import SqPack.T2.Karakus75.R17Near.C012a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F012

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B012a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_11_60
def key : SmallRect.Key := (11,60)
theorem part0 : FlatNear.Covers Data.All.data 2200 2400 12000 12200 := FlatNear.mixed _ 2200 2400 12000 12200 905542561 C012a.P_11_60.seats0 C012a.P_11_60.images0 C012a.P_11_60.valid0 (FlatTransport.line Board.physical (R17Flat.F012.P_11_60.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_11_60
namespace P_27_89
def key : SmallRect.Key := (27,89)
theorem part0 : FlatNear.Covers Data.All.data 5400 5500 17800 17900 := FlatNear.mixed _ 5400 5500 17800 17900 997950000 C012a.P_27_89.seats0 C012a.P_27_89.images0 C012a.P_27_89.valid0 (FlatTransport.line Board.physical (R17Flat.F012.P_27_89.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 5400 5500 17900 18000 := FlatNear.mixed _ 5400 5500 17900 18000 943638576 C012a.P_27_89.seats1 C012a.P_27_89.images1 C012a.P_27_89.valid1 (FlatTransport.line Board.physical (R17Flat.F012.P_27_89.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 5500 5600 17800 17900 := FlatNear.mixed _ 5500 5600 17800 17900 997950000 C012a.P_27_89.seats2 C012a.P_27_89.images2 C012a.P_27_89.valid2 (FlatTransport.line Board.physical (R17Flat.F012.P_27_89.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 5500 5550 17900 17950 := FlatNear.mixed _ 5500 5550 17900 17950 997950000 C012a.P_27_89.seats3 C012a.P_27_89.images3 C012a.P_27_89.valid3 (FlatTransport.line Board.physical (R17Flat.F012.P_27_89.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 5500 5550 17950 18000 := FlatNear.mixed _ 5500 5550 17950 18000 935403830 C012a.P_27_89.seats4 C012a.P_27_89.images4 C012a.P_27_89.valid4 (FlatTransport.line Board.physical (R17Flat.F012.P_27_89.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 5550 5600 17900 17950 := FlatNear.mixed _ 5550 5600 17900 17950 997950000 C012a.P_27_89.seats5 C012a.P_27_89.images5 C012a.P_27_89.valid5 (FlatTransport.line Board.physical (R17Flat.F012.P_27_89.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 5550 5575 17950 17975 := FlatNear.mixed _ 5550 5575 17950 17975 997950000 C012a.P_27_89.seats6 C012a.P_27_89.images6 C012a.P_27_89.valid6 (FlatTransport.line Board.physical (R17Flat.F012.P_27_89.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part7 : FlatNear.Covers Data.All.data 5550 5575 17975 18000 := FlatNear.mixed _ 5550 5575 17975 18000 920486795 C012a.P_27_89.seats7 C012a.P_27_89.images7 C012a.P_27_89.valid7 (FlatTransport.line Board.physical (R17Flat.F012.P_27_89.line7 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part8 : FlatNear.Covers Data.All.data 5575 5600 17950 17975 := FlatNear.mixed _ 5575 5600 17950 17975 977723881 C012a.P_27_89.seats8 C012a.P_27_89.images8 C012a.P_27_89.valid8 (FlatTransport.line Board.physical (R17Flat.F012.P_27_89.line8 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part9 : FlatNear.Covers Data.All.data 5575 5600 17975 18000 := FlatNear.mixed _ 5575 5600 17975 18000 888888232 C012a.P_27_89.seats9 C012a.P_27_89.images9 C012a.P_27_89.valid9 (FlatTransport.line Board.physical (R17Flat.F012.P_27_89.line9 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 5500 (FlatNear.splitY 17900 part0 part1) (FlatNear.splitY 17900 part2 (FlatNear.splitX 5550 (FlatNear.splitY 17950 part3 part4) (FlatNear.splitY 17950 part5 (FlatNear.splitX 5575 (FlatNear.splitY 17975 part6 part7) (FlatNear.splitY 17975 part8 part9))))))
#print axioms paid
end P_27_89
namespace P_61_44
def key : SmallRect.Key := (61,44)
theorem part0 : FlatNear.Covers Data.All.data 12200 12400 8800 9000 := FlatNear.mixed _ 12200 12400 8800 9000 951388581 C012a.P_61_44.seats0 C012a.P_61_44.images0 C012a.P_61_44.valid0 (FlatTransport.line Board.physical (R17Flat.F012.P_61_44.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_61_44
namespace P_63_54
def key : SmallRect.Key := (63,54)
theorem part0 : FlatNear.Covers Data.All.data 12600 12800 10800 11000 := FlatNear.mixed _ 12600 12800 10800 11000 877882949 C012a.P_63_54.seats0 C012a.P_63_54.images0 C012a.P_63_54.valid0 (FlatTransport.line Board.physical (R17Flat.F012.P_63_54.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_63_54
namespace P_70_25
def key : SmallRect.Key := (70,25)
theorem part0 : FlatNear.Covers Data.All.data 14000 14200 5000 5200 := FlatNear.mixed _ 14000 14200 5000 5200 899858049 C012a.P_70_25.seats0 C012a.P_70_25.images0 C012a.P_70_25.valid0 (FlatTransport.line Board.physical (R17Flat.F012.P_70_25.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_70_25
namespace P_73_79
def key : SmallRect.Key := (73,79)
theorem part0 : FlatNear.Covers Data.All.data 14600 14800 15800 16000 := FlatNear.mixed _ 14600 14800 15800 16000 890175156 C012a.P_73_79.seats0 C012a.P_73_79.images0 C012a.P_73_79.valid0 (FlatTransport.line Board.physical (R17Flat.F012.P_73_79.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_73_79
def keys := (List.append (List.append [P_11_60.key] (List.append [P_27_89.key] [P_61_44.key])) (List.append [P_63_54.key] (List.append [P_70_25.key] [P_73_79.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_11_60.paid) (NearFee.join (NearFee.single _ P_27_89.paid) (NearFee.single _ P_61_44.paid))) (NearFee.join (NearFee.single _ P_63_54.paid) (NearFee.join (NearFee.single _ P_70_25.paid) (NearFee.single _ P_73_79.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B012a
