import SqPack.T2.Karakus75.R17Near.C058b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F058

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B058b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_32_86
def key : SmallRect.Key := (32,86)
theorem part0 : FlatNear.Covers Data.All.data 6400 6500 17200 17300 := FlatNear.mixed _ 6400 6500 17200 17300 884062383 C058b.P_32_86.seats0 C058b.P_32_86.images0 C058b.P_32_86.valid0 (FlatTransport.line Board.physical (R17Flat.F058.P_32_86.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 6400 6500 17300 17400 := FlatNear.mixed _ 6400 6500 17300 17400 890189992 C058b.P_32_86.seats1 C058b.P_32_86.images1 C058b.P_32_86.valid1 (FlatTransport.line Board.physical (R17Flat.F058.P_32_86.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 6500 6600 17200 17300 := FlatNear.mixed _ 6500 6600 17200 17300 885570278 C058b.P_32_86.seats2 C058b.P_32_86.images2 C058b.P_32_86.valid2 (FlatTransport.line Board.physical (R17Flat.F058.P_32_86.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 6500 6600 17300 17400 := FlatNear.mixed _ 6500 6600 17300 17400 891805150 C058b.P_32_86.seats3 C058b.P_32_86.images3 C058b.P_32_86.valid3 (FlatTransport.line Board.physical (R17Flat.F058.P_32_86.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 6500 (FlatNear.splitY 17300 part0 part1) (FlatNear.splitY 17300 part2 part3))
#print axioms paid
end P_32_86
namespace P_60_79
def key : SmallRect.Key := (60,79)
theorem part0 : FlatNear.Covers Data.All.data 12000 12200 15800 16000 := FlatNear.mixed _ 12000 12200 15800 16000 891396878 C058b.P_60_79.seats0 C058b.P_60_79.images0 C058b.P_60_79.valid0 (FlatTransport.line Board.physical (R17Flat.F058.P_60_79.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_60_79
namespace P_63_36
def key : SmallRect.Key := (63,36)
theorem part0 : FlatNear.Covers Data.All.data 12600 12800 7200 7400 := FlatNear.mixed _ 12600 12800 7200 7400 894212630 C058b.P_63_36.seats0 C058b.P_63_36.images0 C058b.P_63_36.valid0 (FlatTransport.line Board.physical (R17Flat.F058.P_63_36.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_63_36
namespace P_66_73
def key : SmallRect.Key := (66,73)
theorem part0 : FlatNear.Covers Data.All.data 13200 13400 14600 14800 := FlatNear.mixed _ 13200 13400 14600 14800 882338182 C058b.P_66_73.seats0 C058b.P_66_73.images0 C058b.P_66_73.valid0 (FlatTransport.line Board.physical (R17Flat.F058.P_66_73.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_66_73
namespace P_68_67
def key : SmallRect.Key := (68,67)
theorem part0 : FlatNear.Covers Data.All.data 13600 13700 13400 13500 := FlatNear.mixed _ 13600 13700 13400 13500 883808377 C058b.P_68_67.seats0 C058b.P_68_67.images0 C058b.P_68_67.valid0 (FlatTransport.line Board.physical (R17Flat.F058.P_68_67.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 13600 13700 13500 13600 := FlatNear.mixed _ 13600 13700 13500 13600 882472334 C058b.P_68_67.seats1 C058b.P_68_67.images1 C058b.P_68_67.valid1 (FlatTransport.line Board.physical (R17Flat.F058.P_68_67.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 13700 13800 13400 13500 := FlatNear.mixed _ 13700 13800 13400 13500 881527839 C058b.P_68_67.seats2 C058b.P_68_67.images2 C058b.P_68_67.valid2 (FlatTransport.line Board.physical (R17Flat.F058.P_68_67.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 13700 13800 13500 13600 := FlatNear.mixed _ 13700 13800 13500 13600 880199690 C058b.P_68_67.seats3 C058b.P_68_67.images3 C058b.P_68_67.valid3 (FlatTransport.line Board.physical (R17Flat.F058.P_68_67.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 13700 (FlatNear.splitY 13500 part0 part1) (FlatNear.splitY 13500 part2 part3))
#print axioms paid
end P_68_67
def keys := (List.append (List.append [P_32_86.key] [P_60_79.key]) (List.append [P_63_36.key] (List.append [P_66_73.key] [P_68_67.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_32_86.paid) (NearFee.single _ P_60_79.paid)) (NearFee.join (NearFee.single _ P_63_36.paid) (NearFee.join (NearFee.single _ P_66_73.paid) (NearFee.single _ P_68_67.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B058b
