import SqPack.T2.Karakus75.R17Near.C048a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F048

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B048a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_28_28
def key : SmallRect.Key := (28,28)
theorem part0 : FlatNear.Covers Data.All.data 5600 5800 5600 5800 := FlatNear.mixed _ 5600 5800 5600 5800 997950000 C048a.P_28_28.seats0 C048a.P_28_28.images0 C048a.P_28_28.valid0 (FlatTransport.line Board.physical (R17Flat.F048.P_28_28.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_28_28
namespace P_33_64
def key : SmallRect.Key := (33,64)
theorem part0 : FlatNear.Covers Data.All.data 6600 6800 12800 13000 := FlatNear.mixed _ 6600 6800 12800 13000 874108239 C048a.P_33_64.seats0 C048a.P_33_64.images0 C048a.P_33_64.valid0 (FlatTransport.line Board.physical (R17Flat.F048.P_33_64.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_33_64
namespace P_37_75
def key : SmallRect.Key := (37,75)
theorem part0 : FlatNear.Covers Data.All.data 7400 7600 15000 15200 := FlatNear.mixed _ 7400 7600 15000 15200 898300529 C048a.P_37_75.seats0 C048a.P_37_75.images0 C048a.P_37_75.valid0 (FlatTransport.line Board.physical (R17Flat.F048.P_37_75.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_37_75
namespace P_37_86
def key : SmallRect.Key := (37,86)
theorem part0 : FlatNear.Covers Data.All.data 7400 7600 17200 17400 := FlatNear.mixed _ 7400 7600 17200 17400 899437282 C048a.P_37_86.seats0 C048a.P_37_86.images0 C048a.P_37_86.valid0 (FlatTransport.line Board.physical (R17Flat.F048.P_37_86.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_37_86
namespace P_46_59
def key : SmallRect.Key := (46,59)
theorem part0 : FlatNear.Covers Data.All.data 9200 9400 11800 12000 := FlatNear.mixed _ 9200 9400 11800 12000 912719000 C048a.P_46_59.seats0 C048a.P_46_59.images0 C048a.P_46_59.valid0 (FlatTransport.line Board.physical (R17Flat.F048.P_46_59.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_46_59
namespace P_68_78
def key : SmallRect.Key := (68,78)
theorem part0 : FlatNear.Covers Data.All.data 13600 13700 15600 15700 := FlatNear.mixed _ 13600 13700 15600 15700 887197941 C048a.P_68_78.seats0 C048a.P_68_78.images0 C048a.P_68_78.valid0 (FlatTransport.line Board.physical (R17Flat.F048.P_68_78.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 13600 13700 15700 15800 := FlatNear.mixed _ 13600 13700 15700 15800 893349682 C048a.P_68_78.seats1 C048a.P_68_78.images1 C048a.P_68_78.valid1 (FlatTransport.line Board.physical (R17Flat.F048.P_68_78.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 13700 13800 15600 15700 := FlatNear.mixed _ 13700 13800 15600 15700 883908723 C048a.P_68_78.seats2 C048a.P_68_78.images2 C048a.P_68_78.valid2 (FlatTransport.line Board.physical (R17Flat.F048.P_68_78.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 13700 13800 15700 15800 := FlatNear.mixed _ 13700 13800 15700 15800 890832329 C048a.P_68_78.seats3 C048a.P_68_78.images3 C048a.P_68_78.valid3 (FlatTransport.line Board.physical (R17Flat.F048.P_68_78.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 13700 (FlatNear.splitY 15700 part0 part1) (FlatNear.splitY 15700 part2 part3))
#print axioms paid
end P_68_78
namespace P_83_82
def key : SmallRect.Key := (83,82)
theorem part0 : FlatNear.Covers Data.All.data 16600 16800 16400 16600 := FlatNear.mixed _ 16600 16800 16400 16600 923570760 C048a.P_83_82.seats0 C048a.P_83_82.images0 C048a.P_83_82.valid0 (FlatTransport.line Board.physical (R17Flat.F048.P_83_82.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_83_82
def keys := (List.append (List.append [P_28_28.key] (List.append [P_33_64.key] [P_37_75.key])) (List.append (List.append [P_37_86.key] [P_46_59.key]) (List.append [P_68_78.key] [P_83_82.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_28_28.paid) (NearFee.join (NearFee.single _ P_33_64.paid) (NearFee.single _ P_37_75.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_37_86.paid) (NearFee.single _ P_46_59.paid)) (NearFee.join (NearFee.single _ P_68_78.paid) (NearFee.single _ P_83_82.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B048a
