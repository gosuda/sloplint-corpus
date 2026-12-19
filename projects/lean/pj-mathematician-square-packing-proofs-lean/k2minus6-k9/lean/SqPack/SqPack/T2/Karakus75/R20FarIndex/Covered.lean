import SqPack.T2.Karakus75.NineCols
import SqPack.T2.Karakus75.R20FarIndex.C00
import SqPack.T2.Karakus75.R20FarIndex.C01
import SqPack.T2.Karakus75.R20FarIndex.C02
import SqPack.T2.Karakus75.R20FarIndex.C03
import SqPack.T2.Karakus75.R20FarIndex.C04
import SqPack.T2.Karakus75.R20FarIndex.C05
import SqPack.T2.Karakus75.R20FarIndex.C06
import SqPack.T2.Karakus75.R20FarIndex.C07
import SqPack.T2.Karakus75.R20FarIndex.C08
import SqPack.T2.Karakus75.R20FarIndex.C09
import SqPack.T2.Karakus75.R20FarIndex.C10
import SqPack.T2.Karakus75.R20FarIndex.C11
import SqPack.T2.Karakus75.R20FarIndex.C12
import SqPack.T2.Karakus75.R20FarIndex.C13
import SqPack.T2.Karakus75.R20FarIndex.C14
import SqPack.T2.Karakus75.R20FarIndex.C15
import SqPack.T2.Karakus75.R20FarIndex.C16
import SqPack.T2.Karakus75.R20FarIndex.C17
import SqPack.T2.Karakus75.R20FarIndex.C18
import SqPack.T2.Karakus75.R20FarIndex.C19
import SqPack.T2.Karakus75.R20FarIndex.C20
import SqPack.T2.Karakus75.R20FarIndex.C21
import SqPack.T2.Karakus75.R20FarIndex.C22
import SqPack.T2.Karakus75.R20FarIndex.C23
import SqPack.T2.Karakus75.R20FarIndex.C24
import SqPack.T2.Karakus75.R20FarIndex.C25
import SqPack.T2.Karakus75.R20FarIndex.C26
import SqPack.T2.Karakus75.R20FarIndex.C27
import SqPack.T2.Karakus75.R20FarIndex.C28
import SqPack.T2.Karakus75.R20FarIndex.C29
import SqPack.T2.Karakus75.R20FarIndex.C30
import SqPack.T2.Karakus75.R20FarIndex.C31
import SqPack.T2.Karakus75.R20FarIndex.C32
import SqPack.T2.Karakus75.R20FarIndex.C33
import SqPack.T2.Karakus75.R20FarIndex.C34
import SqPack.T2.Karakus75.R20FarIndex.C35
import SqPack.T2.Karakus75.R20FarIndex.C36
import SqPack.T2.Karakus75.R20FarIndex.C37
import SqPack.T2.Karakus75.R20FarIndex.C38
import SqPack.T2.Karakus75.R20FarIndex.C39
import SqPack.T2.Karakus75.R20FarIndex.C40
import SqPack.T2.Karakus75.R20FarIndex.C41
import SqPack.T2.Karakus75.R20FarIndex.C42
import SqPack.T2.Karakus75.R20FarIndex.C43
import SqPack.T2.Karakus75.R20FarIndex.C44
import SqPack.T2.Karakus75.R20FarIndex.C45
import SqPack.T2.Karakus75.R20FarIndex.C46
import SqPack.T2.Karakus75.R20FarIndex.C47
import SqPack.T2.Karakus75.R20FarIndex.C48
import SqPack.T2.Karakus75.R20FarIndex.C49
import SqPack.T2.Karakus75.R20FarIndex.C50
import SqPack.T2.Karakus75.R20FarIndex.C51
import SqPack.T2.Karakus75.R20FarIndex.C52
import SqPack.T2.Karakus75.R20FarIndex.C53
import SqPack.T2.Karakus75.R20FarIndex.C54
import SqPack.T2.Karakus75.R20FarIndex.C55
import SqPack.T2.Karakus75.R20FarIndex.C56
import SqPack.T2.Karakus75.R20FarIndex.C57
import SqPack.T2.Karakus75.R20FarIndex.C58
import SqPack.T2.Karakus75.R20FarIndex.C59
import SqPack.T2.Karakus75.R20FarIndex.C60
import SqPack.T2.Karakus75.R20FarIndex.C61
import SqPack.T2.Karakus75.R20FarIndex.C62
import SqPack.T2.Karakus75.R20FarIndex.C63
import SqPack.T2.Karakus75.R20FarIndex.C64
import SqPack.T2.Karakus75.R20FarIndex.C65
import SqPack.T2.Karakus75.R20FarIndex.C66
import SqPack.T2.Karakus75.R20FarIndex.C67
import SqPack.T2.Karakus75.R20FarIndex.C68
import SqPack.T2.Karakus75.R20FarIndex.C69
import SqPack.T2.Karakus75.R20FarIndex.C70
import SqPack.T2.Karakus75.R20FarIndex.C71
import SqPack.T2.Karakus75.R20FarIndex.C72
import SqPack.T2.Karakus75.R20FarIndex.C73
import SqPack.T2.Karakus75.R20FarIndex.C74
import SqPack.T2.Karakus75.R20FarIndex.C75
import SqPack.T2.Karakus75.R20FarIndex.C76
import SqPack.T2.Karakus75.R20FarIndex.C77
import SqPack.T2.Karakus75.R20FarIndex.C78
import SqPack.T2.Karakus75.R20FarIndex.C79

