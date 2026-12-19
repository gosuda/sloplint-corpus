import SqPack.T2.Karakus75.R17Near.C175a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F175

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B175a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_11_71
def key : SmallRect.Key := (11,71)
theorem part0 : FlatNear.Covers Data.All.data 2200 2300 14200 14300 := FlatNear.mixed _ 2200 2300 14200 14300 910410385 C175a.P_11_71.seats0 C175a.P_11_71.images0 C175a.P_11_71.valid0 (FlatTransport.line Board.physical (R17Flat.F175.P_11_71.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 2200 2300 14300 14400 := FlatNear.mixed _ 2200 2300 14300 14400 908532653 C175a.P_11_71.seats1 C175a.P_11_71.images1 C175a.P_11_71.valid1 (FlatTransport.line Board.physical (R17Flat.F175.P_11_71.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 2300 2400 14200 14300 := FlatNear.mixed _ 2300 2400 14200 14300 911797802 C175a.P_11_71.seats2 C175a.P_11_71.images2 C175a.P_11_71.valid2 (FlatTransport.line Board.physical (R17Flat.F175.P_11_71.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 2300 2400 14300 14400 := FlatNear.mixed _ 2300 2400 14300 14400 910044748 C175a.P_11_71.seats3 C175a.P_11_71.images3 C175a.P_11_71.valid3 (FlatTransport.line Board.physical (R17Flat.F175.P_11_71.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 2300 (FlatNear.splitY 14300 part0 part1) (FlatNear.splitY 14300 part2 part3))
#print axioms paid
end P_11_71
namespace P_40_34
def key : SmallRect.Key := (40,34)
theorem part0 : FlatNear.Covers Data.All.data 8000 8200 6800 7000 := FlatNear.mixed _ 8000 8200 6800 7000 881286689 C175a.P_40_34.seats0 C175a.P_40_34.images0 C175a.P_40_34.valid0 (FlatTransport.line Board.physical (R17Flat.F175.P_40_34.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_40_34
namespace P_44_61
def key : SmallRect.Key := (44,61)
theorem part0 : FlatNear.Covers Data.All.data 8800 9000 12200 12400 := FlatNear.mixed _ 8800 9000 12200 12400 936395883 C175a.P_44_61.seats0 C175a.P_44_61.images0 C175a.P_44_61.valid0 (FlatTransport.line Board.physical (R17Flat.F175.P_44_61.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_44_61
namespace P_56_48
def key : SmallRect.Key := (56,48)
theorem part0 : FlatNear.Covers Data.All.data 11200 11300 9600 9700 := FlatNear.mixed _ 11200 11300 9600 9700 877491910 C175a.P_56_48.seats0 C175a.P_56_48.images0 C175a.P_56_48.valid0 (FlatTransport.line Board.physical (R17Flat.F175.P_56_48.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 11200 11300 9700 9800 := FlatNear.mixed _ 11200 11300 9700 9800 870132793 C175a.P_56_48.seats1 C175a.P_56_48.images1 C175a.P_56_48.valid1 (FlatTransport.line Board.physical (R17Flat.F175.P_56_48.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 11300 11400 9600 9700 := FlatNear.mixed _ 11300 11400 9600 9700 884857490 C175a.P_56_48.seats2 C175a.P_56_48.images2 C175a.P_56_48.valid2 (FlatTransport.line Board.physical (R17Flat.F175.P_56_48.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 11300 11400 9700 9800 := FlatNear.mixed _ 11300 11400 9700 9800 877343343 C175a.P_56_48.seats3 C175a.P_56_48.images3 C175a.P_56_48.valid3 (FlatTransport.line Board.physical (R17Flat.F175.P_56_48.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 11300 (FlatNear.splitY 9700 part0 part1) (FlatNear.splitY 9700 part2 part3))
#print axioms paid
end P_56_48
namespace P_59_75
def key : SmallRect.Key := (59,75)
theorem part0 : FlatNear.Covers Data.All.data 11800 12000 15000 15200 := FlatNear.mixed _ 11800 12000 15000 15200 877429689 C175a.P_59_75.seats0 C175a.P_59_75.images0 C175a.P_59_75.valid0 (FlatTransport.line Board.physical (R17Flat.F175.P_59_75.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_59_75
namespace P_64_12
def key : SmallRect.Key := (64,12)
theorem part0 : FlatNear.Covers Data.All.data 12800 13000 2400 2600 := FlatNear.mixed _ 12800 13000 2400 2600 910770334 C175a.P_64_12.seats0 C175a.P_64_12.images0 C175a.P_64_12.valid0 (FlatTransport.line Board.physical (R17Flat.F175.P_64_12.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_64_12
namespace P_71_34
def key : SmallRect.Key := (71,34)
theorem part0 : FlatNear.Covers Data.All.data 14200 14300 6800 6900 := FlatNear.mixed _ 14200 14300 6800 6900 855626938 C175a.P_71_34.seats0 C175a.P_71_34.images0 C175a.P_71_34.valid0 (FlatTransport.line Board.physical (R17Flat.F175.P_71_34.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14200 14300 6900 7000 := FlatNear.mixed _ 14200 14300 6900 7000 856273703 C175a.P_71_34.seats1 C175a.P_71_34.images1 C175a.P_71_34.valid1 (FlatTransport.line Board.physical (R17Flat.F175.P_71_34.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14300 14350 6800 6850 := FlatNear.mixed _ 14300 14350 6800 6850 856260421 C175a.P_71_34.seats2 C175a.P_71_34.images2 C175a.P_71_34.valid2 (FlatTransport.line Board.physical (R17Flat.F175.P_71_34.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14300 14350 6850 6900 := FlatNear.mixed _ 14300 14350 6850 6900 857223378 C175a.P_71_34.seats3 C175a.P_71_34.images3 C175a.P_71_34.valid3 (FlatTransport.line Board.physical (R17Flat.F175.P_71_34.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 14350 14400 6800 6850 := FlatNear.mixed _ 14350 14400 6800 6850 856650324 C175a.P_71_34.seats4 C175a.P_71_34.images4 C175a.P_71_34.valid4 (FlatTransport.line Board.physical (R17Flat.F175.P_71_34.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 14350 14400 6850 6900 := FlatNear.mixed _ 14350 14400 6850 6900 857604608 C175a.P_71_34.seats5 C175a.P_71_34.images5 C175a.P_71_34.valid5 (FlatTransport.line Board.physical (R17Flat.F175.P_71_34.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 14300 14400 6900 7000 := FlatNear.mixed _ 14300 14400 6900 7000 857061334 C175a.P_71_34.seats6 C175a.P_71_34.images6 C175a.P_71_34.valid6 (FlatTransport.line Board.physical (R17Flat.F175.P_71_34.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14300 (FlatNear.splitY 6900 part0 part1) (FlatNear.splitY 6900 (FlatNear.splitX 14350 (FlatNear.splitY 6850 part2 part3) (FlatNear.splitY 6850 part4 part5)) part6))
#print axioms paid
end P_71_34
def keys := (List.append (List.append [P_11_71.key] (List.append [P_40_34.key] [P_44_61.key])) (List.append (List.append [P_56_48.key] [P_59_75.key]) (List.append [P_64_12.key] [P_71_34.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_11_71.paid) (NearFee.join (NearFee.single _ P_40_34.paid) (NearFee.single _ P_44_61.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_56_48.paid) (NearFee.single _ P_59_75.paid)) (NearFee.join (NearFee.single _ P_64_12.paid) (NearFee.single _ P_71_34.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B175a
