import SqPack.T2.Karakus75.R17Near.C183b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F183

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B183b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_28_46
def key : SmallRect.Key := (28,46)
theorem part0 : FlatNear.Covers Data.All.data 5600 5800 9200 9400 := FlatNear.mixed _ 5600 5800 9200 9400 967055919 C183b.P_28_46.seats0 C183b.P_28_46.images0 C183b.P_28_46.valid0 (FlatTransport.line Board.physical (R17Flat.F183.P_28_46.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_28_46
namespace P_31_75
def key : SmallRect.Key := (31,75)
theorem part0 : FlatNear.Covers Data.All.data 6200 6400 15000 15200 := FlatNear.mixed _ 6200 6400 15000 15200 866737008 C183b.P_31_75.seats0 C183b.P_31_75.images0 C183b.P_31_75.valid0 (FlatTransport.line Board.physical (R17Flat.F183.P_31_75.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_31_75
namespace P_48_31
def key : SmallRect.Key := (48,31)
theorem part0 : FlatNear.Covers Data.All.data 9600 9800 6200 6400 := FlatNear.mixed _ 9600 9800 6200 6400 864293267 C183b.P_48_31.seats0 C183b.P_48_31.images0 C183b.P_48_31.valid0 (FlatTransport.line Board.physical (R17Flat.F183.P_48_31.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_48_31
namespace P_57_33
def key : SmallRect.Key := (57,33)
theorem part0 : FlatNear.Covers Data.All.data 11400 11600 6600 6800 := FlatNear.mixed _ 11400 11600 6600 6800 875927991 C183b.P_57_33.seats0 C183b.P_57_33.images0 C183b.P_57_33.valid0 (FlatTransport.line Board.physical (R17Flat.F183.P_57_33.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_57_33
namespace P_59_54
def key : SmallRect.Key := (59,54)
theorem part0 : FlatNear.Covers Data.All.data 11800 12000 10800 11000 := FlatNear.mixed _ 11800 12000 10800 11000 890419690 C183b.P_59_54.seats0 C183b.P_59_54.images0 C183b.P_59_54.valid0 (FlatTransport.line Board.physical (R17Flat.F183.P_59_54.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_59_54
namespace P_64_76
def key : SmallRect.Key := (64,76)
theorem part0 : FlatNear.Covers Data.All.data 12800 13000 15200 15400 := FlatNear.mixed _ 12800 13000 15200 15400 902864670 C183b.P_64_76.seats0 C183b.P_64_76.images0 C183b.P_64_76.valid0 (FlatTransport.line Board.physical (R17Flat.F183.P_64_76.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_64_76
namespace P_72_55
def key : SmallRect.Key := (72,55)
theorem part0 : FlatNear.Covers Data.All.data 14400 14600 11000 11200 := FlatNear.mixed _ 14400 14600 11000 11200 842619555 C183b.P_72_55.seats0 C183b.P_72_55.images0 C183b.P_72_55.valid0 (FlatTransport.line Board.physical (R17Flat.F183.P_72_55.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_72_55
def keys := (List.append (List.append [P_28_46.key] (List.append [P_31_75.key] [P_48_31.key])) (List.append (List.append [P_57_33.key] [P_59_54.key]) (List.append [P_64_76.key] [P_72_55.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_28_46.paid) (NearFee.join (NearFee.single _ P_31_75.paid) (NearFee.single _ P_48_31.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_57_33.paid) (NearFee.single _ P_59_54.paid)) (NearFee.join (NearFee.single _ P_64_76.paid) (NearFee.single _ P_72_55.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B183b
