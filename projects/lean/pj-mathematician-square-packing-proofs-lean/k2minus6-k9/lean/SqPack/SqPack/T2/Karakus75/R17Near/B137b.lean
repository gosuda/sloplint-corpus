import SqPack.T2.Karakus75.R17Near.C137b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F137

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B137b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_28_82
def key : SmallRect.Key := (28,82)
theorem part0 : FlatNear.Covers Data.All.data 5600 5800 16400 16600 := FlatNear.mixed _ 5600 5800 16400 16600 997950000 C137b.P_28_82.seats0 C137b.P_28_82.images0 C137b.P_28_82.valid0 (FlatTransport.line Board.physical (R17Flat.F137.P_28_82.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_28_82
namespace P_31_44
def key : SmallRect.Key := (31,44)
theorem part0 : FlatNear.Covers Data.All.data 6200 6400 8800 9000 := FlatNear.mixed _ 6200 6400 8800 9000 897406972 C137b.P_31_44.seats0 C137b.P_31_44.images0 C137b.P_31_44.valid0 (FlatTransport.line Board.physical (R17Flat.F137.P_31_44.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_31_44
namespace P_35_58
def key : SmallRect.Key := (35,58)
theorem part0 : FlatNear.Covers Data.All.data 7000 7200 11600 11800 := FlatNear.mixed _ 7000 7200 11600 11800 887165962 C137b.P_35_58.seats0 C137b.P_35_58.images0 C137b.P_35_58.valid0 (FlatTransport.line Board.physical (R17Flat.F137.P_35_58.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_35_58
namespace P_47_39
def key : SmallRect.Key := (47,39)
theorem part0 : FlatNear.Covers Data.All.data 9400 9600 7800 8000 := FlatNear.mixed _ 9400 9600 7800 8000 908064533 C137b.P_47_39.seats0 C137b.P_47_39.images0 C137b.P_47_39.valid0 (FlatTransport.line Board.physical (R17Flat.F137.P_47_39.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_47_39
namespace P_66_55
def key : SmallRect.Key := (66,55)
theorem part0 : FlatNear.Covers Data.All.data 13200 13300 11000 11100 := FlatNear.mixed _ 13200 13300 11000 11100 861236100 C137b.P_66_55.seats0 C137b.P_66_55.images0 C137b.P_66_55.valid0 (FlatTransport.line Board.physical (R17Flat.F137.P_66_55.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 13200 13300 11100 11200 := FlatNear.mixed _ 13200 13300 11100 11200 851436946 C137b.P_66_55.seats1 C137b.P_66_55.images1 C137b.P_66_55.valid1 (FlatTransport.line Board.physical (R17Flat.F137.P_66_55.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 13300 13400 11000 11100 := FlatNear.mixed _ 13300 13400 11000 11100 853625337 C137b.P_66_55.seats2 C137b.P_66_55.images2 C137b.P_66_55.valid2 (FlatTransport.line Board.physical (R17Flat.F137.P_66_55.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 13300 13400 11100 11200 := FlatNear.mixed _ 13300 13400 11100 11200 843692201 C137b.P_66_55.seats3 C137b.P_66_55.images3 C137b.P_66_55.valid3 (FlatTransport.line Board.physical (R17Flat.F137.P_66_55.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 13300 (FlatNear.splitY 11100 part0 part1) (FlatNear.splitY 11100 part2 part3))
#print axioms paid
end P_66_55
namespace P_85_28
def key : SmallRect.Key := (85,28)
theorem part0 : FlatNear.Covers Data.All.data 17000 17200 5600 5800 := FlatNear.mixed _ 17000 17200 5600 5800 983995028 C137b.P_85_28.seats0 C137b.P_85_28.images0 C137b.P_85_28.valid0 (FlatTransport.line Board.physical (R17Flat.F137.P_85_28.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_85_28
namespace P_88_84
def key : SmallRect.Key := (88,84)
theorem part0 : FlatNear.Covers Data.All.data 17600 17800 16800 17000 := FlatNear.mixed _ 17600 17800 16800 17000 905640527 C137b.P_88_84.seats0 C137b.P_88_84.images0 C137b.P_88_84.valid0 (FlatTransport.line Board.physical (R17Flat.F137.P_88_84.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_88_84
def keys := (List.append (List.append [P_28_82.key] (List.append [P_31_44.key] [P_35_58.key])) (List.append (List.append [P_47_39.key] [P_66_55.key]) (List.append [P_85_28.key] [P_88_84.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_28_82.paid) (NearFee.join (NearFee.single _ P_31_44.paid) (NearFee.single _ P_35_58.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_47_39.paid) (NearFee.single _ P_66_55.paid)) (NearFee.join (NearFee.single _ P_85_28.paid) (NearFee.single _ P_88_84.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B137b
