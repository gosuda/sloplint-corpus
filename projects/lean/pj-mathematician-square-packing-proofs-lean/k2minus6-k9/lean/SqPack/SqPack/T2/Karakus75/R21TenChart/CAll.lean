import SqPack.T2.Karakus75.R21TenCols
import SqPack.T2.Karakus75.R21TenChart.C00
import SqPack.T2.Karakus75.R21TenChart.C01
import SqPack.T2.Karakus75.R21TenChart.C02
import SqPack.T2.Karakus75.R21TenChart.C03
import SqPack.T2.Karakus75.R21TenChart.C04
import SqPack.T2.Karakus75.R21TenChart.C05
import SqPack.T2.Karakus75.R21TenChart.C06
import SqPack.T2.Karakus75.R21TenChart.C07
import SqPack.T2.Karakus75.R21TenChart.C08
import SqPack.T2.Karakus75.R21TenChart.C09
import SqPack.T2.Karakus75.R21TenChart.C10
import SqPack.T2.Karakus75.R21TenChart.C11
import SqPack.T2.Karakus75.R21TenChart.C12
import SqPack.T2.Karakus75.R21TenChart.C13
import SqPack.T2.Karakus75.R21TenChart.C14
import SqPack.T2.Karakus75.R21TenChart.C15
import SqPack.T2.Karakus75.R21TenChart.C16
import SqPack.T2.Karakus75.R21TenChart.C17
import SqPack.T2.Karakus75.R21TenChart.C18
import SqPack.T2.Karakus75.R21TenChart.C19
import SqPack.T2.Karakus75.R21TenChart.C20
import SqPack.T2.Karakus75.R21TenChart.C21
import SqPack.T2.Karakus75.R21TenChart.C22
import SqPack.T2.Karakus75.R21TenChart.C23
import SqPack.T2.Karakus75.R21TenChart.C24
import SqPack.T2.Karakus75.R21TenChart.C25
import SqPack.T2.Karakus75.R21TenChart.C26
import SqPack.T2.Karakus75.R21TenChart.C27
import SqPack.T2.Karakus75.R21TenChart.C28
import SqPack.T2.Karakus75.R21TenChart.C29
import SqPack.T2.Karakus75.R21TenChart.C30
import SqPack.T2.Karakus75.R21TenChart.C31
import SqPack.T2.Karakus75.R21TenChart.C32
import SqPack.T2.Karakus75.R21TenChart.C33
import SqPack.T2.Karakus75.R21TenChart.C34
import SqPack.T2.Karakus75.R21TenChart.C35
import SqPack.T2.Karakus75.R21TenChart.C36
import SqPack.T2.Karakus75.R21TenChart.C37
import SqPack.T2.Karakus75.R21TenChart.C38
import SqPack.T2.Karakus75.R21TenChart.C39
import SqPack.T2.Karakus75.R21TenChart.C40
import SqPack.T2.Karakus75.R21TenChart.C41
import SqPack.T2.Karakus75.R21TenChart.C42
import SqPack.T2.Karakus75.R21TenChart.C43
import SqPack.T2.Karakus75.R21TenChart.C44

namespace SqPack.T2.Karakus75.R21TenChart.CAll
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.coversNear Index.cells = true := by
  apply R21TenCols.near
  intro idx bound
  interval_cases idx
  · exact C00.ok
  · exact C01.ok
  · exact C02.ok
  · exact C03.ok
  · exact C04.ok
  · exact C05.ok
  · exact C06.ok
  · exact C07.ok
  · exact C08.ok
  · exact C09.ok
  · exact C10.ok
  · exact C11.ok
  · exact C12.ok
  · exact C13.ok
  · exact C14.ok
  · exact C15.ok
  · exact C16.ok
  · exact C17.ok
  · exact C18.ok
  · exact C19.ok
  · exact C20.ok
  · exact C21.ok
  · exact C22.ok
  · exact C23.ok
  · exact C24.ok
  · exact C25.ok
  · exact C26.ok
  · exact C27.ok
  · exact C28.ok
  · exact C29.ok
  · exact C30.ok
  · exact C31.ok
  · exact C32.ok
  · exact C33.ok
  · exact C34.ok
  · exact C35.ok
  · exact C36.ok
  · exact C37.ok
  · exact C38.ok
  · exact C39.ok
  · exact C40.ok
  · exact C41.ok
  · exact C42.ok
  · exact C43.ok
  · exact C44.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.CAll
