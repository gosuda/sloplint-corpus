// ============================================================
// Quint 基礎構文レッスン: Set / List / record
//
// 小さな ToDo リストのモデルです。
//   - record : タスク1件分のデータ（id, title, done）をまとめた型
//   - List   : タスクの並び順を保つ一覧
//   - Set    : 使用済み id の集合（重複チェック用）
//
// 今回もわざと 2 か所仕込んであります。順番に直してください。
//
//   1) quint typecheck specs/tasklist.qnt
//      → 課題1（下記）の型エラーが出るはず。エラーは少し読みにくいですが、
//        メッセージの中に出てくる2組の `{ ... }` を見比べてください。
//        「本来あるべき形」と「実際に渡した形」の対比になっています。
//
//   2) quint run specs/tasklist.qnt --invariant=atMostOneDone
//      → typecheck が通ったら、不変条件違反の反例が出るはず。
//        state がどう変化して壊れたのかをトレースで確認し、
//        そもそもこの不変条件の主張自体が正しいのか、
//        正しい条件は何かを考えて直してください。
//        （直し方は「元の主張を捨てて別の主張にする」パターンです。
//          countBelowMax のときの「境界値を直す」とは違うタイプの
//          修正になります）
//
// 直し方は書きません。詰まったら聞いてください。
// ============================================================

module tasklist {

  // --- レコード型 ---
  // 複数のフィールドをひとまとめにした型。タスク1件分の情報を表す。
  type Task = {
    id: int,
    title: str,
    done: bool,
  }

  pure val MAX_TASKS: int = 3

  // --- List: 順序付きの一覧 ---
  var tasks: List[Task]

  // --- Set: 重複のない集合 ---
  var usedIds: Set[int]

  action init: bool = all {
    tasks' = List(),
    usedIds' = Set(),
  }

  action addTask(id: int, title: str): bool = all {
    tasks.length() < MAX_TASKS,
    not(usedIds.contains(id)),
    tasks' = tasks.append({ id: id, title: title, done: false }),
    usedIds' = usedIds.union(Set(id)),
  }

  // 🔧 課題1: レコードを更新するときは `{ ...元のレコード, 変えたい field: 値 }`
  //          のようにスプレッドで元のフィールドを引き継ぐ必要がある
  //          （SKILL.md の「Records / Updating」参照）。
  //          下の行はそれを忘れていて、id と title が消えてしまっている。
  action completeTask(idx: int): bool = all {
    idx >= 0,
    idx < tasks.length(),
    tasks' = tasks.replaceAt(idx, { done: true }),
    usedIds' = usedIds,
  }

  action step: bool = any {
    addTask(1, "洗濯"),
    addTask(2, "掃除"),
    addTask(3, "買い物"),
    completeTask(0),
    completeTask(1),
    completeTask(2),
  }

  // List.select で条件に合う要素だけを残し、length() で数える
  pure def countDone(ts: List[Task]): int =
    ts.select(t => t.done).length()

  // 🔧 課題2: 完了タスクは同時に1件までしか存在できない、という主張。
  //          本当にそうか？ step の any{} を見て、complete が複数回
  //          連続で選ばれたらどうなるか考えてから実行すること。
  val atMostOneDone: bool = countDone(tasks) <= 1
}
