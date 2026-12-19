import SqPack.T2.Karakus75.NineCols
import SqPack.T2.Karakus75.R21NineChart.C00
import SqPack.T2.Karakus75.R21NineChart.C01
import SqPack.T2.Karakus75.R21NineChart.C02
import SqPack.T2.Karakus75.R21NineChart.C03
import SqPack.T2.Karakus75.R21NineChart.C04
import SqPack.T2.Karakus75.R21NineChart.C05
import SqPack.T2.Karakus75.R21NineChart.C06
import SqPack.T2.Karakus75.R21NineChart.C07
import SqPack.T2.Karakus75.R21NineChart.C08
import SqPack.T2.Karakus75.R21NineChart.C09
import SqPack.T2.Karakus75.R21NineChart.C10
import SqPack.T2.Karakus75.R21NineChart.C11
import SqPack.T2.Karakus75.R21NineChart.C12
import SqPack.T2.Karakus75.R21NineChart.C13
import SqPack.T2.Karakus75.R21NineChart.C14
import SqPack.T2.Karakus75.R21NineChart.C15
import SqPack.T2.Karakus75.R21NineChart.C16
import SqPack.T2.Karakus75.R21NineChart.C17
import SqPack.T2.Karakus75.R21NineChart.C18
import SqPack.T2.Karakus75.R21NineChart.C19
import SqPack.T2.Karakus75.R21NineChart.C20
import SqPack.T2.Karakus75.R21NineChart.C21
import SqPack.T2.Karakus75.R21NineChart.C22
import SqPack.T2.Karakus75.R21NineChart.C23
import SqPack.T2.Karakus75.R21NineChart.C24
import SqPack.T2.Karakus75.R21NineChart.C25
import SqPack.T2.Karakus75.R21NineChart.C26
import SqPack.T2.Karakus75.R21NineChart.C27
import SqPack.T2.Karakus75.R21NineChart.C28
import SqPack.T2.Karakus75.R21NineChart.C29
import SqPack.T2.Karakus75.R21NineChart.C30
import SqPack.T2.Karakus75.R21NineChart.C31
import SqPack.T2.Karakus75.R21NineChart.C32
import SqPack.T2.Karakus75.R21NineChart.C33
import SqPack.T2.Karakus75.R21NineChart.C34
import SqPack.T2.Karakus75.R21NineChart.C35
import SqPack.T2.Karakus75.R21NineChart.C36
import SqPack.T2.Karakus75.R21NineChart.C37
import SqPack.T2.Karakus75.R21NineChart.C38
import SqPack.T2.Karakus75.R21NineChart.C39
import SqPack.T2.Karakus75.R21NineChart.C40
import SqPack.T2.Karakus75.R21NineChart.C41
import SqPack.T2.Karakus75.R21NineChart.C42
import SqPack.T2.Karakus75.R21NineChart.C43
import SqPack.T2.Karakus75.R21NineChart.C44
import SqPack.T2.Karakus75.R21NineChart.C45
import SqPack.T2.Karakus75.R21NineChart.C46
import SqPack.T2.Karakus75.R21NineChart.C47
import SqPack.T2.Karakus75.R21NineChart.C48
import SqPack.T2.Karakus75.R21NineChart.C49
import SqPack.T2.Karakus75.R21NineChart.C50
import SqPack.T2.Karakus75.R21NineChart.C51
import SqPack.T2.Karakus75.R21NineChart.C52
import SqPack.T2.Karakus75.R21NineChart.C53
import SqPack.T2.Karakus75.R21NineChart.C54
import SqPack.T2.Karakus75.R21NineChart.C55
import SqPack.T2.Karakus75.R21NineChart.C56
import SqPack.T2.Karakus75.R21NineChart.C57
import SqPack.T2.Karakus75.R21NineChart.C58
import SqPack.T2.Karakus75.R21NineChart.C59
import SqPack.T2.Karakus75.R21NineChart.C60
import SqPack.T2.Karakus75.R21NineChart.C61
import SqPack.T2.Karakus75.R21NineChart.C62
import SqPack.T2.Karakus75.R21NineChart.C63
import SqPack.T2.Karakus75.R21NineChart.C64
import SqPack.T2.Karakus75.R21NineChart.C65
import SqPack.T2.Karakus75.R21NineChart.C66
import SqPack.T2.Karakus75.R21NineChart.C67
import SqPack.T2.Karakus75.R21NineChart.C68
import SqPack.T2.Karakus75.R21NineChart.C69
import SqPack.T2.Karakus75.R21NineChart.C70
import SqPack.T2.Karakus75.R21NineChart.C71
import SqPack.T2.Karakus75.R21NineChart.C72
import SqPack.T2.Karakus75.R21NineChart.C73
import SqPack.T2.Karakus75.R21NineChart.C74
import SqPack.T2.Karakus75.R21NineChart.C75
import SqPack.T2.Karakus75.R21NineChart.C76
import SqPack.T2.Karakus75.R21NineChart.C77
import SqPack.T2.Karakus75.R21NineChart.C78
import SqPack.T2.Karakus75.R21NineChart.C79

namespace SqPack.T2.Karakus75.R21NineChart.Covered
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.coversNear Keys.cells = true := by
  apply NineCols.coversNear_of_cols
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
  · exact C45.ok
  · exact C46.ok
  · exact C47.ok
  · exact C48.ok
  · exact C49.ok
  · exact C50.ok
  · exact C51.ok
  · exact C52.ok
  · exact C53.ok
  · exact C54.ok
  · exact C55.ok
  · exact C56.ok
  · exact C57.ok
  · exact C58.ok
  · exact C59.ok
  · exact C60.ok
  · exact C61.ok
  · exact C62.ok
  · exact C63.ok
  · exact C64.ok
  · exact C65.ok
  · exact C66.ok
  · exact C67.ok
  · exact C68.ok
  · exact C69.ok
  · exact C70.ok
  · exact C71.ok
  · exact C72.ok
  · exact C73.ok
  · exact C74.ok
  · exact C75.ok
  · exact C76.ok
  · exact C77.ok
  · exact C78.ok
  · exact C79.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.Covered
