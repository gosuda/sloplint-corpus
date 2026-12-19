import SqPack.T2.Karakus75.R17Near.C078b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F078

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B078b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_28_17
def key : SmallRect.Key := (28,17)
theorem part0 : FlatNear.Covers Data.All.data 5600 5800 3400 3600 := FlatNear.mixed _ 5600 5800 3400 3600 997950000 C078b.P_28_17.seats0 C078b.P_28_17.images0 C078b.P_28_17.valid0 (FlatTransport.line Board.physical (R17Flat.F078.P_28_17.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_28_17
namespace P_28_88
def key : SmallRect.Key := (28,88)
theorem part0 : FlatNear.Covers Data.All.data 5600 5800 17600 17800 := FlatNear.mixed _ 5600 5800 17600 17800 978839203 C078b.P_28_88.seats0 C078b.P_28_88.images0 C078b.P_28_88.valid0 (FlatTransport.line Board.physical (R17Flat.F078.P_28_88.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_28_88
namespace P_31_48
def key : SmallRect.Key := (31,48)
theorem part0 : FlatNear.Covers Data.All.data 6200 6300 9600 9700 := FlatNear.mixed _ 6200 6300 9600 9700 866716747 C078b.P_31_48.seats0 C078b.P_31_48.images0 C078b.P_31_48.valid0 (FlatTransport.line Board.physical (R17Flat.F078.P_31_48.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 6200 6300 9700 9800 := FlatNear.mixed _ 6200 6300 9700 9800 859862014 C078b.P_31_48.seats1 C078b.P_31_48.images1 C078b.P_31_48.valid1 (FlatTransport.line Board.physical (R17Flat.F078.P_31_48.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 6300 6400 9600 9700 := FlatNear.mixed _ 6300 6400 9600 9700 868267680 C078b.P_31_48.seats2 C078b.P_31_48.images2 C078b.P_31_48.valid2 (FlatTransport.line Board.physical (R17Flat.F078.P_31_48.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 6300 6400 9700 9800 := FlatNear.mixed _ 6300 6400 9700 9800 861523782 C078b.P_31_48.seats3 C078b.P_31_48.images3 C078b.P_31_48.valid3 (FlatTransport.line Board.physical (R17Flat.F078.P_31_48.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 6300 (FlatNear.splitY 9700 part0 part1) (FlatNear.splitY 9700 part2 part3))
#print axioms paid
end P_31_48
namespace P_66_39
def key : SmallRect.Key := (66,39)
theorem part0 : FlatNear.Covers Data.All.data 13200 13400 7800 8000 := FlatNear.mixed _ 13200 13400 7800 8000 909039918 C078b.P_66_39.seats0 C078b.P_66_39.images0 C078b.P_66_39.valid0 (FlatTransport.line Board.physical (R17Flat.F078.P_66_39.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_66_39
namespace P_68_56
def key : SmallRect.Key := (68,56)
theorem part0 : FlatNear.Covers Data.All.data 13600 13700 11200 11300 := FlatNear.mixed _ 13600 13700 11200 11300 850905629 C078b.P_68_56.seats0 C078b.P_68_56.images0 C078b.P_68_56.valid0 (FlatTransport.line Board.physical (R17Flat.F078.P_68_56.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 13600 13700 11300 11400 := FlatNear.mixed _ 13600 13700 11300 11400 850974661 C078b.P_68_56.seats1 C078b.P_68_56.images1 C078b.P_68_56.valid1 (FlatTransport.line Board.physical (R17Flat.F078.P_68_56.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 13700 13800 11200 11300 := FlatNear.mixed _ 13700 13800 11200 11300 847626222 C078b.P_68_56.seats2 C078b.P_68_56.images2 C078b.P_68_56.valid2 (FlatTransport.line Board.physical (R17Flat.F078.P_68_56.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 13700 13750 11300 11350 := FlatNear.mixed _ 13700 13750 11300 11350 853690041 C078b.P_68_56.seats3 C078b.P_68_56.images3 C078b.P_68_56.valid3 (FlatTransport.line Board.physical (R17Flat.F078.P_68_56.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 13700 13750 11350 11400 := FlatNear.mixed _ 13700 13750 11350 11400 850577367 C078b.P_68_56.seats4 C078b.P_68_56.images4 C078b.P_68_56.valid4 (FlatTransport.line Board.physical (R17Flat.F078.P_68_56.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 13750 13800 11300 11350 := FlatNear.mixed _ 13750 13800 11300 11350 852791768 C078b.P_68_56.seats5 C078b.P_68_56.images5 C078b.P_68_56.valid5 (FlatTransport.line Board.physical (R17Flat.F078.P_68_56.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 13750 13800 11350 11400 := FlatNear.mixed _ 13750 13800 11350 11400 850166538 C078b.P_68_56.seats6 C078b.P_68_56.images6 C078b.P_68_56.valid6 (FlatTransport.line Board.physical (R17Flat.F078.P_68_56.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 13700 (FlatNear.splitY 11300 part0 part1) (FlatNear.splitY 11300 part2 (FlatNear.splitX 13750 (FlatNear.splitY 11350 part3 part4) (FlatNear.splitY 11350 part5 part6))))
#print axioms paid
end P_68_56
def keys := (List.append (List.append [P_28_17.key] [P_28_88.key]) (List.append [P_31_48.key] (List.append [P_66_39.key] [P_68_56.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_28_17.paid) (NearFee.single _ P_28_88.paid)) (NearFee.join (NearFee.single _ P_31_48.paid) (NearFee.join (NearFee.single _ P_66_39.paid) (NearFee.single _ P_68_56.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B078b
