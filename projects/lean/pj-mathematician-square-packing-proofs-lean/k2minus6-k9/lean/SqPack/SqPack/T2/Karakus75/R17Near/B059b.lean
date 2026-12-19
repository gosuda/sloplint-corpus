import SqPack.T2.Karakus75.R17Near.C059b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F059

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B059b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_31_54
def key : SmallRect.Key := (31,54)
theorem part0 : FlatNear.Covers Data.All.data 6200 6400 10800 11000 := FlatNear.mixed _ 6200 6400 10800 11000 851602374 C059b.P_31_54.seats0 C059b.P_31_54.images0 C059b.P_31_54.valid0 (FlatTransport.line Board.physical (R17Flat.F059.P_31_54.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_31_54
namespace P_38_86
def key : SmallRect.Key := (38,86)
theorem part0 : FlatNear.Covers Data.All.data 7600 7800 17200 17400 := FlatNear.mixed _ 7600 7800 17200 17400 915148760 C059b.P_38_86.seats0 C059b.P_38_86.images0 C059b.P_38_86.valid0 (FlatTransport.line Board.physical (R17Flat.F059.P_38_86.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_38_86
namespace P_41_82
def key : SmallRect.Key := (41,82)
theorem part0 : FlatNear.Covers Data.All.data 8200 8400 16400 16600 := FlatNear.mixed _ 8200 8400 16400 16600 926525704 C059b.P_41_82.seats0 C059b.P_41_82.images0 C059b.P_41_82.valid0 (FlatTransport.line Board.physical (R17Flat.F059.P_41_82.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_41_82
namespace P_45_40
def key : SmallRect.Key := (45,40)
theorem part0 : FlatNear.Covers Data.All.data 9000 9200 8000 8200 := FlatNear.mixed _ 9000 9200 8000 8200 940749706 C059b.P_45_40.seats0 C059b.P_45_40.images0 C059b.P_45_40.valid0 (FlatTransport.line Board.physical (R17Flat.F059.P_45_40.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_45_40
namespace P_48_48
def key : SmallRect.Key := (48,48)
theorem part0 : FlatNear.Covers Data.All.data 9600 9700 9600 9700 := FlatNear.mixed _ 9600 9700 9600 9700 907338855 C059b.P_48_48.seats0 C059b.P_48_48.images0 C059b.P_48_48.valid0 (FlatTransport.line Board.physical (R17Flat.F059.P_48_48.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 9600 9700 9700 9800 := FlatNear.mixed _ 9600 9700 9700 9800 901101088 C059b.P_48_48.seats1 C059b.P_48_48.images1 C059b.P_48_48.valid1 (FlatTransport.line Board.physical (R17Flat.F059.P_48_48.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 9700 9800 9600 9700 := FlatNear.mixed _ 9700 9800 9600 9700 900392172 C059b.P_48_48.seats2 C059b.P_48_48.images2 C059b.P_48_48.valid2 (FlatTransport.line Board.physical (R17Flat.F059.P_48_48.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 9700 9800 9700 9800 := FlatNear.mixed _ 9700 9800 9700 9800 894071428 C059b.P_48_48.seats3 C059b.P_48_48.images3 C059b.P_48_48.valid3 (FlatTransport.line Board.physical (R17Flat.F059.P_48_48.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 9700 (FlatNear.splitY 9700 part0 part1) (FlatNear.splitY 9700 part2 part3))
#print axioms paid
end P_48_48
namespace P_79_67
def key : SmallRect.Key := (79,67)
theorem part0 : FlatNear.Covers Data.All.data 15800 16000 13400 13600 := FlatNear.mixed _ 15800 16000 13400 13600 892979960 C059b.P_79_67.seats0 C059b.P_79_67.images0 C059b.P_79_67.valid0 (FlatTransport.line Board.physical (R17Flat.F059.P_79_67.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_79_67
namespace P_81_77
def key : SmallRect.Key := (81,77)
theorem part0 : FlatNear.Covers Data.All.data 16200 16400 15400 15600 := FlatNear.mixed _ 16200 16400 15400 15600 888176301 C059b.P_81_77.seats0 C059b.P_81_77.images0 C059b.P_81_77.valid0 (FlatTransport.line Board.physical (R17Flat.F059.P_81_77.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_81_77
def keys := (List.append (List.append [P_31_54.key] (List.append [P_38_86.key] [P_41_82.key])) (List.append (List.append [P_45_40.key] [P_48_48.key]) (List.append [P_79_67.key] [P_81_77.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_31_54.paid) (NearFee.join (NearFee.single _ P_38_86.paid) (NearFee.single _ P_41_82.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_45_40.paid) (NearFee.single _ P_48_48.paid)) (NearFee.join (NearFee.single _ P_79_67.paid) (NearFee.single _ P_81_77.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B059b
