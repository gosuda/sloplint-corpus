import SqPack.T2.Karakus75.R17Near.C011a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F011

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B011a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_15_62
def key : SmallRect.Key := (15,62)
theorem part0 : FlatNear.Covers Data.All.data 3000 3200 12400 12600 := FlatNear.mixed _ 3000 3200 12400 12600 940460018 C011a.P_15_62.seats0 C011a.P_15_62.images0 C011a.P_15_62.valid0 (FlatTransport.line Board.physical (R17Flat.F011.P_15_62.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_15_62
namespace P_38_66
def key : SmallRect.Key := (38,66)
theorem part0 : FlatNear.Covers Data.All.data 7600 7800 13200 13400 := FlatNear.mixed _ 7600 7800 13200 13400 891905592 C011a.P_38_66.seats0 C011a.P_38_66.images0 C011a.P_38_66.valid0 (FlatTransport.line Board.physical (R17Flat.F011.P_38_66.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_38_66
namespace P_52_39
def key : SmallRect.Key := (52,39)
theorem part0 : FlatNear.Covers Data.All.data 10400 10600 7800 8000 := FlatNear.mixed _ 10400 10600 7800 8000 885236065 C011a.P_52_39.seats0 C011a.P_52_39.images0 C011a.P_52_39.valid0 (FlatTransport.line Board.physical (R17Flat.F011.P_52_39.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_52_39
namespace P_52_40
def key : SmallRect.Key := (52,40)
theorem part0 : FlatNear.Covers Data.All.data 10400 10600 8000 8200 := FlatNear.mixed _ 10400 10600 8000 8200 900077186 C011a.P_52_40.seats0 C011a.P_52_40.images0 C011a.P_52_40.valid0 (FlatTransport.line Board.physical (R17Flat.F011.P_52_40.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_52_40
namespace P_55_79
def key : SmallRect.Key := (55,79)
theorem part0 : FlatNear.Covers Data.All.data 11000 11200 15800 16000 := FlatNear.mixed _ 11000 11200 15800 16000 858897546 C011a.P_55_79.seats0 C011a.P_55_79.images0 C011a.P_55_79.valid0 (FlatTransport.line Board.physical (R17Flat.F011.P_55_79.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_55_79
namespace P_64_28
def key : SmallRect.Key := (64,28)
theorem part0 : FlatNear.Covers Data.All.data 12800 13000 5600 5800 := FlatNear.mixed _ 12800 13000 5600 5800 977861430 C011a.P_64_28.seats0 C011a.P_64_28.images0 C011a.P_64_28.valid0 (FlatTransport.line Board.physical (R17Flat.F011.P_64_28.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_64_28
namespace P_72_67
def key : SmallRect.Key := (72,67)
theorem part0 : FlatNear.Covers Data.All.data 14400 14500 13400 13500 := FlatNear.mixed _ 14400 14500 13400 13500 880093716 C011a.P_72_67.seats0 C011a.P_72_67.images0 C011a.P_72_67.valid0 (FlatTransport.line Board.physical (R17Flat.F011.P_72_67.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14400 14500 13500 13600 := FlatNear.mixed _ 14400 14500 13500 13600 878728166 C011a.P_72_67.seats1 C011a.P_72_67.images1 C011a.P_72_67.valid1 (FlatTransport.line Board.physical (R17Flat.F011.P_72_67.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14500 14600 13400 13500 := FlatNear.mixed _ 14500 14600 13400 13500 880509658 C011a.P_72_67.seats2 C011a.P_72_67.images2 C011a.P_72_67.valid2 (FlatTransport.line Board.physical (R17Flat.F011.P_72_67.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14500 14600 13500 13600 := FlatNear.mixed _ 14500 14600 13500 13600 879183099 C011a.P_72_67.seats3 C011a.P_72_67.images3 C011a.P_72_67.valid3 (FlatTransport.line Board.physical (R17Flat.F011.P_72_67.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14500 (FlatNear.splitY 13500 part0 part1) (FlatNear.splitY 13500 part2 part3))
#print axioms paid
end P_72_67
def keys := (List.append (List.append [P_15_62.key] (List.append [P_38_66.key] [P_52_39.key])) (List.append (List.append [P_52_40.key] [P_55_79.key]) (List.append [P_64_28.key] [P_72_67.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_15_62.paid) (NearFee.join (NearFee.single _ P_38_66.paid) (NearFee.single _ P_52_39.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_52_40.paid) (NearFee.single _ P_55_79.paid)) (NearFee.join (NearFee.single _ P_64_28.paid) (NearFee.single _ P_72_67.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B011a
