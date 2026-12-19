// ============================================================
// Quint 基礎構文レッスン: カウンタ（0 <= count <= MAX）
//
// このファイルにはわざと 2 か所バグが仕込んであります。
// どちらも「構文エラー」ではなく、Quint がちゃんと理由付きで
// 教えてくれる種類のエラーです。上から順番に、以下のコマンドで
// 1 つずつ直してください（このファイルの完成形はまだ書いていません）。
//
//   1) quint typecheck specs/counter.qnt
//      → 課題1（下記）のエラーが出るはず。エラーメッセージを読んで直す。
//
//   2) quint run specs/counter.qnt --invariant=countBelowMax
//      → typecheck が通ったら、今度は不変条件違反の反例（counterexample）
//        が出るはず。トレースを読んで、なぜ壊れるのかを考えてから直す。
//
// 直し方は書きません（README の学習方針どおり、まずは自分でエラーを
// 読んで直してみてください）。詰まったら聞いてください。
// ============================================================

module counter {

  // --- 定数 ---
  // `pure val` はモジュールの読み込み時に一度だけ計算される定数。
  // （`const` と違い、インスタンス化のときに値を渡す必要がない）
  pure val MAX: int = 5

  // --- 状態変数 ---
  // `var` は「現在の状態」を表す。アクションの中で `count' = ...` の形で
  // 次状態の値を必ず指定しなければならない。
  var count: int

  // --- 純粋関数（pure def）---
  // `pure def` は状態変数を一切読めない、引数だけに依存する関数。
  // 反対に `def` や `val` は状態変数を読める（そのぶん「状態依存」になる）。
  //
  // 🔧 課題1: 下の isValid は「pure def なのに」状態変数 count を
  //          直接参照してしまっている。typecheck がこれをエラーとして
  //          報告する。エラーメッセージが教えてくれる通りに直すこと。
  //          （ヒント: isValid は引数 n だけで判定できるはず）
  pure def isValid(n: int): bool = n >= 0 and count <= MAX

  // --- 初期状態 ---
  action init: bool = all {
    count' = 0,
  }

  // --- アクション（状態遷移）---
  // `all { ... }` は連言（すべて成立が必要）。ガード条件 + 次状態の代入。
  action increment: bool = all {
    count < MAX,
    count' = count + 1,
  }

  action decrement: bool = all {
    count > 0,
    count' = count - 1,
  }

  // `step` はシミュレーション（quint run）のエントリポイント。
  // `any { ... }` は選言（いずれか1つが非決定的に選ばれる）。
  action step: bool = any {
    increment,
    decrement,
  }

  // --- 不変条件（invariant）---
  // 不変条件は「到達可能などの状態でも成り立ってほしい性質」。
  // ただし Quint は @invariant コメントを付けても自動チェックはしない。
  // 必ず `quint run --invariant=<名前>` で明示的にチェックする。
  //
  // 🔧 課題2: この不変条件は一見正しそうだが、実際には破られる
  //          （increment を繰り返すと count は MAX に到達できてしまう）。
  //          `quint run specs/counter.qnt --invariant=countBelowMax` を実行し、
  //          出力されるトレース（反例）を読んで、なぜ破られるのかを説明し、
  //          正しい条件に直すこと。
  val countBelowMax: bool = count < MAX
}
