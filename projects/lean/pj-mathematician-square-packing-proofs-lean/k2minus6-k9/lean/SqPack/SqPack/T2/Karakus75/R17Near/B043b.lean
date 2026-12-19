import SqPack.T2.Karakus75.R17Near.C043b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F043

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B043b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_16_57
def key : SmallRect.Key := (16,57)
theorem part0 : FlatNear.Covers Data.All.data 3200 3400 11400 11600 := FlatNear.mixed _ 3200 3400 11400 11600 947450218 C043b.P_16_57.seats0 C043b.P_16_57.images0 C043b.P_16_57.valid0 (FlatTransport.line Board.physical (R17Flat.F043.P_16_57.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_16_57
namespace P_31_73
def key : SmallRect.Key := (31,73)
theorem part0 : FlatNear.Covers Data.All.data 6200 6300 14600 14700 := FlatNear.mixed _ 6200 6300 14600 14700 855493770 C043b.P_31_73.seats0 C043b.P_31_73.images0 C043b.P_31_73.valid0 (FlatTransport.line Board.physical (R17Flat.F043.P_31_73.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 6200 6300 14700 14800 := FlatNear.mixed _ 6200 6300 14700 14800 858403194 C043b.P_31_73.seats1 C043b.P_31_73.images1 C043b.P_31_73.valid1 (FlatTransport.line Board.physical (R17Flat.F043.P_31_73.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 6300 6400 14600 14700 := FlatNear.mixed _ 6300 6400 14600 14700 856069508 C043b.P_31_73.seats2 C043b.P_31_73.images2 C043b.P_31_73.valid2 (FlatTransport.line Board.physical (R17Flat.F043.P_31_73.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 6300 6400 14700 14800 := FlatNear.mixed _ 6300 6400 14700 14800 860157828 C043b.P_31_73.seats3 C043b.P_31_73.images3 C043b.P_31_73.valid3 (FlatTransport.line Board.physical (R17Flat.F043.P_31_73.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 6300 (FlatNear.splitY 14700 part0 part1) (FlatNear.splitY 14700 part2 part3))
#print axioms paid
end P_31_73
namespace P_60_59
def key : SmallRect.Key := (60,59)
theorem part0 : FlatNear.Covers Data.All.data 12000 12200 11800 12000 := FlatNear.mixed _ 12000 12200 11800 12000 914434660 C043b.P_60_59.seats0 C043b.P_60_59.images0 C043b.P_60_59.valid0 (FlatTransport.line Board.physical (R17Flat.F043.P_60_59.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_60_59
namespace P_68_64
def key : SmallRect.Key := (68,64)
theorem part0 : FlatNear.Covers Data.All.data 13600 13800 12800 13000 := FlatNear.mixed _ 13600 13800 12800 13000 893376011 C043b.P_68_64.seats0 C043b.P_68_64.images0 C043b.P_68_64.valid0 (FlatTransport.line Board.physical (R17Flat.F043.P_68_64.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_68_64
namespace P_80_47
def key : SmallRect.Key := (80,47)
theorem part0 : FlatNear.Covers Data.All.data 16000 16200 9400 9600 := FlatNear.mixed _ 16000 16200 9400 9600 897088161 C043b.P_80_47.seats0 C043b.P_80_47.images0 C043b.P_80_47.valid0 (FlatTransport.line Board.physical (R17Flat.F043.P_80_47.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_80_47
namespace P_87_48
def key : SmallRect.Key := (87,48)
theorem part0 : FlatNear.Covers Data.All.data 17400 17500 9600 9700 := FlatNear.mixed _ 17400 17500 9600 9700 900081749 C043b.P_87_48.seats0 C043b.P_87_48.images0 C043b.P_87_48.valid0 (FlatTransport.line Board.physical (R17Flat.F043.P_87_48.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 17400 17500 9700 9800 := FlatNear.mixed _ 17400 17500 9700 9800 888098474 C043b.P_87_48.seats1 C043b.P_87_48.images1 C043b.P_87_48.valid1 (FlatTransport.line Board.physical (R17Flat.F043.P_87_48.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 17500 17600 9600 9700 := FlatNear.mixed _ 17500 17600 9600 9700 898584779 C043b.P_87_48.seats2 C043b.P_87_48.images2 C043b.P_87_48.valid2 (FlatTransport.line Board.physical (R17Flat.F043.P_87_48.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 17500 17600 9700 9800 := FlatNear.mixed _ 17500 17600 9700 9800 886390200 C043b.P_87_48.seats3 C043b.P_87_48.images3 C043b.P_87_48.valid3 (FlatTransport.line Board.physical (R17Flat.F043.P_87_48.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 17500 (FlatNear.splitY 9700 part0 part1) (FlatNear.splitY 9700 part2 part3))
#print axioms paid
end P_87_48
def keys := (List.append (List.append [P_16_57.key] (List.append [P_31_73.key] [P_60_59.key])) (List.append [P_68_64.key] (List.append [P_80_47.key] [P_87_48.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_16_57.paid) (NearFee.join (NearFee.single _ P_31_73.paid) (NearFee.single _ P_60_59.paid))) (NearFee.join (NearFee.single _ P_68_64.paid) (NearFee.join (NearFee.single _ P_80_47.paid) (NearFee.single _ P_87_48.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B043b
