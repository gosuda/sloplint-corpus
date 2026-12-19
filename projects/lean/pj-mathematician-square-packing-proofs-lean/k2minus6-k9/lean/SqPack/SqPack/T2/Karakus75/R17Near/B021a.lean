import SqPack.T2.Karakus75.R17Near.C021a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F021

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B021a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_16_58
def key : SmallRect.Key := (16,58)
theorem part0 : FlatNear.Covers Data.All.data 3200 3400 11600 11800 := FlatNear.mixed _ 3200 3400 11600 11800 951110557 C021a.P_16_58.seats0 C021a.P_16_58.images0 C021a.P_16_58.valid0 (FlatTransport.line Board.physical (R17Flat.F021.P_16_58.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_16_58
namespace P_43_12
def key : SmallRect.Key := (43,12)
theorem part0 : FlatNear.Covers Data.All.data 8600 8800 2400 2600 := FlatNear.mixed _ 8600 8800 2400 2600 947288555 C021a.P_43_12.seats0 C021a.P_43_12.images0 C021a.P_43_12.valid0 (FlatTransport.line Board.physical (R17Flat.F021.P_43_12.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_43_12
namespace P_44_59
def key : SmallRect.Key := (44,59)
theorem part0 : FlatNear.Covers Data.All.data 8800 9000 11800 12000 := FlatNear.mixed _ 8800 9000 11800 12000 928732662 C021a.P_44_59.seats0 C021a.P_44_59.images0 C021a.P_44_59.valid0 (FlatTransport.line Board.physical (R17Flat.F021.P_44_59.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_44_59
namespace P_45_77
def key : SmallRect.Key := (45,77)
theorem part0 : FlatNear.Covers Data.All.data 9000 9200 15400 15600 := FlatNear.mixed _ 9000 9200 15400 15600 882559871 C021a.P_45_77.seats0 C021a.P_45_77.images0 C021a.P_45_77.valid0 (FlatTransport.line Board.physical (R17Flat.F021.P_45_77.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_45_77
namespace P_51_57
def key : SmallRect.Key := (51,57)
theorem part0 : FlatNear.Covers Data.All.data 10200 10250 11400 11450 := FlatNear.mixed _ 10200 10250 11400 11450 869178641 C021a.P_51_57.seats0 C021a.P_51_57.images0 C021a.P_51_57.valid0 (FlatTransport.line Board.physical (R17Flat.F021.P_51_57.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10200 10250 11450 11500 := FlatNear.mixed _ 10200 10250 11450 11500 872402645 C021a.P_51_57.seats1 C021a.P_51_57.images1 C021a.P_51_57.valid1 (FlatTransport.line Board.physical (R17Flat.F021.P_51_57.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10250 10300 11400 11450 := FlatNear.mixed _ 10250 10300 11400 11450 869264012 C021a.P_51_57.seats2 C021a.P_51_57.images2 C021a.P_51_57.valid2 (FlatTransport.line Board.physical (R17Flat.F021.P_51_57.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10250 10300 11450 11500 := FlatNear.mixed _ 10250 10300 11450 11500 872506471 C021a.P_51_57.seats3 C021a.P_51_57.images3 C021a.P_51_57.valid3 (FlatTransport.line Board.physical (R17Flat.F021.P_51_57.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 10200 10300 11500 11600 := FlatNear.mixed _ 10200 10300 11500 11600 872151647 C021a.P_51_57.seats4 C021a.P_51_57.images4 C021a.P_51_57.valid4 (FlatTransport.line Board.physical (R17Flat.F021.P_51_57.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 10300 10400 11400 11500 := FlatNear.mixed _ 10300 10400 11400 11500 869423123 C021a.P_51_57.seats5 C021a.P_51_57.images5 C021a.P_51_57.valid5 (FlatTransport.line Board.physical (R17Flat.F021.P_51_57.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 10300 10400 11500 11600 := FlatNear.mixed _ 10300 10400 11500 11600 872644425 C021a.P_51_57.seats6 C021a.P_51_57.images6 C021a.P_51_57.valid6 (FlatTransport.line Board.physical (R17Flat.F021.P_51_57.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10300 (FlatNear.splitY 11500 (FlatNear.splitX 10250 (FlatNear.splitY 11450 part0 part1) (FlatNear.splitY 11450 part2 part3)) part4) (FlatNear.splitY 11500 part5 part6))
#print axioms paid
end P_51_57
namespace P_86_80
def key : SmallRect.Key := (86,80)
theorem part0 : FlatNear.Covers Data.All.data 17200 17400 16000 16200 := FlatNear.mixed _ 17200 17400 16000 16200 911965307 C021a.P_86_80.seats0 C021a.P_86_80.images0 C021a.P_86_80.valid0 (FlatTransport.line Board.physical (R17Flat.F021.P_86_80.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_86_80
def keys := (List.append (List.append [P_16_58.key] (List.append [P_43_12.key] [P_44_59.key])) (List.append [P_45_77.key] (List.append [P_51_57.key] [P_86_80.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_16_58.paid) (NearFee.join (NearFee.single _ P_43_12.paid) (NearFee.single _ P_44_59.paid))) (NearFee.join (NearFee.single _ P_45_77.paid) (NearFee.join (NearFee.single _ P_51_57.paid) (NearFee.single _ P_86_80.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B021a
