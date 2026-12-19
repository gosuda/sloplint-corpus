import SqPack.T2.Karakus75.R17Near.C093b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F093

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B093b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_41_83
def key : SmallRect.Key := (41,83)
theorem part0 : FlatNear.Covers Data.All.data 8200 8400 16600 16800 := FlatNear.mixed _ 8200 8400 16600 16800 921108690 C093b.P_41_83.seats0 C093b.P_41_83.images0 C093b.P_41_83.valid0 (FlatTransport.line Board.physical (R17Flat.F093.P_41_83.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_41_83
namespace P_52_76
def key : SmallRect.Key := (52,76)
theorem part0 : FlatNear.Covers Data.All.data 10400 10500 15200 15300 := FlatNear.mixed _ 10400 10500 15200 15300 843909234 C093b.P_52_76.seats0 C093b.P_52_76.images0 C093b.P_52_76.valid0 (FlatTransport.line Board.physical (R17Flat.F093.P_52_76.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10400 10500 15300 15400 := FlatNear.mixed _ 10400 10500 15300 15400 850719652 C093b.P_52_76.seats1 C093b.P_52_76.images1 C093b.P_52_76.valid1 (FlatTransport.line Board.physical (R17Flat.F093.P_52_76.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10500 10600 15200 15300 := FlatNear.mixed _ 10500 10600 15200 15300 843679608 C093b.P_52_76.seats2 C093b.P_52_76.images2 C093b.P_52_76.valid2 (FlatTransport.line Board.physical (R17Flat.F093.P_52_76.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10500 10600 15300 15400 := FlatNear.mixed _ 10500 10600 15300 15400 851007857 C093b.P_52_76.seats3 C093b.P_52_76.images3 C093b.P_52_76.valid3 (FlatTransport.line Board.physical (R17Flat.F093.P_52_76.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10500 (FlatNear.splitY 15300 part0 part1) (FlatNear.splitY 15300 part2 part3))
#print axioms paid
end P_52_76
namespace P_74_80
def key : SmallRect.Key := (74,80)
theorem part0 : FlatNear.Covers Data.All.data 14800 14900 16000 16100 := FlatNear.mixed _ 14800 14900 16000 16100 879871581 C093b.P_74_80.seats0 C093b.P_74_80.images0 C093b.P_74_80.valid0 (FlatTransport.line Board.physical (R17Flat.F093.P_74_80.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14800 14900 16100 16200 := FlatNear.mixed _ 14800 14900 16100 16200 903347216 C093b.P_74_80.seats1 C093b.P_74_80.images1 C093b.P_74_80.valid1 (FlatTransport.line Board.physical (R17Flat.F093.P_74_80.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14900 15000 16000 16100 := FlatNear.mixed _ 14900 15000 16000 16100 884799031 C093b.P_74_80.seats2 C093b.P_74_80.images2 C093b.P_74_80.valid2 (FlatTransport.line Board.physical (R17Flat.F093.P_74_80.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14900 15000 16100 16200 := FlatNear.mixed _ 14900 15000 16100 16200 909557586 C093b.P_74_80.seats3 C093b.P_74_80.images3 C093b.P_74_80.valid3 (FlatTransport.line Board.physical (R17Flat.F093.P_74_80.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14900 (FlatNear.splitY 16100 part0 part1) (FlatNear.splitY 16100 part2 part3))
#print axioms paid
end P_74_80
def keys := (List.append [P_41_83.key] (List.append [P_52_76.key] [P_74_80.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P_41_83.paid) (NearFee.join (NearFee.single _ P_52_76.paid) (NearFee.single _ P_74_80.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B093b
