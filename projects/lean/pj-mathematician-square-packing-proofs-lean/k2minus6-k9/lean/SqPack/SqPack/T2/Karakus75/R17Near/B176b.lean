import SqPack.T2.Karakus75.R17Near.C176b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F176

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B176b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_12_83
def key : SmallRect.Key := (12,83)
theorem part0 : FlatNear.Covers Data.All.data 2400 2600 16600 16800 := FlatNear.mixed _ 2400 2600 16600 16800 912934825 C176b.P_12_83.seats0 C176b.P_12_83.images0 C176b.P_12_83.valid0 (FlatTransport.line Board.physical (R17Flat.F176.P_12_83.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_12_83
namespace P_32_66
def key : SmallRect.Key := (32,66)
theorem part0 : FlatNear.Covers Data.All.data 6400 6500 13200 13300 := FlatNear.mixed _ 6400 6500 13200 13300 859389903 C176b.P_32_66.seats0 C176b.P_32_66.images0 C176b.P_32_66.valid0 (FlatTransport.line Board.physical (R17Flat.F176.P_32_66.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 6400 6500 13300 13400 := FlatNear.mixed _ 6400 6500 13300 13400 857389981 C176b.P_32_66.seats1 C176b.P_32_66.images1 C176b.P_32_66.valid1 (FlatTransport.line Board.physical (R17Flat.F176.P_32_66.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 6500 6600 13200 13300 := FlatNear.mixed _ 6500 6600 13200 13300 860729106 C176b.P_32_66.seats2 C176b.P_32_66.images2 C176b.P_32_66.valid2 (FlatTransport.line Board.physical (R17Flat.F176.P_32_66.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 6500 6600 13300 13400 := FlatNear.mixed _ 6500 6600 13300 13400 858817033 C176b.P_32_66.seats3 C176b.P_32_66.images3 C176b.P_32_66.valid3 (FlatTransport.line Board.physical (R17Flat.F176.P_32_66.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 6500 (FlatNear.splitY 13300 part0 part1) (FlatNear.splitY 13300 part2 part3))
#print axioms paid
end P_32_66
namespace P_54_41
def key : SmallRect.Key := (54,41)
theorem part0 : FlatNear.Covers Data.All.data 10800 11000 8200 8400 := FlatNear.mixed _ 10800 11000 8200 8400 892274838 C176b.P_54_41.seats0 C176b.P_54_41.images0 C176b.P_54_41.valid0 (FlatTransport.line Board.physical (R17Flat.F176.P_54_41.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_54_41
namespace P_56_28
def key : SmallRect.Key := (56,28)
theorem part0 : FlatNear.Covers Data.All.data 11200 11400 5600 5800 := FlatNear.mixed _ 11200 11400 5600 5800 960149193 C176b.P_56_28.seats0 C176b.P_56_28.images0 C176b.P_56_28.valid0 (FlatTransport.line Board.physical (R17Flat.F176.P_56_28.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_56_28
namespace P_61_63
def key : SmallRect.Key := (61,63)
theorem part0 : FlatNear.Covers Data.All.data 12200 12400 12600 12800 := FlatNear.mixed _ 12200 12400 12600 12800 922863202 C176b.P_61_63.seats0 C176b.P_61_63.images0 C176b.P_61_63.valid0 (FlatTransport.line Board.physical (R17Flat.F176.P_61_63.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_61_63
namespace P_72_84
def key : SmallRect.Key := (72,84)
theorem part0 : FlatNear.Covers Data.All.data 14400 14500 16800 16900 := FlatNear.mixed _ 14400 14500 16800 16900 881966322 C176b.P_72_84.seats0 C176b.P_72_84.images0 C176b.P_72_84.valid0 (FlatTransport.line Board.physical (R17Flat.F176.P_72_84.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14400 14500 16900 17000 := FlatNear.mixed _ 14400 14500 16900 17000 890413228 C176b.P_72_84.seats1 C176b.P_72_84.images1 C176b.P_72_84.valid1 (FlatTransport.line Board.physical (R17Flat.F176.P_72_84.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14500 14600 16800 16900 := FlatNear.mixed _ 14500 14600 16800 16900 884410268 C176b.P_72_84.seats2 C176b.P_72_84.images2 C176b.P_72_84.valid2 (FlatTransport.line Board.physical (R17Flat.F176.P_72_84.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14500 14600 16900 17000 := FlatNear.mixed _ 14500 14600 16900 17000 893800979 C176b.P_72_84.seats3 C176b.P_72_84.images3 C176b.P_72_84.valid3 (FlatTransport.line Board.physical (R17Flat.F176.P_72_84.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14500 (FlatNear.splitY 16900 part0 part1) (FlatNear.splitY 16900 part2 part3))
#print axioms paid
end P_72_84
namespace P_79_51
def key : SmallRect.Key := (79,51)
theorem part0 : FlatNear.Covers Data.All.data 15800 16000 10200 10400 := FlatNear.mixed _ 15800 16000 10200 10400 861815223 C176b.P_79_51.seats0 C176b.P_79_51.images0 C176b.P_79_51.valid0 (FlatTransport.line Board.physical (R17Flat.F176.P_79_51.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_79_51
namespace P_87_82
def key : SmallRect.Key := (87,82)
theorem part0 : FlatNear.Covers Data.All.data 17400 17600 16400 16600 := FlatNear.mixed _ 17400 17600 16400 16600 913660326 C176b.P_87_82.seats0 C176b.P_87_82.images0 C176b.P_87_82.valid0 (FlatTransport.line Board.physical (R17Flat.F176.P_87_82.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_87_82
def keys := (List.append (List.append (List.append [P_12_83.key] [P_32_66.key]) (List.append [P_54_41.key] [P_56_28.key])) (List.append (List.append [P_61_63.key] [P_72_84.key]) (List.append [P_79_51.key] [P_87_82.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.single _ P_12_83.paid) (NearFee.single _ P_32_66.paid)) (NearFee.join (NearFee.single _ P_54_41.paid) (NearFee.single _ P_56_28.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_61_63.paid) (NearFee.single _ P_72_84.paid)) (NearFee.join (NearFee.single _ P_79_51.paid) (NearFee.single _ P_87_82.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B176b
