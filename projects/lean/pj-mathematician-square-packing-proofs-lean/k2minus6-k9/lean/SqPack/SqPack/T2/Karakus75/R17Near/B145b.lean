import SqPack.T2.Karakus75.R17Near.C145b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F145

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B145b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_15_81
def key : SmallRect.Key := (15,81)
theorem part0 : FlatNear.Covers Data.All.data 3000 3200 16200 16400 := FlatNear.mixed _ 3000 3200 16200 16400 944691274 C145b.P_15_81.seats0 C145b.P_15_81.images0 C145b.P_15_81.valid0 (FlatTransport.line Board.physical (R17Flat.F145.P_15_81.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_15_81
namespace P_33_86
def key : SmallRect.Key := (33,86)
theorem part0 : FlatNear.Covers Data.All.data 6600 6700 17200 17300 := FlatNear.mixed _ 6600 6700 17200 17300 886708669 C145b.P_33_86.seats0 C145b.P_33_86.images0 C145b.P_33_86.valid0 (FlatTransport.line Board.physical (R17Flat.F145.P_33_86.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 6600 6700 17300 17400 := FlatNear.mixed _ 6600 6700 17300 17400 892966559 C145b.P_33_86.seats1 C145b.P_33_86.images1 C145b.P_33_86.valid1 (FlatTransport.line Board.physical (R17Flat.F145.P_33_86.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 6700 6800 17200 17300 := FlatNear.mixed _ 6700 6800 17200 17300 887925140 C145b.P_33_86.seats2 C145b.P_33_86.images2 C145b.P_33_86.valid2 (FlatTransport.line Board.physical (R17Flat.F145.P_33_86.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 6700 6800 17300 17400 := FlatNear.mixed _ 6700 6800 17300 17400 894278461 C145b.P_33_86.seats3 C145b.P_33_86.images3 C145b.P_33_86.valid3 (FlatTransport.line Board.physical (R17Flat.F145.P_33_86.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 6700 (FlatNear.splitY 17300 part0 part1) (FlatNear.splitY 17300 part2 part3))
#print axioms paid
end P_33_86
namespace P_57_28
def key : SmallRect.Key := (57,28)
theorem part0 : FlatNear.Covers Data.All.data 11400 11600 5600 5800 := FlatNear.mixed _ 11400 11600 5600 5800 965147291 C145b.P_57_28.seats0 C145b.P_57_28.images0 C145b.P_57_28.valid0 (FlatTransport.line Board.physical (R17Flat.F145.P_57_28.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_57_28
namespace P_57_51
def key : SmallRect.Key := (57,51)
theorem part0 : FlatNear.Covers Data.All.data 11400 11450 10200 10250 := FlatNear.mixed _ 11400 11450 10200 10250 868639528 C145b.P_57_51.seats0 C145b.P_57_51.images0 C145b.P_57_51.valid0 (FlatTransport.line Board.physical (R17Flat.F145.P_57_51.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 11400 11450 10250 10300 := FlatNear.mixed _ 11400 11450 10250 10300 868943557 C145b.P_57_51.seats1 C145b.P_57_51.images1 C145b.P_57_51.valid1 (FlatTransport.line Board.physical (R17Flat.F145.P_57_51.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 11450 11500 10200 10250 := FlatNear.mixed _ 11450 11500 10200 10250 872084368 C145b.P_57_51.seats2 C145b.P_57_51.images2 C145b.P_57_51.valid2 (FlatTransport.line Board.physical (R17Flat.F145.P_57_51.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 11450 11500 10250 10300 := FlatNear.mixed _ 11450 11500 10250 10300 872312048 C145b.P_57_51.seats3 C145b.P_57_51.images3 C145b.P_57_51.valid3 (FlatTransport.line Board.physical (R17Flat.F145.P_57_51.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 11400 11500 10300 10400 := FlatNear.mixed _ 11400 11500 10300 10400 869251263 C145b.P_57_51.seats4 C145b.P_57_51.images4 C145b.P_57_51.valid4 (FlatTransport.line Board.physical (R17Flat.F145.P_57_51.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 11500 11600 10200 10300 := FlatNear.mixed _ 11500 11600 10200 10300 872262404 C145b.P_57_51.seats5 C145b.P_57_51.images5 C145b.P_57_51.valid5 (FlatTransport.line Board.physical (R17Flat.F145.P_57_51.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 11500 11600 10300 10400 := FlatNear.mixed _ 11500 11600 10300 10400 872660881 C145b.P_57_51.seats6 C145b.P_57_51.images6 C145b.P_57_51.valid6 (FlatTransport.line Board.physical (R17Flat.F145.P_57_51.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 11500 (FlatNear.splitY 10300 (FlatNear.splitX 11450 (FlatNear.splitY 10250 part0 part1) (FlatNear.splitY 10250 part2 part3)) part4) (FlatNear.splitY 10300 part5 part6))
#print axioms paid
end P_57_51
namespace P_87_86
def key : SmallRect.Key := (87,86)
theorem part0 : FlatNear.Covers Data.All.data 17400 17600 17200 17400 := FlatNear.mixed _ 17400 17600 17200 17400 899609623 C145b.P_87_86.seats0 C145b.P_87_86.images0 C145b.P_87_86.valid0 (FlatTransport.line Board.physical (R17Flat.F145.P_87_86.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_87_86
def keys := (List.append (List.append [P_15_81.key] [P_33_86.key]) (List.append [P_57_28.key] (List.append [P_57_51.key] [P_87_86.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_15_81.paid) (NearFee.single _ P_33_86.paid)) (NearFee.join (NearFee.single _ P_57_28.paid) (NearFee.join (NearFee.single _ P_57_51.paid) (NearFee.single _ P_87_86.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B145b
