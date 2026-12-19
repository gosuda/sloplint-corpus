import SqPack.T2.Karakus75.R21TenCols
import SqPack.T2.Karakus75.R21TenChart.F00
import SqPack.T2.Karakus75.R21TenChart.F01
import SqPack.T2.Karakus75.R21TenChart.F02
import SqPack.T2.Karakus75.R21TenChart.F03
import SqPack.T2.Karakus75.R21TenChart.F04
import SqPack.T2.Karakus75.R21TenChart.F05
import SqPack.T2.Karakus75.R21TenChart.F06
import SqPack.T2.Karakus75.R21TenChart.F07
import SqPack.T2.Karakus75.R21TenChart.F08
import SqPack.T2.Karakus75.R21TenChart.F09
import SqPack.T2.Karakus75.R21TenChart.F10
import SqPack.T2.Karakus75.R21TenChart.F11
import SqPack.T2.Karakus75.R21TenChart.F12
import SqPack.T2.Karakus75.R21TenChart.F13
import SqPack.T2.Karakus75.R21TenChart.F14
import SqPack.T2.Karakus75.R21TenChart.F15
import SqPack.T2.Karakus75.R21TenChart.F16
import SqPack.T2.Karakus75.R21TenChart.F17
import SqPack.T2.Karakus75.R21TenChart.F18
import SqPack.T2.Karakus75.R21TenChart.F19
import SqPack.T2.Karakus75.R21TenChart.F20
import SqPack.T2.Karakus75.R21TenChart.F21
import SqPack.T2.Karakus75.R21TenChart.F22
import SqPack.T2.Karakus75.R21TenChart.F23
import SqPack.T2.Karakus75.R21TenChart.F24
import SqPack.T2.Karakus75.R21TenChart.F25
import SqPack.T2.Karakus75.R21TenChart.F26
import SqPack.T2.Karakus75.R21TenChart.F27
import SqPack.T2.Karakus75.R21TenChart.F28
import SqPack.T2.Karakus75.R21TenChart.F29
import SqPack.T2.Karakus75.R21TenChart.F30
import SqPack.T2.Karakus75.R21TenChart.F31
import SqPack.T2.Karakus75.R21TenChart.F32
import SqPack.T2.Karakus75.R21TenChart.F33
import SqPack.T2.Karakus75.R21TenChart.F34
import SqPack.T2.Karakus75.R21TenChart.F35
import SqPack.T2.Karakus75.R21TenChart.F36
import SqPack.T2.Karakus75.R21TenChart.F37
import SqPack.T2.Karakus75.R21TenChart.F38
import SqPack.T2.Karakus75.R21TenChart.F39
import SqPack.T2.Karakus75.R21TenChart.F40
import SqPack.T2.Karakus75.R21TenChart.F41
import SqPack.T2.Karakus75.R21TenChart.F42
import SqPack.T2.Karakus75.R21TenChart.F43
import SqPack.T2.Karakus75.R21TenChart.F44

namespace SqPack.T2.Karakus75.R21TenChart.FAll
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.covers Index.positive = true := by
  apply R21TenCols.far
  intro idx bound
  interval_cases idx
  · exact F00.ok
  · exact F01.ok
  · exact F02.ok
  · exact F03.ok
  · exact F04.ok
  · exact F05.ok
  · exact F06.ok
  · exact F07.ok
  · exact F08.ok
  · exact F09.ok
  · exact F10.ok
  · exact F11.ok
  · exact F12.ok
  · exact F13.ok
  · exact F14.ok
  · exact F15.ok
  · exact F16.ok
  · exact F17.ok
  · exact F18.ok
  · exact F19.ok
  · exact F20.ok
  · exact F21.ok
  · exact F22.ok
  · exact F23.ok
  · exact F24.ok
  · exact F25.ok
  · exact F26.ok
  · exact F27.ok
  · exact F28.ok
  · exact F29.ok
  · exact F30.ok
  · exact F31.ok
  · exact F32.ok
  · exact F33.ok
  · exact F34.ok
  · exact F35.ok
  · exact F36.ok
  · exact F37.ok
  · exact F38.ok
  · exact F39.ok
  · exact F40.ok
  · exact F41.ok
  · exact F42.ok
  · exact F43.ok
  · exact F44.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.FAll
