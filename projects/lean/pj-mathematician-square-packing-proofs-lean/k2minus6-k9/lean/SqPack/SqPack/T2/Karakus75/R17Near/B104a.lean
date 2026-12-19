import SqPack.T2.Karakus75.R17Near.C104a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F104

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B104a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_12_57
def key : SmallRect.Key := (12,57)
theorem part0 : FlatNear.Covers Data.All.data 2400 2600 11400 11600 := FlatNear.mixed _ 2400 2600 11400 11600 902695835 C104a.P_12_57.seats0 C104a.P_12_57.images0 C104a.P_12_57.valid0 (FlatTransport.line Board.physical (R17Flat.F104.P_12_57.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_12_57
namespace P_36_88
def key : SmallRect.Key := (36,88)
theorem part0 : FlatNear.Covers Data.All.data 7200 7300 17600 17700 := FlatNear.mixed _ 7200 7300 17600 17700 895439850 C104a.P_36_88.seats0 C104a.P_36_88.images0 C104a.P_36_88.valid0 (FlatTransport.line Board.physical (R17Flat.F104.P_36_88.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 7200 7300 17700 17800 := FlatNear.mixed _ 7200 7300 17700 17800 896245161 C104a.P_36_88.seats1 C104a.P_36_88.images1 C104a.P_36_88.valid1 (FlatTransport.line Board.physical (R17Flat.F104.P_36_88.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 7300 7400 17600 17700 := FlatNear.mixed _ 7300 7400 17600 17700 907259012 C104a.P_36_88.seats2 C104a.P_36_88.images2 C104a.P_36_88.valid2 (FlatTransport.line Board.physical (R17Flat.F104.P_36_88.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 7300 7400 17700 17800 := FlatNear.mixed _ 7300 7400 17700 17800 906274129 C104a.P_36_88.seats3 C104a.P_36_88.images3 C104a.P_36_88.valid3 (FlatTransport.line Board.physical (R17Flat.F104.P_36_88.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 7300 (FlatNear.splitY 17700 part0 part1) (FlatNear.splitY 17700 part2 part3))
#print axioms paid
end P_36_88
namespace P_58_74
def key : SmallRect.Key := (58,74)
theorem part0 : FlatNear.Covers Data.All.data 11600 11800 14800 15000 := FlatNear.mixed _ 11600 11800 14800 15000 871814606 C104a.P_58_74.seats0 C104a.P_58_74.images0 C104a.P_58_74.valid0 (FlatTransport.line Board.physical (R17Flat.F104.P_58_74.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_58_74
namespace P_60_66
def key : SmallRect.Key := (60,66)
theorem part0 : FlatNear.Covers Data.All.data 12000 12200 13200 13400 := FlatNear.mixed _ 12000 12200 13200 13400 876558792 C104a.P_60_66.seats0 C104a.P_60_66.images0 C104a.P_60_66.valid0 (FlatTransport.line Board.physical (R17Flat.F104.P_60_66.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_60_66
namespace P_77_35
def key : SmallRect.Key := (77,35)
theorem part0 : FlatNear.Covers Data.All.data 15400 15600 7000 7200 := FlatNear.mixed _ 15400 15600 7000 7200 885155625 C104a.P_77_35.seats0 C104a.P_77_35.images0 C104a.P_77_35.valid0 (FlatTransport.line Board.physical (R17Flat.F104.P_77_35.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_77_35
namespace P_83_71
def key : SmallRect.Key := (83,71)
theorem part0 : FlatNear.Covers Data.All.data 16600 16700 14200 14300 := FlatNear.mixed _ 16600 16700 14200 14300 895852189 C104a.P_83_71.seats0 C104a.P_83_71.images0 C104a.P_83_71.valid0 (FlatTransport.line Board.physical (R17Flat.F104.P_83_71.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 16600 16700 14300 14400 := FlatNear.mixed _ 16600 16700 14300 14400 896791894 C104a.P_83_71.seats1 C104a.P_83_71.images1 C104a.P_83_71.valid1 (FlatTransport.line Board.physical (R17Flat.F104.P_83_71.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 16700 16750 14200 14250 := FlatNear.mixed _ 16700 16750 14200 14250 895810679 C104a.P_83_71.seats2 C104a.P_83_71.images2 C104a.P_83_71.valid2 (FlatTransport.line Board.physical (R17Flat.F104.P_83_71.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 16700 16750 14250 14300 := FlatNear.mixed _ 16700 16750 14250 14300 896221936 C104a.P_83_71.seats3 C104a.P_83_71.images3 C104a.P_83_71.valid3 (FlatTransport.line Board.physical (R17Flat.F104.P_83_71.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 16750 16775 14200 14225 := FlatNear.mixed _ 16750 16775 14200 14225 891085399 C104a.P_83_71.seats4 C104a.P_83_71.images4 C104a.P_83_71.valid4 (FlatTransport.line Board.physical (R17Flat.F104.P_83_71.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 16750 16775 14225 14250 := FlatNear.mixed _ 16750 16775 14225 14250 891112513 C104a.P_83_71.seats5 C104a.P_83_71.images5 C104a.P_83_71.valid5 (FlatTransport.line Board.physical (R17Flat.F104.P_83_71.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 16775 16800 14200 14225 := FlatNear.mixed _ 16775 16800 14200 14225 880018862 C104a.P_83_71.seats6 C104a.P_83_71.images6 C104a.P_83_71.valid6 (FlatTransport.line Board.physical (R17Flat.F104.P_83_71.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part7 : FlatNear.Covers Data.All.data 16775 16800 14225 14250 := FlatNear.mixed _ 16775 16800 14225 14250 879957922 C104a.P_83_71.seats7 C104a.P_83_71.images7 C104a.P_83_71.valid7 (FlatTransport.line Board.physical (R17Flat.F104.P_83_71.line7 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part8 : FlatNear.Covers Data.All.data 16750 16800 14250 14300 := FlatNear.mixed _ 16750 16800 14250 14300 879985962 C104a.P_83_71.seats8 C104a.P_83_71.images8 C104a.P_83_71.valid8 (FlatTransport.line Board.physical (R17Flat.F104.P_83_71.line8 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part9 : FlatNear.Covers Data.All.data 16700 16750 14300 14350 := FlatNear.mixed _ 16700 16750 14300 14350 896710511 C104a.P_83_71.seats9 C104a.P_83_71.images9 C104a.P_83_71.valid9 (FlatTransport.line Board.physical (R17Flat.F104.P_83_71.line9 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part10 : FlatNear.Covers Data.All.data 16700 16750 14350 14400 := FlatNear.mixed _ 16700 16750 14350 14400 897115477 C104a.P_83_71.seats10 C104a.P_83_71.images10 C104a.P_83_71.valid10 (FlatTransport.line Board.physical (R17Flat.F104.P_83_71.line10 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part11 : FlatNear.Covers Data.All.data 16750 16800 14300 14350 := FlatNear.mixed _ 16750 16800 14300 14350 880057357 C104a.P_83_71.seats11 C104a.P_83_71.images11 C104a.P_83_71.valid11 (FlatTransport.line Board.physical (R17Flat.F104.P_83_71.line11 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part12 : FlatNear.Covers Data.All.data 16750 16800 14350 14400 := FlatNear.mixed _ 16750 16800 14350 14400 880073811 C104a.P_83_71.seats12 C104a.P_83_71.images12 C104a.P_83_71.valid12 (FlatTransport.line Board.physical (R17Flat.F104.P_83_71.line12 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 16700 (FlatNear.splitY 14300 part0 part1) (FlatNear.splitY 14300 (FlatNear.splitX 16750 (FlatNear.splitY 14250 part2 part3) (FlatNear.splitY 14250 (FlatNear.splitX 16775 (FlatNear.splitY 14225 part4 part5) (FlatNear.splitY 14225 part6 part7)) part8)) (FlatNear.splitX 16750 (FlatNear.splitY 14350 part9 part10) (FlatNear.splitY 14350 part11 part12))))
#print axioms paid
end P_83_71
def keys := (List.append (List.append [P_12_57.key] (List.append [P_36_88.key] [P_58_74.key])) (List.append [P_60_66.key] (List.append [P_77_35.key] [P_83_71.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_12_57.paid) (NearFee.join (NearFee.single _ P_36_88.paid) (NearFee.single _ P_58_74.paid))) (NearFee.join (NearFee.single _ P_60_66.paid) (NearFee.join (NearFee.single _ P_77_35.paid) (NearFee.single _ P_83_71.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B104a
