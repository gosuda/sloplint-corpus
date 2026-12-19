// ============================================================
// Quint 基礎構文レッスン: 決定的テスト（quint test）
//
// テストは `run` で書く。`.then(action)` でアクションを1つ実行し、
// `.expect(条件)` で「その時点の状態」が条件を満たすか確認する。
//
//   run 名前 = {
//     init
//       .then(actionA)
//       .expect(何か)
//       .then(actionB)
//       .expect(何か)
//   }
//
// このファイルにもわざと 2 か所問題を仕込んであります。
// counter.qnt と違い、片方は「エラーにすらならない」タイプの罠です。
//
//   1) quint test specs/counter_test.qnt --main counterTest
//      → 課題1（下記）の失敗が出るはず。エラーメッセージとトレースの
//        組み立てを読んで、期待値のどこが間違っているか直す。
//
//   2) 1) を直すと "1 passing" と表示されて全部成功したように見える。
//      でも、このファイルには run が2つあるはず。本当に2つとも
//      実行された？ 数を数えてみること。
//      （ヒント: `quint test ... --match <run名>` を使うと、名前を
//        指定してそのテストだけを明示的に実行できる）
//      なぜもう片方が実行されていないのか理由を考えて、直すこと。
//
// 直し方は書きません。詰まったら聞いてください。
// ============================================================

module counterTest {
  import counter.* from "./counter"

  // 🔧 課題2のヒントはここにある: この run の名前をよく見ること。
  run incrementCheck = {
    init
      .then(increment)
      .expect(count == 1)
  }

  // 🔧 課題1: increment を2回、reset を1回実行したあとの count の
  //          期待値が間違っている。`quint test` のエラー出力を読んで、
  //          正しい期待値に直すこと。
  run resetTest = {
    init
      .then(increment)
      .then(increment)
      .then(reset)
      .expect(count == 2)
  }
}
