import SqPack.T2.Karakus75.R21TenChart.Index
import SqPack.T2.Karakus75.R21TenChart.LN00
import SqPack.T2.Karakus75.R21TenChart.LN01
import SqPack.T2.Karakus75.R21TenChart.LN02
import SqPack.T2.Karakus75.R21TenChart.LN03
import SqPack.T2.Karakus75.R21TenChart.LN04
import SqPack.T2.Karakus75.R21TenChart.LN05
import SqPack.T2.Karakus75.R21TenChart.LN06
import SqPack.T2.Karakus75.R21TenChart.LN07
import SqPack.T2.Karakus75.R21TenChart.LN08
import SqPack.T2.Karakus75.R21TenChart.LN09
import SqPack.T2.Karakus75.R21TenChart.LN10
import SqPack.T2.Karakus75.R21TenChart.LN11
import SqPack.T2.Karakus75.R21TenChart.LN12
import SqPack.T2.Karakus75.R21TenChart.LN13
import SqPack.T2.Karakus75.R21TenChart.LN14

namespace SqPack.T2.Karakus75.R21TenChart.Near
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data Index.cells := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin LN00.paid (TenEnd.nearJoin LN01.paid LN02.paid)) (TenEnd.nearJoin (TenEnd.nearJoin LN03.paid LN04.paid) (TenEnd.nearJoin LN05.paid LN06.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin LN07.paid LN08.paid) (TenEnd.nearJoin LN09.paid LN10.paid)) (TenEnd.nearJoin (TenEnd.nearJoin LN11.paid LN12.paid) (TenEnd.nearJoin LN13.paid LN14.paid))))
#print axioms paid
end SqPack.T2.Karakus75.R21TenChart.Near
