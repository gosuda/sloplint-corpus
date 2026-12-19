import SqPack.T2.Karakus75.R17Near.C185b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F185

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B185b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_17_80
def key : SmallRect.Key := (17,80)
theorem part0 : FlatNear.Covers Data.All.data 3400 3600 16000 16200 := FlatNear.mixed _ 3400 3600 16000 16200 983538797 C185b.P_17_80.seats0 C185b.P_17_80.images0 C185b.P_17_80.valid0 (FlatTransport.line Board.physical (R17Flat.F185.P_17_80.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_17_80
namespace P_37_78
def key : SmallRect.Key := (37,78)
theorem part0 : FlatNear.Covers Data.All.data 7400 7600 15600 15800 := FlatNear.mixed _ 7400 7600 15600 15800 904788275 C185b.P_37_78.seats0 C185b.P_37_78.images0 C185b.P_37_78.valid0 (FlatTransport.line Board.physical (R17Flat.F185.P_37_78.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_37_78
namespace P_43_32
def key : SmallRect.Key := (43,32)
theorem part0 : FlatNear.Covers Data.All.data 8600 8800 6400 6600 := FlatNear.mixed _ 8600 8800 6400 6600 889101561 C185b.P_43_32.seats0 C185b.P_43_32.images0 C185b.P_43_32.valid0 (FlatTransport.line Board.physical (R17Flat.F185.P_43_32.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_43_32
namespace P_46_88
def key : SmallRect.Key := (46,88)
theorem part0 : FlatNear.Covers Data.All.data 9200 9400 17600 17800 := FlatNear.mixed _ 9200 9400 17600 17800 897118329 C185b.P_46_88.seats0 C185b.P_46_88.images0 C185b.P_46_88.valid0 (FlatTransport.line Board.physical (R17Flat.F185.P_46_88.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_46_88
namespace P_52_71
def key : SmallRect.Key := (52,71)
theorem part0 : FlatNear.Covers Data.All.data 10400 10450 14200 14250 := FlatNear.mixed _ 10400 10450 14200 14250 841607037 C185b.P_52_71.seats0 C185b.P_52_71.images0 C185b.P_52_71.valid0 (FlatTransport.line Board.physical (R17Flat.F185.P_52_71.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10400 10450 14250 14300 := FlatNear.mixed _ 10400 10450 14250 14300 841945604 C185b.P_52_71.seats1 C185b.P_52_71.images1 C185b.P_52_71.valid1 (FlatTransport.line Board.physical (R17Flat.F185.P_52_71.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10450 10500 14200 14250 := FlatNear.mixed _ 10450 10500 14200 14250 841184553 C185b.P_52_71.seats2 C185b.P_52_71.images2 C185b.P_52_71.valid2 (FlatTransport.line Board.physical (R17Flat.F185.P_52_71.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10450 10500 14250 14300 := FlatNear.mixed _ 10450 10500 14250 14300 841562460 C185b.P_52_71.seats3 C185b.P_52_71.images3 C185b.P_52_71.valid3 (FlatTransport.line Board.physical (R17Flat.F185.P_52_71.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 10400 10500 14300 14400 := FlatNear.mixed _ 10400 10500 14300 14400 841835277 C185b.P_52_71.seats4 C185b.P_52_71.images4 C185b.P_52_71.valid4 (FlatTransport.line Board.physical (R17Flat.F185.P_52_71.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 10500 10600 14200 14300 := FlatNear.mixed _ 10500 10600 14200 14300 841197664 C185b.P_52_71.seats5 C185b.P_52_71.images5 C185b.P_52_71.valid5 (FlatTransport.line Board.physical (R17Flat.F185.P_52_71.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 10500 10600 14300 14400 := FlatNear.mixed _ 10500 10600 14300 14400 841863155 C185b.P_52_71.seats6 C185b.P_52_71.images6 C185b.P_52_71.valid6 (FlatTransport.line Board.physical (R17Flat.F185.P_52_71.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10500 (FlatNear.splitY 14300 (FlatNear.splitX 10450 (FlatNear.splitY 14250 part0 part1) (FlatNear.splitY 14250 part2 part3)) part4) (FlatNear.splitY 14300 part5 part6))
#print axioms paid
end P_52_71
def keys := (List.append (List.append [P_17_80.key] [P_37_78.key]) (List.append [P_43_32.key] (List.append [P_46_88.key] [P_52_71.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_17_80.paid) (NearFee.single _ P_37_78.paid)) (NearFee.join (NearFee.single _ P_43_32.paid) (NearFee.join (NearFee.single _ P_46_88.paid) (NearFee.single _ P_52_71.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B185b
