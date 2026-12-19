import SqPack.T2.Karakus75.R17Near.C178b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F178

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B178b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_33_32
def key : SmallRect.Key := (33,32)
theorem part0 : FlatNear.Covers Data.All.data 6600 6800 6400 6600 := FlatNear.mixed _ 6600 6800 6400 6600 875671241 C178b.P_33_32.seats0 C178b.P_33_32.images0 C178b.P_33_32.valid0 (FlatTransport.line Board.physical (R17Flat.F178.P_33_32.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_33_32
namespace P_34_60
def key : SmallRect.Key := (34,60)
theorem part0 : FlatNear.Covers Data.All.data 6800 7000 12000 12200 := FlatNear.mixed _ 6800 7000 12000 12200 879653653 C178b.P_34_60.seats0 C178b.P_34_60.images0 C178b.P_34_60.valid0 (FlatTransport.line Board.physical (R17Flat.F178.P_34_60.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_34_60
namespace P_42_31
def key : SmallRect.Key := (42,31)
theorem part0 : FlatNear.Covers Data.All.data 8400 8600 6200 6400 := FlatNear.mixed _ 8400 8600 6200 6400 873135798 C178b.P_42_31.seats0 C178b.P_42_31.images0 C178b.P_42_31.valid0 (FlatTransport.line Board.physical (R17Flat.F178.P_42_31.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_42_31
namespace P_44_54
def key : SmallRect.Key := (44,54)
theorem part0 : FlatNear.Covers Data.All.data 8800 9000 10800 11000 := FlatNear.mixed _ 8800 9000 10800 11000 940917479 C178b.P_44_54.seats0 C178b.P_44_54.images0 C178b.P_44_54.valid0 (FlatTransport.line Board.physical (R17Flat.F178.P_44_54.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_44_54
namespace P_53_87
def key : SmallRect.Key := (53,87)
theorem part0 : FlatNear.Covers Data.All.data 10600 10650 17400 17450 := FlatNear.mixed _ 10600 10650 17400 17450 862269688 C178b.P_53_87.seats0 C178b.P_53_87.images0 C178b.P_53_87.valid0 (FlatTransport.line Board.physical (R17Flat.F178.P_53_87.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10600 10650 17450 17500 := FlatNear.mixed _ 10600 10650 17450 17500 861714089 C178b.P_53_87.seats1 C178b.P_53_87.images1 C178b.P_53_87.valid1 (FlatTransport.line Board.physical (R17Flat.F178.P_53_87.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10650 10700 17400 17450 := FlatNear.mixed _ 10650 10700 17400 17450 862912958 C178b.P_53_87.seats2 C178b.P_53_87.images2 C178b.P_53_87.valid2 (FlatTransport.line Board.physical (R17Flat.F178.P_53_87.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10650 10700 17450 17500 := FlatNear.mixed _ 10650 10700 17450 17500 862407823 C178b.P_53_87.seats3 C178b.P_53_87.images3 C178b.P_53_87.valid3 (FlatTransport.line Board.physical (R17Flat.F178.P_53_87.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 10600 10700 17500 17600 := FlatNear.mixed _ 10600 10700 17500 17600 860527219 C178b.P_53_87.seats4 C178b.P_53_87.images4 C178b.P_53_87.valid4 (FlatTransport.line Board.physical (R17Flat.F178.P_53_87.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 10700 10800 17400 17500 := FlatNear.mixed _ 10700 10800 17400 17500 863011630 C178b.P_53_87.seats5 C178b.P_53_87.images5 C178b.P_53_87.valid5 (FlatTransport.line Board.physical (R17Flat.F178.P_53_87.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 10700 10800 17500 17600 := FlatNear.mixed _ 10700 10800 17500 17600 861789821 C178b.P_53_87.seats6 C178b.P_53_87.images6 C178b.P_53_87.valid6 (FlatTransport.line Board.physical (R17Flat.F178.P_53_87.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10700 (FlatNear.splitY 17500 (FlatNear.splitX 10650 (FlatNear.splitY 17450 part0 part1) (FlatNear.splitY 17450 part2 part3)) part4) (FlatNear.splitY 17500 part5 part6))
#print axioms paid
end P_53_87
def keys := (List.append (List.append [P_33_32.key] [P_34_60.key]) (List.append [P_42_31.key] (List.append [P_44_54.key] [P_53_87.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_33_32.paid) (NearFee.single _ P_34_60.paid)) (NearFee.join (NearFee.single _ P_42_31.paid) (NearFee.join (NearFee.single _ P_44_54.paid) (NearFee.single _ P_53_87.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B178b
