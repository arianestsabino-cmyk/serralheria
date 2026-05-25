import 'dart:async';

import 'package:collection/collection.dart';

import '/backend/schema/util/firestore_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class SerralheriaRecord extends FirestoreRecord {
  SerralheriaRecord._(
    DocumentReference reference,
    Map<String, dynamic> data,
  ) : super(reference, data) {
    _initializeFields();
  }

  // "Nome" field.
  String? _nome;
  String get nome => _nome ?? '';
  bool hasNome() => _nome != null;

  // "Email" field.
  String? _email;
  String get email => _email ?? '';
  bool hasEmail() => _email != null;

  // "Senha" field.
  String? _senha;
  String get senha => _senha ?? '';
  bool hasSenha() => _senha != null;

  // "ID" field.
  int? _id;
  int get id => _id ?? 0;
  bool hasId() => _id != null;

  // "Admin" field.
  bool? _admin;
  bool get admin => _admin ?? false;
  bool hasAdmin() => _admin != null;

  void _initializeFields() {
    _nome = snapshotData['Nome'] as String?;
    _email = snapshotData['Email'] as String?;
    _senha = snapshotData['Senha'] as String?;
    _id = castToType<int>(snapshotData['ID']);
    _admin = snapshotData['Admin'] as bool?;
  }

  static CollectionReference get collection =>
      FirebaseFirestore.instance.collection('serralheria');

  static Stream<SerralheriaRecord> getDocument(DocumentReference ref) =>
      ref.snapshots().map((s) => SerralheriaRecord.fromSnapshot(s));

  static Future<SerralheriaRecord> getDocumentOnce(DocumentReference ref) =>
      ref.get().then((s) => SerralheriaRecord.fromSnapshot(s));

  static SerralheriaRecord fromSnapshot(DocumentSnapshot snapshot) =>
      SerralheriaRecord._(
        snapshot.reference,
        mapFromFirestore(snapshot.data() as Map<String, dynamic>),
      );

  static SerralheriaRecord getDocumentFromData(
    Map<String, dynamic> data,
    DocumentReference reference,
  ) =>
      SerralheriaRecord._(reference, mapFromFirestore(data));

  @override
  String toString() =>
      'SerralheriaRecord(reference: ${reference.path}, data: $snapshotData)';

  @override
  int get hashCode => reference.path.hashCode;

  @override
  bool operator ==(other) =>
      other is SerralheriaRecord &&
      reference.path.hashCode == other.reference.path.hashCode;
}

Map<String, dynamic> createSerralheriaRecordData({
  String? nome,
  String? email,
  String? senha,
  int? id,
  bool? admin,
}) {
  final firestoreData = mapToFirestore(
    <String, dynamic>{
      'Nome': nome,
      'Email': email,
      'Senha': senha,
      'ID': id,
      'Admin': admin,
    }.withoutNulls,
  );

  return firestoreData;
}

class SerralheriaRecordDocumentEquality implements Equality<SerralheriaRecord> {
  const SerralheriaRecordDocumentEquality();

  @override
  bool equals(SerralheriaRecord? e1, SerralheriaRecord? e2) {
    return e1?.nome == e2?.nome &&
        e1?.email == e2?.email &&
        e1?.senha == e2?.senha &&
        e1?.id == e2?.id &&
        e1?.admin == e2?.admin;
  }

  @override
  int hash(SerralheriaRecord? e) =>
      const ListEquality().hash([e?.nome, e?.email, e?.senha, e?.id, e?.admin]);

  @override
  bool isValidKey(Object? o) => o is SerralheriaRecord;
}
