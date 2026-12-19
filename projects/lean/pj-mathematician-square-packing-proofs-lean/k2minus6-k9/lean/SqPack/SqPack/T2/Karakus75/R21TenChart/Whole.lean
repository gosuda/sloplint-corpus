import SqPack.T2.Karakus75.R21TenChart.Index
import SqPack.T2.Karakus75.R21TenChart.LP00
import SqPack.T2.Karakus75.R21TenChart.LP01
import SqPack.T2.Karakus75.R21TenChart.LP02
import SqPack.T2.Karakus75.R21TenChart.LP03
import SqPack.T2.Karakus75.R21TenChart.LP04
import SqPack.T2.Karakus75.R21TenChart.LP05
import SqPack.T2.Karakus75.R21TenChart.LP06
import SqPack.T2.Karakus75.R21TenChart.LP07

namespace SqPack.T2.Karakus75.R21TenChart.Whole
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem paid : TenEnd.Fitted DeWinter94.Dec16.All.data Index.whole := (TenEnd.join (TenEnd.join (TenEnd.join LP00.paid LP01.paid) (TenEnd.join LP02.paid LP03.paid)) (TenEnd.join (TenEnd.join LP04.paid LP05.paid) (TenEnd.join LP06.paid LP07.paid)))
#print axioms paid
end SqPack.T2.Karakus75.R21TenChart.Whole