namespace SqPack.T2.Karakus75.R20FarIndex.Covered
open NineRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem covered : NineDomain.covers Keys.keys = true := by
  apply NineCols.covers_of_cols
  intro i bound
  interval_cases i
  · exact C00.paid
  · exact C01.paid
  · exact C02.paid
  · exact C03.paid
  · exact C04.paid
  · exact C05.paid
  · exact C06.paid
  · exact C07.paid
  · exact C08.paid
  · exact C09.paid
  · exact C10.paid
  · exact C11.paid
  · exact C12.paid
  · exact C13.paid
  · exact C14.paid
  · exact C15.paid
  · exact C16.paid
  · exact C17.paid
  · exact C18.paid
  · exact C19.paid
  · exact C20.paid
  · exact C21.paid
  · exact C22.paid
  · exact C23.paid
  · exact C24.paid
  · exact C25.paid
  · exact C26.paid
  · exact C27.paid
  · exact C28.paid
  · exact C29.paid
  · exact C30.paid
  · exact C31.paid
  · exact C32.paid
  · exact C33.paid
  · exact C34.paid
  · exact C35.paid
  · exact C36.paid
  · exact C37.paid
  · exact C38.paid
  · exact C39.paid
  · exact C40.paid
  · exact C41.paid
  · exact C42.paid
  · exact C43.paid
  · exact C44.paid
  · exact C45.paid
  · exact C46.paid
  · exact C47.paid
  · exact C48.paid
  · exact C49.paid
  · exact C50.paid
  · exact C51.paid
  · exact C52.paid
  · exact C53.paid
  · exact C54.paid
  · exact C55.paid
  · exact C56.paid
  · exact C57.paid
  · exact C58.paid
  · exact C59.paid
  · exact C60.paid
  · exact C61.paid
  · exact C62.paid
  · exact C63.paid
  · exact C64.paid
  · exact C65.paid
  · exact C66.paid
  · exact C67.paid
  · exact C68.paid
  · exact C69.paid
  · exact C70.paid
  · exact C71.paid
  · exact C72.paid
  · exact C73.paid
  · exact C74.paid
  · exact C75.paid
  · exact C76.paid
  · exact C77.paid
  · exact C78.paid
  · exact C79.paid
#print axioms covered
end SqPack.T2.Karakus75.R20FarIndex.Covered
