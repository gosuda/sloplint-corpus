import SqPack.T2.Karakus75.R17Near.C105a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F105

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B105a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_14_73
def key : SmallRect.Key := (14,73)
theorem part0 : FlatNear.Covers Data.All.data 2800 3000 14600 14800 := FlatNear.mixed _ 2800 3000 14600 14800 927499243 C105a.P_14_73.seats0 C105a.P_14_73.images0 C105a.P_14_73.valid0 (FlatTransport.line Board.physical (R17Flat.F105.P_14_73.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_14_73
namespace P_36_85
def key : SmallRect.Key := (36,85)
theorem part0 : FlatNear.Covers Data.All.data 7200 7400 17000 17200 := FlatNear.mixed _ 7200 7400 17000 17200 889213336 C105a.P_36_85.seats0 C105a.P_36_85.images0 C105a.P_36_85.valid0 (FlatTransport.line Board.physical (R17Flat.F105.P_36_85.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_36_85
namespace P_44_31
def key : SmallRect.Key := (44,31)
theorem part0 : FlatNear.Covers Data.All.data 8800 9000 6200 6400 := FlatNear.mixed _ 8800 9000 6200 6400 884387857 C105a.P_44_31.seats0 C105a.P_44_31.images0 C105a.P_44_31.valid0 (FlatTransport.line Board.physical (R17Flat.F105.P_44_31.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_44_31
namespace P_58_67
def key : SmallRect.Key := (58,67)
theorem part0 : FlatNear.Covers Data.All.data 11600 11800 13400 13600 := FlatNear.mixed _ 11600 11800 13400 13600 857863445 C105a.P_58_67.seats0 C105a.P_58_67.images0 C105a.P_58_67.valid0 (FlatTransport.line Board.physical (R17Flat.F105.P_58_67.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_58_67
namespace P_67_28
def key : SmallRect.Key := (67,28)
theorem part0 : FlatNear.Covers Data.All.data 13400 13600 5600 5800 := FlatNear.mixed _ 13400 13600 5600 5800 961226252 C105a.P_67_28.seats0 C105a.P_67_28.images0 C105a.P_67_28.valid0 (FlatTransport.line Board.physical (R17Flat.F105.P_67_28.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_67_28
namespace P_72_66
def key : SmallRect.Key := (72,66)
theorem part0 : FlatNear.Covers Data.All.data 14400 14500 13200 13300 := FlatNear.mixed _ 14400 14500 13200 13300 876385422 C105a.P_72_66.seats0 C105a.P_72_66.images0 C105a.P_72_66.valid0 (FlatTransport.line Board.physical (R17Flat.F105.P_72_66.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14400 14500 13300 13400 := FlatNear.mixed _ 14400 14500 13300 13400 882493516 C105a.P_72_66.seats1 C105a.P_72_66.images1 C105a.P_72_66.valid1 (FlatTransport.line Board.physical (R17Flat.F105.P_72_66.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14500 14600 13200 13300 := FlatNear.mixed _ 14500 14600 13200 13300 876214647 C105a.P_72_66.seats2 C105a.P_72_66.images2 C105a.P_72_66.valid2 (FlatTransport.line Board.physical (R17Flat.F105.P_72_66.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14500 14600 13300 13400 := FlatNear.mixed _ 14500 14600 13300 13400 882985930 C105a.P_72_66.seats3 C105a.P_72_66.images3 C105a.P_72_66.valid3 (FlatTransport.line Board.physical (R17Flat.F105.P_72_66.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14500 (FlatNear.splitY 13300 part0 part1) (FlatNear.splitY 13300 part2 part3))
#print axioms paid
end P_72_66
def keys := (List.append (List.append [P_14_73.key] (List.append [P_36_85.key] [P_44_31.key])) (List.append [P_58_67.key] (List.append [P_67_28.key] [P_72_66.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_14_73.paid) (NearFee.join (NearFee.single _ P_36_85.paid) (NearFee.single _ P_44_31.paid))) (NearFee.join (NearFee.single _ P_58_67.paid) (NearFee.join (NearFee.single _ P_67_28.paid) (NearFee.single _ P_72_66.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B105a
