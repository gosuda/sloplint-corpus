import SqPack.T2.Karakus75.R17Near.C080b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F080

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B080b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_39_59
def key : SmallRect.Key := (39,59)
theorem part0 : FlatNear.Covers Data.All.data 7800 8000 11800 12000 := FlatNear.mixed _ 7800 8000 11800 12000 913042766 C080b.P_39_59.seats0 C080b.P_39_59.images0 C080b.P_39_59.valid0 (FlatTransport.line Board.physical (R17Flat.F080.P_39_59.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_39_59
namespace P_39_74
def key : SmallRect.Key := (39,74)
theorem part0 : FlatNear.Covers Data.All.data 7800 8000 14800 15000 := FlatNear.mixed _ 7800 8000 14800 15000 915724524 C080b.P_39_74.seats0 C080b.P_39_74.images0 C080b.P_39_74.valid0 (FlatTransport.line Board.physical (R17Flat.F080.P_39_74.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_39_74
namespace P_41_80
def key : SmallRect.Key := (41,80)
theorem part0 : FlatNear.Covers Data.All.data 8200 8400 16000 16200 := FlatNear.mixed _ 8200 8400 16000 16200 930043818 C080b.P_41_80.seats0 C080b.P_41_80.images0 C080b.P_41_80.valid0 (FlatTransport.line Board.physical (R17Flat.F080.P_41_80.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_41_80
namespace P_54_75
def key : SmallRect.Key := (54,75)
theorem part0 : FlatNear.Covers Data.All.data 10800 11000 15000 15200 := FlatNear.mixed _ 10800 11000 15000 15200 844153947 C080b.P_54_75.seats0 C080b.P_54_75.images0 C080b.P_54_75.valid0 (FlatTransport.line Board.physical (R17Flat.F080.P_54_75.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_54_75
namespace P_65_32
def key : SmallRect.Key := (65,32)
theorem part0 : FlatNear.Covers Data.All.data 13000 13200 6400 6600 := FlatNear.mixed _ 13000 13200 6400 6600 858090349 C080b.P_65_32.seats0 C080b.P_65_32.images0 C080b.P_65_32.valid0 (FlatTransport.line Board.physical (R17Flat.F080.P_65_32.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_65_32
namespace P_75_63
def key : SmallRect.Key := (75,63)
theorem part0 : FlatNear.Covers Data.All.data 15000 15200 12600 12800 := FlatNear.mixed _ 15000 15200 12600 12800 914517053 C080b.P_75_63.seats0 C080b.P_75_63.images0 C080b.P_75_63.valid0 (FlatTransport.line Board.physical (R17Flat.F080.P_75_63.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_75_63
namespace P_80_74
def key : SmallRect.Key := (80,74)
theorem part0 : FlatNear.Covers Data.All.data 16000 16200 14800 15000 := FlatNear.mixed _ 16000 16200 14800 15000 903036980 C080b.P_80_74.seats0 C080b.P_80_74.images0 C080b.P_80_74.valid0 (FlatTransport.line Board.physical (R17Flat.F080.P_80_74.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_80_74
def keys := (List.append (List.append [P_39_59.key] (List.append [P_39_74.key] [P_41_80.key])) (List.append (List.append [P_54_75.key] [P_65_32.key]) (List.append [P_75_63.key] [P_80_74.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_39_59.paid) (NearFee.join (NearFee.single _ P_39_74.paid) (NearFee.single _ P_41_80.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_54_75.paid) (NearFee.single _ P_65_32.paid)) (NearFee.join (NearFee.single _ P_75_63.paid) (NearFee.single _ P_80_74.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B080b
