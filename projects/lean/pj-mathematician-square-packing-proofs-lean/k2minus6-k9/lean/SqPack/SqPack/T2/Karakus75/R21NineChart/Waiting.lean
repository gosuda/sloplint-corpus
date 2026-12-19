import SqPack.T2.Karakus75.R21NineChart.Keys
import SqPack.T2.Karakus75.R21NineChart.NearControl
import SqPack.T2.Karakus75.R21NineChart.LN00
import SqPack.T2.Karakus75.R21NineChart.LN01
import SqPack.T2.Karakus75.R21NineChart.LN02
import SqPack.T2.Karakus75.R21NineChart.LN03
import SqPack.T2.Karakus75.R21NineChart.LN05
import SqPack.T2.Karakus75.R21NineChart.LN06
import SqPack.T2.Karakus75.R21NineChart.LN07
import SqPack.T2.Karakus75.R21NineChart.LN08
import SqPack.T2.Karakus75.R21NineChart.LN09
import SqPack.T2.Karakus75.R21NineChart.LN10
import SqPack.T2.Karakus75.R21NineChart.LN11
import SqPack.T2.Karakus75.R21NineChart.LN12
import SqPack.T2.Karakus75.R21NineChart.LN13
import SqPack.T2.Karakus75.R21NineChart.LN14
import SqPack.T2.Karakus75.R21NineChart.LN15
import SqPack.T2.Karakus75.R21NineChart.LN16
import SqPack.T2.Karakus75.R21NineChart.LN17
import SqPack.T2.Karakus75.R21NineChart.LN18
import SqPack.T2.Karakus75.R21NineChart.LN19

namespace SqPack.T2.Karakus75.R21NineChart.Waiting
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem paid (remaining : NineEnd.Near Data.All.data N04.keys) : NineEnd.Near Data.All.data Keys.cells := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin LN00.paid LN01.paid) (NineEnd.nearJoin LN02.paid (NineEnd.nearJoin LN03.paid remaining))) (NineEnd.nearJoin (NineEnd.nearJoin LN05.paid LN06.paid) (NineEnd.nearJoin LN07.paid (NineEnd.nearJoin LN08.paid LN09.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin LN10.paid LN11.paid) (NineEnd.nearJoin LN12.paid (NineEnd.nearJoin LN13.paid LN14.paid))) (NineEnd.nearJoin (NineEnd.nearJoin LN15.paid LN16.paid) (NineEnd.nearJoin LN17.paid (NineEnd.nearJoin LN18.paid LN19.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21NineChart.Waiting
