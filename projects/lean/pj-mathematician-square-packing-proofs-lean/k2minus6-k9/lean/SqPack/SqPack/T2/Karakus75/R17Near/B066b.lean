import SqPack.T2.Karakus75.R17Near.C066b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F066

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B066b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_28_16
def key : SmallRect.Key := (28,16)
theorem part0 : FlatNear.Covers Data.All.data 5600 5800 3200 3400 := FlatNear.mixed _ 5600 5800 3200 3400 997950000 C066b.P_28_16.seats0 C066b.P_28_16.images0 C066b.P_28_16.valid0 (FlatTransport.line Board.physical (R17Flat.F066.P_28_16.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_28_16
namespace P_39_12
def key : SmallRect.Key := (39,12)
theorem part0 : FlatNear.Covers Data.All.data 7800 8000 2400 2600 := FlatNear.mixed _ 7800 8000 2400 2600 938634477 C066b.P_39_12.seats0 C066b.P_39_12.images0 C066b.P_39_12.valid0 (FlatTransport.line Board.physical (R17Flat.F066.P_39_12.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_39_12
namespace P_44_57
def key : SmallRect.Key := (44,57)
theorem part0 : FlatNear.Covers Data.All.data 8800 9000 11400 11600 := FlatNear.mixed _ 8800 9000 11400 11600 932975392 C066b.P_44_57.seats0 C066b.P_44_57.images0 C066b.P_44_57.valid0 (FlatTransport.line Board.physical (R17Flat.F066.P_44_57.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_44_57
namespace P_45_35
def key : SmallRect.Key := (45,35)
theorem part0 : FlatNear.Covers Data.All.data 9000 9200 7000 7200 := FlatNear.mixed _ 9000 9200 7000 7200 891795141 C066b.P_45_35.seats0 C066b.P_45_35.images0 C066b.P_45_35.valid0 (FlatTransport.line Board.physical (R17Flat.F066.P_45_35.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_45_35
namespace P_56_86
def key : SmallRect.Key := (56,86)
theorem part0 : FlatNear.Covers Data.All.data 11200 11300 17200 17300 := FlatNear.mixed _ 11200 11300 17200 17300 863327463 C066b.P_56_86.seats0 C066b.P_56_86.images0 C066b.P_56_86.valid0 (FlatTransport.line Board.physical (R17Flat.F066.P_56_86.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 11200 11300 17300 17400 := FlatNear.mixed _ 11200 11300 17300 17400 863353836 C066b.P_56_86.seats1 C066b.P_56_86.images1 C066b.P_56_86.valid1 (FlatTransport.line Board.physical (R17Flat.F066.P_56_86.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 11300 11400 17200 17300 := FlatNear.mixed _ 11300 11400 17200 17300 877509299 C066b.P_56_86.seats2 C066b.P_56_86.images2 C066b.P_56_86.valid2 (FlatTransport.line Board.physical (R17Flat.F066.P_56_86.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 11300 11400 17300 17400 := FlatNear.mixed _ 11300 11400 17300 17400 877545476 C066b.P_56_86.seats3 C066b.P_56_86.images3 C066b.P_56_86.valid3 (FlatTransport.line Board.physical (R17Flat.F066.P_56_86.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 11300 (FlatNear.splitY 17300 part0 part1) (FlatNear.splitY 17300 part2 part3))
#print axioms paid
end P_56_86
namespace P_74_48
def key : SmallRect.Key := (74,48)
theorem part0 : FlatNear.Covers Data.All.data 14800 14900 9600 9700 := FlatNear.mixed _ 14800 14900 9600 9700 868357966 C066b.P_74_48.seats0 C066b.P_74_48.images0 C066b.P_74_48.valid0 (FlatTransport.line Board.physical (R17Flat.F066.P_74_48.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14800 14900 9700 9800 := FlatNear.mixed _ 14800 14900 9700 9800 858277404 C066b.P_74_48.seats1 C066b.P_74_48.images1 C066b.P_74_48.valid1 (FlatTransport.line Board.physical (R17Flat.F066.P_74_48.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14900 15000 9600 9700 := FlatNear.mixed _ 14900 15000 9600 9700 870821476 C066b.P_74_48.seats2 C066b.P_74_48.images2 C066b.P_74_48.valid2 (FlatTransport.line Board.physical (R17Flat.F066.P_74_48.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14900 15000 9700 9800 := FlatNear.mixed _ 14900 15000 9700 9800 861669772 C066b.P_74_48.seats3 C066b.P_74_48.images3 C066b.P_74_48.valid3 (FlatTransport.line Board.physical (R17Flat.F066.P_74_48.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14900 (FlatNear.splitY 9700 part0 part1) (FlatNear.splitY 9700 part2 part3))
#print axioms paid
end P_74_48
namespace P_79_62
def key : SmallRect.Key := (79,62)
theorem part0 : FlatNear.Covers Data.All.data 15800 16000 12400 12600 := FlatNear.mixed _ 15800 16000 12400 12600 916412652 C066b.P_79_62.seats0 C066b.P_79_62.images0 C066b.P_79_62.valid0 (FlatTransport.line Board.physical (R17Flat.F066.P_79_62.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_79_62
namespace P_86_41
def key : SmallRect.Key := (86,41)
theorem part0 : FlatNear.Covers Data.All.data 17200 17400 8200 8400 := FlatNear.mixed _ 17200 17400 8200 8400 914060990 C066b.P_86_41.seats0 C066b.P_86_41.images0 C066b.P_86_41.valid0 (FlatTransport.line Board.physical (R17Flat.F066.P_86_41.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_86_41
def keys := (List.append (List.append (List.append [P_28_16.key] [P_39_12.key]) (List.append [P_44_57.key] [P_45_35.key])) (List.append (List.append [P_56_86.key] [P_74_48.key]) (List.append [P_79_62.key] [P_86_41.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.single _ P_28_16.paid) (NearFee.single _ P_39_12.paid)) (NearFee.join (NearFee.single _ P_44_57.paid) (NearFee.single _ P_45_35.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_56_86.paid) (NearFee.single _ P_74_48.paid)) (NearFee.join (NearFee.single _ P_79_62.paid) (NearFee.single _ P_86_41.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B066b
