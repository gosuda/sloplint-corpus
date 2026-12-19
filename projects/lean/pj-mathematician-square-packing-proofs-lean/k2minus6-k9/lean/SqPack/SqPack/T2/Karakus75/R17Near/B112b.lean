import SqPack.T2.Karakus75.R17Near.C112b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F112

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B112b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_13_61
def key : SmallRect.Key := (13,61)
theorem part0 : FlatNear.Covers Data.All.data 2600 2800 12200 12400 := FlatNear.mixed _ 2600 2800 12200 12400 917023001 C112b.P_13_61.seats0 C112b.P_13_61.images0 C112b.P_13_61.valid0 (FlatTransport.line Board.physical (R17Flat.F112.P_13_61.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_13_61
namespace P_43_78
def key : SmallRect.Key := (43,78)
theorem part0 : FlatNear.Covers Data.All.data 8600 8800 15600 15800 := FlatNear.mixed _ 8600 8800 15600 15800 916314876 C112b.P_43_78.seats0 C112b.P_43_78.images0 C112b.P_43_78.valid0 (FlatTransport.line Board.physical (R17Flat.F112.P_43_78.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_43_78
namespace P_46_36
def key : SmallRect.Key := (46,36)
theorem part0 : FlatNear.Covers Data.All.data 9200 9400 7200 7400 := FlatNear.mixed _ 9200 9400 7200 7400 898357729 C112b.P_46_36.seats0 C112b.P_46_36.images0 C112b.P_46_36.valid0 (FlatTransport.line Board.physical (R17Flat.F112.P_46_36.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_46_36
namespace P_51_55
def key : SmallRect.Key := (51,55)
theorem part0 : FlatNear.Covers Data.All.data 10200 10300 11000 11100 := FlatNear.mixed _ 10200 10300 11000 11100 868680392 C112b.P_51_55.seats0 C112b.P_51_55.images0 C112b.P_51_55.valid0 (FlatTransport.line Board.physical (R17Flat.F112.P_51_55.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10200 10250 11100 11150 := FlatNear.mixed _ 10200 10250 11100 11150 868194197 C112b.P_51_55.seats1 C112b.P_51_55.images1 C112b.P_51_55.valid1 (FlatTransport.line Board.physical (R17Flat.F112.P_51_55.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10200 10250 11150 11200 := FlatNear.mixed _ 10200 10250 11150 11200 862851951 C112b.P_51_55.seats2 C112b.P_51_55.images2 C112b.P_51_55.valid2 (FlatTransport.line Board.physical (R17Flat.F112.P_51_55.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10250 10300 11100 11150 := FlatNear.mixed _ 10250 10300 11100 11150 868275222 C112b.P_51_55.seats3 C112b.P_51_55.images3 C112b.P_51_55.valid3 (FlatTransport.line Board.physical (R17Flat.F112.P_51_55.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 10250 10300 11150 11200 := FlatNear.mixed _ 10250 10300 11150 11200 863001161 C112b.P_51_55.seats4 C112b.P_51_55.images4 C112b.P_51_55.valid4 (FlatTransport.line Board.physical (R17Flat.F112.P_51_55.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 10300 10400 11000 11100 := FlatNear.mixed _ 10300 10400 11000 11100 868871693 C112b.P_51_55.seats5 C112b.P_51_55.images5 C112b.P_51_55.valid5 (FlatTransport.line Board.physical (R17Flat.F112.P_51_55.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 10300 10400 11100 11200 := FlatNear.mixed _ 10300 10400 11100 11200 863311349 C112b.P_51_55.seats6 C112b.P_51_55.images6 C112b.P_51_55.valid6 (FlatTransport.line Board.physical (R17Flat.F112.P_51_55.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10300 (FlatNear.splitY 11100 part0 (FlatNear.splitX 10250 (FlatNear.splitY 11150 part1 part2) (FlatNear.splitY 11150 part3 part4))) (FlatNear.splitY 11100 part5 part6))
#print axioms paid
end P_51_55
def keys := (List.append (List.append [P_13_61.key] [P_43_78.key]) (List.append [P_46_36.key] [P_51_55.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_13_61.paid) (NearFee.single _ P_43_78.paid)) (NearFee.join (NearFee.single _ P_46_36.paid) (NearFee.single _ P_51_55.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B112b
