import SqPack.T2.Karakus75.R17Near.C131a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F131

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B131a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_28_40
def key : SmallRect.Key := (28,40)
theorem part0 : FlatNear.Covers Data.All.data 5600 5800 8000 8200 := FlatNear.mixed _ 5600 5800 8000 8200 994400351 C131a.P_28_40.seats0 C131a.P_28_40.images0 C131a.P_28_40.valid0 (FlatTransport.line Board.physical (R17Flat.F131.P_28_40.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_28_40
namespace P_44_36
def key : SmallRect.Key := (44,36)
theorem part0 : FlatNear.Covers Data.All.data 8800 9000 7200 7400 := FlatNear.mixed _ 8800 9000 7200 7400 911840815 C131a.P_44_36.seats0 C131a.P_44_36.images0 C131a.P_44_36.valid0 (FlatTransport.line Board.physical (R17Flat.F131.P_44_36.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_44_36
namespace P_47_34
def key : SmallRect.Key := (47,34)
theorem part0 : FlatNear.Covers Data.All.data 9400 9600 6800 7000 := FlatNear.mixed _ 9400 9600 6800 7000 880555940 C131a.P_47_34.seats0 C131a.P_47_34.images0 C131a.P_47_34.valid0 (FlatTransport.line Board.physical (R17Flat.F131.P_47_34.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_47_34
namespace P_53_66
def key : SmallRect.Key := (53,66)
theorem part0 : FlatNear.Covers Data.All.data 10600 10800 13200 13400 := FlatNear.mixed _ 10600 10800 13200 13400 853889587 C131a.P_53_66.seats0 C131a.P_53_66.images0 C131a.P_53_66.valid0 (FlatTransport.line Board.physical (R17Flat.F131.P_53_66.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_53_66
namespace P_57_71
def key : SmallRect.Key := (57,71)
theorem part0 : FlatNear.Covers Data.All.data 11400 11500 14200 14300 := FlatNear.mixed _ 11400 11500 14200 14300 850209656 C131a.P_57_71.seats0 C131a.P_57_71.images0 C131a.P_57_71.valid0 (FlatTransport.line Board.physical (R17Flat.F131.P_57_71.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 11400 11500 14300 14400 := FlatNear.mixed _ 11400 11500 14300 14400 851482244 C131a.P_57_71.seats1 C131a.P_57_71.images1 C131a.P_57_71.valid1 (FlatTransport.line Board.physical (R17Flat.F131.P_57_71.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 11500 11550 14200 14250 := FlatNear.mixed _ 11500 11550 14200 14250 853354567 C131a.P_57_71.seats2 C131a.P_57_71.images2 C131a.P_57_71.valid2 (FlatTransport.line Board.physical (R17Flat.F131.P_57_71.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 11500 11550 14250 14300 := FlatNear.mixed _ 11500 11550 14250 14300 853818209 C131a.P_57_71.seats3 C131a.P_57_71.images3 C131a.P_57_71.valid3 (FlatTransport.line Board.physical (R17Flat.F131.P_57_71.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 11550 11600 14200 14250 := FlatNear.mixed _ 11550 11600 14200 14250 850571998 C131a.P_57_71.seats4 C131a.P_57_71.images4 C131a.P_57_71.valid4 (FlatTransport.line Board.physical (R17Flat.F131.P_57_71.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 11550 11600 14250 14300 := FlatNear.mixed _ 11550 11600 14250 14300 851022997 C131a.P_57_71.seats5 C131a.P_57_71.images5 C131a.P_57_71.valid5 (FlatTransport.line Board.physical (R17Flat.F131.P_57_71.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 11500 11600 14300 14400 := FlatNear.mixed _ 11500 11600 14300 14400 851457569 C131a.P_57_71.seats6 C131a.P_57_71.images6 C131a.P_57_71.valid6 (FlatTransport.line Board.physical (R17Flat.F131.P_57_71.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 11500 (FlatNear.splitY 14300 part0 part1) (FlatNear.splitY 14300 (FlatNear.splitX 11550 (FlatNear.splitY 14250 part2 part3) (FlatNear.splitY 14250 part4 part5)) part6))
#print axioms paid
end P_57_71
namespace P_67_56
def key : SmallRect.Key := (67,56)
theorem part0 : FlatNear.Covers Data.All.data 13400 13600 11200 11400 := FlatNear.mixed _ 13400 13600 11200 11400 850712700 C131a.P_67_56.seats0 C131a.P_67_56.images0 C131a.P_67_56.valid0 (FlatTransport.line Board.physical (R17Flat.F131.P_67_56.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_67_56
namespace P_75_38
def key : SmallRect.Key := (75,38)
theorem part0 : FlatNear.Covers Data.All.data 15000 15200 7600 7800 := FlatNear.mixed _ 15000 15200 7600 7800 904804173 C131a.P_75_38.seats0 C131a.P_75_38.images0 C131a.P_75_38.valid0 (FlatTransport.line Board.physical (R17Flat.F131.P_75_38.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_75_38
namespace P_77_15
def key : SmallRect.Key := (77,15)
theorem part0 : FlatNear.Covers Data.All.data 15400 15600 3000 3200 := FlatNear.mixed _ 15400 15600 3000 3200 944537754 C131a.P_77_15.seats0 C131a.P_77_15.images0 C131a.P_77_15.valid0 (FlatTransport.line Board.physical (R17Flat.F131.P_77_15.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_77_15
def keys := (List.append (List.append (List.append [P_28_40.key] [P_44_36.key]) (List.append [P_47_34.key] [P_53_66.key])) (List.append (List.append [P_57_71.key] [P_67_56.key]) (List.append [P_75_38.key] [P_77_15.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.single _ P_28_40.paid) (NearFee.single _ P_44_36.paid)) (NearFee.join (NearFee.single _ P_47_34.paid) (NearFee.single _ P_53_66.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_57_71.paid) (NearFee.single _ P_67_56.paid)) (NearFee.join (NearFee.single _ P_75_38.paid) (NearFee.single _ P_77_15.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B131a
