import SqPack.T2.Karakus75.R17Near.C101a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F101

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B101a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_11_67
def key : SmallRect.Key := (11,67)
theorem part0 : FlatNear.Covers Data.All.data 2200 2400 13400 13600 := FlatNear.mixed _ 2200 2400 13400 13600 913252096 C101a.P_11_67.seats0 C101a.P_11_67.images0 C101a.P_11_67.valid0 (FlatTransport.line Board.physical (R17Flat.F101.P_11_67.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_11_67
namespace P_33_71
def key : SmallRect.Key := (33,71)
theorem part0 : FlatNear.Covers Data.All.data 6600 6700 14200 14300 := FlatNear.mixed _ 6600 6700 14200 14300 853922274 C101a.P_33_71.seats0 C101a.P_33_71.images0 C101a.P_33_71.valid0 (FlatTransport.line Board.physical (R17Flat.F101.P_33_71.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 6600 6650 14300 14350 := FlatNear.mixed _ 6600 6650 14300 14350 854651685 C101a.P_33_71.seats1 C101a.P_33_71.images1 C101a.P_33_71.valid1 (FlatTransport.line Board.physical (R17Flat.F101.P_33_71.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 6600 6650 14350 14400 := FlatNear.mixed _ 6600 6650 14350 14400 854915699 C101a.P_33_71.seats2 C101a.P_33_71.images2 C101a.P_33_71.valid2 (FlatTransport.line Board.physical (R17Flat.F101.P_33_71.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 6650 6700 14300 14350 := FlatNear.mixed _ 6650 6700 14300 14350 855251453 C101a.P_33_71.seats3 C101a.P_33_71.images3 C101a.P_33_71.valid3 (FlatTransport.line Board.physical (R17Flat.F101.P_33_71.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 6650 6700 14350 14400 := FlatNear.mixed _ 6650 6700 14350 14400 855544500 C101a.P_33_71.seats4 C101a.P_33_71.images4 C101a.P_33_71.valid4 (FlatTransport.line Board.physical (R17Flat.F101.P_33_71.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 6700 6800 14200 14300 := FlatNear.mixed _ 6700 6800 14200 14300 855200549 C101a.P_33_71.seats5 C101a.P_33_71.images5 C101a.P_33_71.valid5 (FlatTransport.line Board.physical (R17Flat.F101.P_33_71.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 6700 6800 14300 14400 := FlatNear.mixed _ 6700 6800 14300 14400 855981235 C101a.P_33_71.seats6 C101a.P_33_71.images6 C101a.P_33_71.valid6 (FlatTransport.line Board.physical (R17Flat.F101.P_33_71.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 6700 (FlatNear.splitY 14300 part0 (FlatNear.splitX 6650 (FlatNear.splitY 14350 part1 part2) (FlatNear.splitY 14350 part3 part4))) (FlatNear.splitY 14300 part5 part6))
#print axioms paid
end P_33_71
namespace P_88_31
def key : SmallRect.Key := (88,31)
theorem part0 : FlatNear.Covers Data.All.data 17600 17650 6200 6250 := FlatNear.mixed _ 17600 17650 6200 6250 890695343 C101a.P_88_31.seats0 C101a.P_88_31.images0 C101a.P_88_31.valid0 (FlatTransport.line Board.physical (R17Flat.F101.P_88_31.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 17600 17650 6250 6300 := FlatNear.mixed _ 17600 17650 6250 6300 890624042 C101a.P_88_31.seats1 C101a.P_88_31.images1 C101a.P_88_31.valid1 (FlatTransport.line Board.physical (R17Flat.F101.P_88_31.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 17650 17700 6200 6250 := FlatNear.mixed _ 17650 17700 6200 6250 890827293 C101a.P_88_31.seats2 C101a.P_88_31.images2 C101a.P_88_31.valid2 (FlatTransport.line Board.physical (R17Flat.F101.P_88_31.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 17650 17700 6250 6300 := FlatNear.mixed _ 17650 17700 6250 6300 890764100 C101a.P_88_31.seats3 C101a.P_88_31.images3 C101a.P_88_31.valid3 (FlatTransport.line Board.physical (R17Flat.F101.P_88_31.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 17600 17650 6300 6350 := FlatNear.mixed _ 17600 17650 6300 6350 891184911 C101a.P_88_31.seats4 C101a.P_88_31.images4 C101a.P_88_31.valid4 (FlatTransport.line Board.physical (R17Flat.F101.P_88_31.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 17600 17650 6350 6400 := FlatNear.mixed _ 17600 17650 6350 6400 891799101 C101a.P_88_31.seats5 C101a.P_88_31.images5 C101a.P_88_31.valid5 (FlatTransport.line Board.physical (R17Flat.F101.P_88_31.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 17650 17700 6300 6350 := FlatNear.mixed _ 17650 17700 6300 6350 891406629 C101a.P_88_31.seats6 C101a.P_88_31.images6 C101a.P_88_31.valid6 (FlatTransport.line Board.physical (R17Flat.F101.P_88_31.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part7 : FlatNear.Covers Data.All.data 17650 17700 6350 6400 := FlatNear.mixed _ 17650 17700 6350 6400 891992166 C101a.P_88_31.seats7 C101a.P_88_31.images7 C101a.P_88_31.valid7 (FlatTransport.line Board.physical (R17Flat.F101.P_88_31.line7 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part8 : FlatNear.Covers Data.All.data 17700 17750 6200 6250 := FlatNear.mixed _ 17700 17750 6200 6250 890551716 C101a.P_88_31.seats8 C101a.P_88_31.images8 C101a.P_88_31.valid8 (FlatTransport.line Board.physical (R17Flat.F101.P_88_31.line8 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part9 : FlatNear.Covers Data.All.data 17700 17750 6250 6300 := FlatNear.mixed _ 17700 17750 6250 6300 890449950 C101a.P_88_31.seats9 C101a.P_88_31.images9 C101a.P_88_31.valid9 (FlatTransport.line Board.physical (R17Flat.F101.P_88_31.line9 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part10 : FlatNear.Covers Data.All.data 17750 17800 6200 6250 := FlatNear.mixed _ 17750 17800 6200 6250 890193659 C101a.P_88_31.seats10 C101a.P_88_31.images10 C101a.P_88_31.valid10 (FlatTransport.line Board.physical (R17Flat.F101.P_88_31.line10 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part11 : FlatNear.Covers Data.All.data 17750 17800 6250 6300 := FlatNear.mixed _ 17750 17800 6250 6300 890056825 C101a.P_88_31.seats11 C101a.P_88_31.images11 C101a.P_88_31.valid11 (FlatTransport.line Board.physical (R17Flat.F101.P_88_31.line11 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part12 : FlatNear.Covers Data.All.data 17700 17750 6300 6350 := FlatNear.mixed _ 17700 17750 6300 6350 890967460 C101a.P_88_31.seats12 C101a.P_88_31.images12 C101a.P_88_31.valid12 (FlatTransport.line Board.physical (R17Flat.F101.P_88_31.line12 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part13 : FlatNear.Covers Data.All.data 17700 17750 6350 6400 := FlatNear.mixed _ 17700 17750 6350 6400 891585032 C101a.P_88_31.seats13 C101a.P_88_31.images13 C101a.P_88_31.valid13 (FlatTransport.line Board.physical (R17Flat.F101.P_88_31.line13 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part14 : FlatNear.Covers Data.All.data 17750 17800 6300 6350 := FlatNear.mixed _ 17750 17800 6300 6350 890577663 C101a.P_88_31.seats14 C101a.P_88_31.images14 C101a.P_88_31.valid14 (FlatTransport.line Board.physical (R17Flat.F101.P_88_31.line14 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part15 : FlatNear.Covers Data.All.data 17750 17800 6350 6400 := FlatNear.mixed _ 17750 17800 6350 6400 891165389 C101a.P_88_31.seats15 C101a.P_88_31.images15 C101a.P_88_31.valid15 (FlatTransport.line Board.physical (R17Flat.F101.P_88_31.line15 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 17700 (FlatNear.splitY 6300 (FlatNear.splitX 17650 (FlatNear.splitY 6250 part0 part1) (FlatNear.splitY 6250 part2 part3)) (FlatNear.splitX 17650 (FlatNear.splitY 6350 part4 part5) (FlatNear.splitY 6350 part6 part7))) (FlatNear.splitY 6300 (FlatNear.splitX 17750 (FlatNear.splitY 6250 part8 part9) (FlatNear.splitY 6250 part10 part11)) (FlatNear.splitX 17750 (FlatNear.splitY 6350 part12 part13) (FlatNear.splitY 6350 part14 part15))))
#print axioms paid
end P_88_31
def keys := (List.append [P_11_67.key] (List.append [P_33_71.key] [P_88_31.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P_11_67.paid) (NearFee.join (NearFee.single _ P_33_71.paid) (NearFee.single _ P_88_31.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B101a
