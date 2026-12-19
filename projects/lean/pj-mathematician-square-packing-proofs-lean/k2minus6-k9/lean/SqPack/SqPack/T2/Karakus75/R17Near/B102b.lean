import SqPack.T2.Karakus75.R17Near.C102b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F102

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B102b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_13_72
def key : SmallRect.Key := (13,72)
theorem part0 : FlatNear.Covers Data.All.data 2600 2800 14400 14600 := FlatNear.mixed _ 2600 2800 14400 14600 921936382 C102b.P_13_72.seats0 C102b.P_13_72.images0 C102b.P_13_72.valid0 (FlatTransport.line Board.physical (R17Flat.F102.P_13_72.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_13_72
namespace P_31_42
def key : SmallRect.Key := (31,42)
theorem part0 : FlatNear.Covers Data.All.data 6200 6400 8400 8600 := FlatNear.mixed _ 6200 6400 8400 8600 882555626 C102b.P_31_42.seats0 C102b.P_31_42.images0 C102b.P_31_42.valid0 (FlatTransport.line Board.physical (R17Flat.F102.P_31_42.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_31_42
namespace P_35_62
def key : SmallRect.Key := (35,62)
theorem part0 : FlatNear.Covers Data.All.data 7000 7200 12400 12600 := FlatNear.mixed _ 7000 7200 12400 12600 879102457 C102b.P_35_62.seats0 C102b.P_35_62.images0 C102b.P_35_62.valid0 (FlatTransport.line Board.physical (R17Flat.F102.P_35_62.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_35_62
namespace P_35_83
def key : SmallRect.Key := (35,83)
theorem part0 : FlatNear.Covers Data.All.data 7000 7200 16600 16800 := FlatNear.mixed _ 7000 7200 16600 16800 896731298 C102b.P_35_83.seats0 C102b.P_35_83.images0 C102b.P_35_83.valid0 (FlatTransport.line Board.physical (R17Flat.F102.P_35_83.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_35_83
namespace P_43_76
def key : SmallRect.Key := (43,76)
theorem part0 : FlatNear.Covers Data.All.data 8600 8800 15200 15400 := FlatNear.mixed _ 8600 8800 15200 15400 896581583 C102b.P_43_76.seats0 C102b.P_43_76.images0 C102b.P_43_76.valid0 (FlatTransport.line Board.physical (R17Flat.F102.P_43_76.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_43_76
namespace P_54_51
def key : SmallRect.Key := (54,51)
theorem part0 : FlatNear.Covers Data.All.data 10800 10900 10200 10300 := FlatNear.mixed _ 10800 10900 10200 10300 870193358 C102b.P_54_51.seats0 C102b.P_54_51.images0 C102b.P_54_51.valid0 (FlatTransport.line Board.physical (R17Flat.F102.P_54_51.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10800 10900 10300 10400 := FlatNear.mixed _ 10800 10900 10300 10400 870266162 C102b.P_54_51.seats1 C102b.P_54_51.images1 C102b.P_54_51.valid1 (FlatTransport.line Board.physical (R17Flat.F102.P_54_51.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10900 11000 10200 10300 := FlatNear.mixed _ 10900 11000 10200 10300 869002728 C102b.P_54_51.seats2 C102b.P_54_51.images2 C102b.P_54_51.valid2 (FlatTransport.line Board.physical (R17Flat.F102.P_54_51.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10900 11000 10300 10400 := FlatNear.mixed _ 10900 11000 10300 10400 869070977 C102b.P_54_51.seats3 C102b.P_54_51.images3 C102b.P_54_51.valid3 (FlatTransport.line Board.physical (R17Flat.F102.P_54_51.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10900 (FlatNear.splitY 10300 part0 part1) (FlatNear.splitY 10300 part2 part3))
#print axioms paid
end P_54_51
namespace P_79_80
def key : SmallRect.Key := (79,80)
theorem part0 : FlatNear.Covers Data.All.data 15800 16000 16000 16200 := FlatNear.mixed _ 15800 16000 16000 16200 895178645 C102b.P_79_80.seats0 C102b.P_79_80.images0 C102b.P_79_80.valid0 (FlatTransport.line Board.physical (R17Flat.F102.P_79_80.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_79_80
def keys := (List.append (List.append [P_13_72.key] (List.append [P_31_42.key] [P_35_62.key])) (List.append (List.append [P_35_83.key] [P_43_76.key]) (List.append [P_54_51.key] [P_79_80.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_13_72.paid) (NearFee.join (NearFee.single _ P_31_42.paid) (NearFee.single _ P_35_62.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_35_83.paid) (NearFee.single _ P_43_76.paid)) (NearFee.join (NearFee.single _ P_54_51.paid) (NearFee.single _ P_79_80.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B102b
