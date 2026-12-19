import SqPack.T2.Karakus75.R17Near.C091a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F091

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B091a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_13_46
def key : SmallRect.Key := (13,46)
theorem part0 : FlatNear.Covers Data.All.data 2600 2800 9200 9400 := FlatNear.mixed _ 2600 2800 9200 9400 934786040 C091a.P_13_46.seats0 C091a.P_13_46.images0 C091a.P_13_46.valid0 (FlatTransport.line Board.physical (R17Flat.F091.P_13_46.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_13_46
namespace P_32_81
def key : SmallRect.Key := (32,81)
theorem part0 : FlatNear.Covers Data.All.data 6400 6600 16200 16400 := FlatNear.mixed _ 6400 6600 16200 16400 893779342 C091a.P_32_81.seats0 C091a.P_32_81.images0 C091a.P_32_81.valid0 (FlatTransport.line Board.physical (R17Flat.F091.P_32_81.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_32_81
namespace P_43_66
def key : SmallRect.Key := (43,66)
theorem part0 : FlatNear.Covers Data.All.data 8600 8800 13200 13400 := FlatNear.mixed _ 8600 8800 13200 13400 907467425 C091a.P_43_66.seats0 C091a.P_43_66.images0 C091a.P_43_66.valid0 (FlatTransport.line Board.physical (R17Flat.F091.P_43_66.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_43_66
namespace P_45_64
def key : SmallRect.Key := (45,64)
theorem part0 : FlatNear.Covers Data.All.data 9000 9200 12800 13000 := FlatNear.mixed _ 9000 9200 12800 13000 944885396 C091a.P_45_64.seats0 C091a.P_45_64.images0 C091a.P_45_64.valid0 (FlatTransport.line Board.physical (R17Flat.F091.P_45_64.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_45_64
namespace P_53_88
def key : SmallRect.Key := (53,88)
theorem part0 : FlatNear.Covers Data.All.data 10600 10700 17600 17700 := FlatNear.mixed _ 10600 10700 17600 17700 859378259 C091a.P_53_88.seats0 C091a.P_53_88.images0 C091a.P_53_88.valid0 (FlatTransport.line Board.physical (R17Flat.F091.P_53_88.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10600 10700 17700 17800 := FlatNear.mixed _ 10600 10700 17700 17800 858365875 C091a.P_53_88.seats1 C091a.P_53_88.images1 C091a.P_53_88.valid1 (FlatTransport.line Board.physical (R17Flat.F091.P_53_88.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10700 10800 17600 17700 := FlatNear.mixed _ 10700 10800 17600 17700 860641109 C091a.P_53_88.seats2 C091a.P_53_88.images2 C091a.P_53_88.valid2 (FlatTransport.line Board.physical (R17Flat.F091.P_53_88.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10700 10800 17700 17800 := FlatNear.mixed _ 10700 10800 17700 17800 859629265 C091a.P_53_88.seats3 C091a.P_53_88.images3 C091a.P_53_88.valid3 (FlatTransport.line Board.physical (R17Flat.F091.P_53_88.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10700 (FlatNear.splitY 17700 part0 part1) (FlatNear.splitY 17700 part2 part3))
#print axioms paid
end P_53_88
namespace P_74_63
def key : SmallRect.Key := (74,63)
theorem part0 : FlatNear.Covers Data.All.data 14800 15000 12600 12800 := FlatNear.mixed _ 14800 15000 12600 12800 910004446 C091a.P_74_63.seats0 C091a.P_74_63.images0 C091a.P_74_63.valid0 (FlatTransport.line Board.physical (R17Flat.F091.P_74_63.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_74_63
namespace P_87_45
def key : SmallRect.Key := (87,45)
theorem part0 : FlatNear.Covers Data.All.data 17400 17600 9000 9200 := FlatNear.mixed _ 17400 17600 9000 9200 892132126 C091a.P_87_45.seats0 C091a.P_87_45.images0 C091a.P_87_45.valid0 (FlatTransport.line Board.physical (R17Flat.F091.P_87_45.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_87_45
def keys := (List.append (List.append [P_13_46.key] (List.append [P_32_81.key] [P_43_66.key])) (List.append (List.append [P_45_64.key] [P_53_88.key]) (List.append [P_74_63.key] [P_87_45.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_13_46.paid) (NearFee.join (NearFee.single _ P_32_81.paid) (NearFee.single _ P_43_66.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_45_64.paid) (NearFee.single _ P_53_88.paid)) (NearFee.join (NearFee.single _ P_74_63.paid) (NearFee.single _ P_87_45.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B091a
