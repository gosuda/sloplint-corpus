import SqPack.T2.Karakus75.R17Near.C032b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F032

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B032b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_32_61
def key : SmallRect.Key := (32,61)
theorem part0 : FlatNear.Covers Data.All.data 6400 6600 12200 12400 := FlatNear.mixed _ 6400 6600 12200 12400 867048176 C032b.P_32_61.seats0 C032b.P_32_61.images0 C032b.P_32_61.valid0 (FlatTransport.line Board.physical (R17Flat.F032.P_32_61.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_32_61
namespace P_35_52
def key : SmallRect.Key := (35,52)
theorem part0 : FlatNear.Covers Data.All.data 7000 7200 10400 10600 := FlatNear.mixed _ 7000 7200 10400 10600 860134366 C032b.P_35_52.seats0 C032b.P_35_52.images0 C032b.P_35_52.valid0 (FlatTransport.line Board.physical (R17Flat.F032.P_35_52.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_35_52
namespace P_41_63
def key : SmallRect.Key := (41,63)
theorem part0 : FlatNear.Covers Data.All.data 8200 8400 12600 12800 := FlatNear.mixed _ 8200 8400 12600 12800 922380820 C032b.P_41_63.seats0 C032b.P_41_63.images0 C032b.P_41_63.valid0 (FlatTransport.line Board.physical (R17Flat.F032.P_41_63.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_41_63
namespace P_42_28
def key : SmallRect.Key := (42,28)
theorem part0 : FlatNear.Covers Data.All.data 8400 8600 5600 5800 := FlatNear.mixed _ 8400 8600 5600 5800 997950000 C032b.P_42_28.seats0 C032b.P_42_28.images0 C032b.P_42_28.valid0 (FlatTransport.line Board.physical (R17Flat.F032.P_42_28.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_42_28
namespace P_46_66
def key : SmallRect.Key := (46,66)
theorem part0 : FlatNear.Covers Data.All.data 9200 9400 13200 13400 := FlatNear.mixed _ 9200 9400 13200 13400 881660264 C032b.P_46_66.seats0 C032b.P_46_66.images0 C032b.P_46_66.valid0 (FlatTransport.line Board.physical (R17Flat.F032.P_46_66.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_46_66
namespace P_56_76
def key : SmallRect.Key := (56,76)
theorem part0 : FlatNear.Covers Data.All.data 11200 11400 15200 15400 := FlatNear.mixed _ 11200 11400 15200 15400 849360914 C032b.P_56_76.seats0 C032b.P_56_76.images0 C032b.P_56_76.valid0 (FlatTransport.line Board.physical (R17Flat.F032.P_56_76.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_56_76
namespace P_72_54
def key : SmallRect.Key := (72,54)
theorem part0 : FlatNear.Covers Data.All.data 14400 14500 10800 10900 := FlatNear.mixed _ 14400 14500 10800 10900 842235819 C032b.P_72_54.seats0 C032b.P_72_54.images0 C032b.P_72_54.valid0 (FlatTransport.line Board.physical (R17Flat.F032.P_72_54.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14400 14500 10900 11000 := FlatNear.mixed _ 14400 14500 10900 11000 843908802 C032b.P_72_54.seats1 C032b.P_72_54.images1 C032b.P_72_54.valid1 (FlatTransport.line Board.physical (R17Flat.F032.P_72_54.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14500 14600 10800 10900 := FlatNear.mixed _ 14500 14600 10800 10900 842300984 C032b.P_72_54.seats2 C032b.P_72_54.images2 C032b.P_72_54.valid2 (FlatTransport.line Board.physical (R17Flat.F032.P_72_54.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14500 14600 10900 11000 := FlatNear.mixed _ 14500 14600 10900 11000 843904112 C032b.P_72_54.seats3 C032b.P_72_54.images3 C032b.P_72_54.valid3 (FlatTransport.line Board.physical (R17Flat.F032.P_72_54.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14500 (FlatNear.splitY 10900 part0 part1) (FlatNear.splitY 10900 part2 part3))
#print axioms paid
end P_72_54
def keys := (List.append (List.append [P_32_61.key] (List.append [P_35_52.key] [P_41_63.key])) (List.append (List.append [P_42_28.key] [P_46_66.key]) (List.append [P_56_76.key] [P_72_54.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_32_61.paid) (NearFee.join (NearFee.single _ P_35_52.paid) (NearFee.single _ P_41_63.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_42_28.paid) (NearFee.single _ P_46_66.paid)) (NearFee.join (NearFee.single _ P_56_76.paid) (NearFee.single _ P_72_54.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B032b
