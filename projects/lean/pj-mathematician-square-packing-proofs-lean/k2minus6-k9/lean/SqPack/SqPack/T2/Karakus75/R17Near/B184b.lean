import SqPack.T2.Karakus75.R17Near.C184b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F184

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B184b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_12_31
def key : SmallRect.Key := (12,31)
theorem part0 : FlatNear.Covers Data.All.data 2400 2600 6200 6400 := FlatNear.mixed _ 2400 2600 6200 6400 923932625 C184b.P_12_31.seats0 C184b.P_12_31.images0 C184b.P_12_31.valid0 (FlatTransport.line Board.physical (R17Flat.F184.P_12_31.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_12_31
namespace P_31_84
def key : SmallRect.Key := (31,84)
theorem part0 : FlatNear.Covers Data.All.data 6200 6300 16800 16900 := FlatNear.mixed _ 6200 6300 16800 16900 889658783 C184b.P_31_84.seats0 C184b.P_31_84.images0 C184b.P_31_84.valid0 (FlatTransport.line Board.physical (R17Flat.F184.P_31_84.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 6200 6300 16900 17000 := FlatNear.mixed _ 6200 6300 16900 17000 881540694 C184b.P_31_84.seats1 C184b.P_31_84.images1 C184b.P_31_84.valid1 (FlatTransport.line Board.physical (R17Flat.F184.P_31_84.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 6300 6400 16800 16900 := FlatNear.mixed _ 6300 6400 16800 16900 891114801 C184b.P_31_84.seats2 C184b.P_31_84.images2 C184b.P_31_84.valid2 (FlatTransport.line Board.physical (R17Flat.F184.P_31_84.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 6300 6400 16900 17000 := FlatNear.mixed _ 6300 6400 16900 17000 883023678 C184b.P_31_84.seats3 C184b.P_31_84.images3 C184b.P_31_84.valid3 (FlatTransport.line Board.physical (R17Flat.F184.P_31_84.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 6300 (FlatNear.splitY 16900 part0 part1) (FlatNear.splitY 16900 part2 part3))
#print axioms paid
end P_31_84
namespace P_65_71
def key : SmallRect.Key := (65,71)
theorem part0 : FlatNear.Covers Data.All.data 13000 13200 14200 14400 := FlatNear.mixed _ 13000 13200 14200 14400 878272586 C184b.P_65_71.seats0 C184b.P_65_71.images0 C184b.P_65_71.valid0 (FlatTransport.line Board.physical (R17Flat.F184.P_65_71.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_65_71
namespace P_79_31
def key : SmallRect.Key := (79,31)
theorem part0 : FlatNear.Covers Data.All.data 15800 16000 6200 6400 := FlatNear.mixed _ 15800 16000 6200 6400 884040505 C184b.P_79_31.seats0 C184b.P_79_31.images0 C184b.P_79_31.valid0 (FlatTransport.line Board.physical (R17Flat.F184.P_79_31.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_79_31
namespace P_79_73
def key : SmallRect.Key := (79,73)
theorem part0 : FlatNear.Covers Data.All.data 15800 15900 14600 14700 := FlatNear.mixed _ 15800 15900 14600 14700 891021705 C184b.P_79_73.seats0 C184b.P_79_73.images0 C184b.P_79_73.valid0 (FlatTransport.line Board.physical (R17Flat.F184.P_79_73.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 15800 15900 14700 14800 := FlatNear.mixed _ 15800 15900 14700 14800 892259254 C184b.P_79_73.seats1 C184b.P_79_73.images1 C184b.P_79_73.valid1 (FlatTransport.line Board.physical (R17Flat.F184.P_79_73.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 15900 15950 14600 14650 := FlatNear.mixed _ 15900 15950 14600 14650 894180838 C184b.P_79_73.seats2 C184b.P_79_73.images2 C184b.P_79_73.valid2 (FlatTransport.line Board.physical (R17Flat.F184.P_79_73.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 15900 15950 14650 14700 := FlatNear.mixed _ 15900 15950 14650 14700 894511719 C184b.P_79_73.seats3 C184b.P_79_73.images3 C184b.P_79_73.valid3 (FlatTransport.line Board.physical (R17Flat.F184.P_79_73.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 15950 16000 14600 14650 := FlatNear.mixed _ 15950 16000 14600 14650 877375862 C184b.P_79_73.seats4 C184b.P_79_73.images4 C184b.P_79_73.valid4 (FlatTransport.line Board.physical (R17Flat.F184.P_79_73.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 15950 16000 14650 14700 := FlatNear.mixed _ 15950 16000 14650 14700 877394583 C184b.P_79_73.seats5 C184b.P_79_73.images5 C184b.P_79_73.valid5 (FlatTransport.line Board.physical (R17Flat.F184.P_79_73.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 15900 16000 14700 14800 := FlatNear.mixed _ 15900 16000 14700 14800 876916397 C184b.P_79_73.seats6 C184b.P_79_73.images6 C184b.P_79_73.valid6 (FlatTransport.line Board.physical (R17Flat.F184.P_79_73.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 15900 (FlatNear.splitY 14700 part0 part1) (FlatNear.splitY 14700 (FlatNear.splitX 15950 (FlatNear.splitY 14650 part2 part3) (FlatNear.splitY 14650 part4 part5)) part6))
#print axioms paid
end P_79_73
def keys := (List.append (List.append [P_12_31.key] [P_31_84.key]) (List.append [P_65_71.key] (List.append [P_79_31.key] [P_79_73.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_12_31.paid) (NearFee.single _ P_31_84.paid)) (NearFee.join (NearFee.single _ P_65_71.paid) (NearFee.join (NearFee.single _ P_79_31.paid) (NearFee.single _ P_79_73.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B184b
