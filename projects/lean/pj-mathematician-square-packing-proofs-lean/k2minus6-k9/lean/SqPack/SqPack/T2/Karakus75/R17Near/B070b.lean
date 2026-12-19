import SqPack.T2.Karakus75.R17Near.C070b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F070

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B070b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_15_48
def key : SmallRect.Key := (15,48)
theorem part0 : FlatNear.Covers Data.All.data 3000 3200 9600 9800 := FlatNear.mixed _ 3000 3200 9600 9800 941372497 C070b.P_15_48.seats0 C070b.P_15_48.images0 C070b.P_15_48.valid0 (FlatTransport.line Board.physical (R17Flat.F070.P_15_48.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_15_48
namespace P_36_55
def key : SmallRect.Key := (36,55)
theorem part0 : FlatNear.Covers Data.All.data 7200 7400 11000 11200 := FlatNear.mixed _ 7200 7400 11000 11200 879415010 C070b.P_36_55.seats0 C070b.P_36_55.images0 C070b.P_36_55.valid0 (FlatTransport.line Board.physical (R17Flat.F070.P_36_55.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_36_55
namespace P_41_84
def key : SmallRect.Key := (41,84)
theorem part0 : FlatNear.Covers Data.All.data 8200 8400 16800 17000 := FlatNear.mixed _ 8200 8400 16800 17000 921739163 C070b.P_41_84.seats0 C070b.P_41_84.images0 C070b.P_41_84.valid0 (FlatTransport.line Board.physical (R17Flat.F070.P_41_84.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_41_84
namespace P_53_67
def key : SmallRect.Key := (53,67)
theorem part0 : FlatNear.Covers Data.All.data 10600 10800 13400 13600 := FlatNear.mixed _ 10600 10800 13400 13600 845610581 C070b.P_53_67.seats0 C070b.P_53_67.images0 C070b.P_53_67.valid0 (FlatTransport.line Board.physical (R17Flat.F070.P_53_67.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_53_67
namespace P_58_65
def key : SmallRect.Key := (58,65)
theorem part0 : FlatNear.Covers Data.All.data 11600 11800 13000 13200 := FlatNear.mixed _ 11600 11800 13000 13200 875971120 C070b.P_58_65.seats0 C070b.P_58_65.images0 C070b.P_58_65.valid0 (FlatTransport.line Board.physical (R17Flat.F070.P_58_65.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_58_65
namespace P_62_85
def key : SmallRect.Key := (62,85)
theorem part0 : FlatNear.Covers Data.All.data 12400 12600 17000 17200 := FlatNear.mixed _ 12400 12600 17000 17200 905801882 C070b.P_62_85.seats0 C070b.P_62_85.images0 C070b.P_62_85.valid0 (FlatTransport.line Board.physical (R17Flat.F070.P_62_85.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_62_85
namespace P_71_58
def key : SmallRect.Key := (71,58)
theorem part0 : FlatNear.Covers Data.All.data 14200 14300 11600 11700 := FlatNear.mixed _ 14200 14300 11600 11700 857238503 C070b.P_71_58.seats0 C070b.P_71_58.images0 C070b.P_71_58.valid0 (FlatTransport.line Board.physical (R17Flat.F070.P_71_58.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14200 14300 11700 11800 := FlatNear.mixed _ 14200 14300 11700 11800 870997896 C070b.P_71_58.seats1 C070b.P_71_58.images1 C070b.P_71_58.valid1 (FlatTransport.line Board.physical (R17Flat.F070.P_71_58.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14300 14400 11600 11700 := FlatNear.mixed _ 14300 14400 11600 11700 856611047 C070b.P_71_58.seats2 C070b.P_71_58.images2 C070b.P_71_58.valid2 (FlatTransport.line Board.physical (R17Flat.F070.P_71_58.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14300 14400 11700 11800 := FlatNear.mixed _ 14300 14400 11700 11800 871829243 C070b.P_71_58.seats3 C070b.P_71_58.images3 C070b.P_71_58.valid3 (FlatTransport.line Board.physical (R17Flat.F070.P_71_58.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14300 (FlatNear.splitY 11700 part0 part1) (FlatNear.splitY 11700 part2 part3))
#print axioms paid
end P_71_58
def keys := (List.append (List.append [P_15_48.key] (List.append [P_36_55.key] [P_41_84.key])) (List.append (List.append [P_53_67.key] [P_58_65.key]) (List.append [P_62_85.key] [P_71_58.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_15_48.paid) (NearFee.join (NearFee.single _ P_36_55.paid) (NearFee.single _ P_41_84.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_53_67.paid) (NearFee.single _ P_58_65.paid)) (NearFee.join (NearFee.single _ P_62_85.paid) (NearFee.single _ P_71_58.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B070b
