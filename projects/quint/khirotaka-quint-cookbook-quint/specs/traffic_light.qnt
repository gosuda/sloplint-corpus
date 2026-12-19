// ============================================================
// Quint 基礎構文レッスン: enum / sum type
//
//   - enum: ペイロード（付加データ）を持たない sum type の特殊系
//       type Signal = Red | Yellow | Green
//   - sum type: ケースごとに違うペイロードを持てる型
//       type Command = | Advance | SetTimer(int)
//   - match: sum type の値を分岐処理する。ケースを1つでも書き忘れると
//     typecheck エラーになる（漏れがあるまま実行されることはない）。
//
// 今回もわざと 2 か所仕込んであります。
//
//   1) quint typecheck specs/traffic_light.qnt
//      → 課題1（下記）で match のケース漏れによる型エラーが出るはず。
//        エラー文の中に、足りないケース名がそのまま出てきます。探すこと。
//
//   2) quint run specs/traffic_light.qnt --invariant=timerUnder100
//      → typecheck が通ったら、不変条件違反の反例が出るはず。
//        なぜ壊れるのか、step の any{} を見てから直すこと。
//
//   3) 2) まで直せたら、同じ不変条件を今度は
//      quint verify specs/traffic_light.qnt --invariant=timerUnder100 --max-steps=5
//      でも試してみてください（Apalache による網羅的なモデル検査）。
//      quint run はランダムシミュレーションなので反例を「見つけられる
//      こともある」だけですが、quint verify は指定したステップ数の中を
//      漏れなく調べるので、反例があれば必ず見つかります。
//
// 直し方は書きません。詰まったら聞いてください。
// ============================================================

module trafficLight {

  // --- enum（ペイロードなし sum type）---
  type Signal = Red | Yellow | Green

  // --- sum type（ペイロードあり）---
  // Advance にはペイロードがなく、SetTimer は int を1つ持つ。
  type Command =
    | Advance
    | SetTimer(int)

  var signal: Signal
  var timer: int

  action init: bool = all {
    signal' = Red,
    timer' = 0,
  }

  // 🔧 課題1: 信号は Red → Green → Yellow → Red と循環するはずだが、
  //          下の match は1ケース書き忘れている。
  //          エラーメッセージに出てくる色の名前を手がかりに直すこと。
  pure def nextSignal(s: Signal): Signal =
    match s {
      | Red   => Green
      | Green => Yellow
    }

  // Command（sum type）を match でケースごとに処理する。
  // ペイロードを持つケースは `SetTimer(sec) => ...` のように値を取り出せる。
  action apply(cmd: Command): bool =
    match cmd {
      | Advance       => all { signal' = nextSignal(signal), timer' = timer }
      | SetTimer(sec) => all { signal' = signal, timer' = sec }
    }

  action step: bool = any {
    apply(Advance),
    apply(SetTimer(10)),
    apply(SetTimer(999)),
  }

  // 🔧 課題2: この主張は本当に正しいか？ step の中身を見て考えること。
  val timerUnder100: bool = timer < 100
}
