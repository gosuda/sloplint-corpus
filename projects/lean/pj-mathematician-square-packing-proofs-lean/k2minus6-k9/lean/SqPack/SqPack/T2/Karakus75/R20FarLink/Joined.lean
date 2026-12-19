import SqPack.T2.Karakus75.R20FarIndex.Keys
import SqPack.T2.Karakus75.R20FarLink.Base
import SqPack.T2.Karakus75.R20FarLink.L0
import SqPack.T2.Karakus75.R20FarLink.L1
import SqPack.T2.Karakus75.R20FarLink.L2
import SqPack.T2.Karakus75.R20FarLink.L3
import SqPack.T2.Karakus75.R20FarLink.Split
import SqPack.T2.Karakus75.R20FarLink.P00
import SqPack.T2.Karakus75.R20FarLink.P01
import SqPack.T2.Karakus75.R20FarLink.P02
import SqPack.T2.Karakus75.R20FarLink.P03
import SqPack.T2.Karakus75.R20FarLink.P04
import SqPack.T2.Karakus75.R20FarLink.P05
import SqPack.T2.Karakus75.R20FarLink.P06
import SqPack.T2.Karakus75.R20FarLink.P07
import SqPack.T2.Karakus75.R20FarLink.P08
import SqPack.T2.Karakus75.R20FarLink.P09
import SqPack.T2.Karakus75.R20FarLink.P10
import SqPack.T2.Karakus75.R20FarLink.P11
import SqPack.T2.Karakus75.R20FarLink.P12
import SqPack.T2.Karakus75.R20FarLink.P13
import SqPack.T2.Karakus75.R20FarLink.P14
import SqPack.T2.Karakus75.R20FarLink.P15
import SqPack.T2.Karakus75.R20FarLink.P16
import SqPack.T2.Karakus75.R20FarLink.P17
import SqPack.T2.Karakus75.R20FarLink.P18
import SqPack.T2.Karakus75.R20FarLink.P19
import SqPack.T2.Karakus75.R20FarLink.P20
import SqPack.T2.Karakus75.R20FarLink.P21
import SqPack.T2.Karakus75.R20FarLink.P22
import SqPack.T2.Karakus75.R20FarLink.P23
import SqPack.T2.Karakus75.R20FarLink.P24
import SqPack.T2.Karakus75.R20FarLink.P25
import SqPack.T2.Karakus75.R20FarLink.P26
import SqPack.T2.Karakus75.R20FarLink.P27
import SqPack.T2.Karakus75.R20FarLink.P28
import SqPack.T2.Karakus75.R20FarLink.P29
import SqPack.T2.Karakus75.R20FarLink.P30
import SqPack.T2.Karakus75.R20FarLink.P31
import SqPack.T2.Karakus75.R20FarLink.P32
import SqPack.T2.Karakus75.R20FarLink.P33
import SqPack.T2.Karakus75.R20FarLink.P34
import SqPack.T2.Karakus75.R20FarLink.P35
import SqPack.T2.Karakus75.R20FarLink.P36
import SqPack.T2.Karakus75.R20FarLink.P37
import SqPack.T2.Karakus75.R20FarLink.P38
import SqPack.T2.Karakus75.R20FarLink.P39
import SqPack.T2.Karakus75.R20FarLink.Wall

namespace SqPack.T2.Karakus75.R20FarLink.Joined
open NineRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem paid : R16Pack.Physical.Fitted R20FarIndex.Keys.keys := (R16Pack.Physical.join (R16Pack.Physical.join (R16Pack.Physical.join (R16Pack.Physical.join (R16Pack.Physical.join Base.paid L0.paid) (R16Pack.Physical.join L1.paid (R16Pack.Physical.join L2.paid L3.paid))) (R16Pack.Physical.join (R16Pack.Physical.join Split.paid (R16Pack.Physical.join P00.paid P01.paid)) (R16Pack.Physical.join P02.paid (R16Pack.Physical.join P03.paid P04.paid)))) (R16Pack.Physical.join (R16Pack.Physical.join (R16Pack.Physical.join P05.paid (R16Pack.Physical.join P06.paid P07.paid)) (R16Pack.Physical.join P08.paid (R16Pack.Physical.join P09.paid P10.paid))) (R16Pack.Physical.join (R16Pack.Physical.join P11.paid (R16Pack.Physical.join P12.paid P13.paid)) (R16Pack.Physical.join P14.paid (R16Pack.Physical.join P15.paid P16.paid))))) (R16Pack.Physical.join (R16Pack.Physical.join (R16Pack.Physical.join (R16Pack.Physical.join P17.paid (R16Pack.Physical.join P18.paid P19.paid)) (R16Pack.Physical.join P20.paid (R16Pack.Physical.join P21.paid P22.paid))) (R16Pack.Physical.join (R16Pack.Physical.join P23.paid (R16Pack.Physical.join P24.paid P25.paid)) (R16Pack.Physical.join P26.paid (R16Pack.Physical.join P27.paid P28.paid)))) (R16Pack.Physical.join (R16Pack.Physical.join (R16Pack.Physical.join P29.paid (R16Pack.Physical.join P30.paid P31.paid)) (R16Pack.Physical.join P32.paid (R16Pack.Physical.join P33.paid P34.paid))) (R16Pack.Physical.join (R16Pack.Physical.join P35.paid (R16Pack.Physical.join P36.paid P37.paid)) (R16Pack.Physical.join P38.paid (R16Pack.Physical.join P39.paid Wall.paid))))))
#print axioms paid
end SqPack.T2.Karakus75.R20FarLink.Joined
