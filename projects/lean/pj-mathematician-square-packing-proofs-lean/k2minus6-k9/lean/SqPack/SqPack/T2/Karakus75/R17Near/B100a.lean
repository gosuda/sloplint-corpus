import SqPack.T2.Karakus75.R17Near.C100a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F100

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B100a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_16_80
def key : SmallRect.Key := (16,80)
theorem part0 : FlatNear.Covers Data.All.data 3200 3400 16000 16200 := FlatNear.mixed _ 3200 3400 16000 16200 965245985 C100a.P_16_80.seats0 C100a.P_16_80.images0 C100a.P_16_80.valid0 (FlatTransport.line Board.physical (R17Flat.F100.P_16_80.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_16_80
namespace P_39_51
def key : SmallRect.Key := (39,51)
theorem part0 : FlatNear.Covers Data.All.data 7800 8000 10200 10400 := FlatNear.mixed _ 7800 8000 10200 10400 883988590 C100a.P_39_51.seats0 C100a.P_39_51.images0 C100a.P_39_51.valid0 (FlatTransport.line Board.physical (R17Flat.F100.P_39_51.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_39_51
namespace P_40_44
def key : SmallRect.Key := (40,44)
theorem part0 : FlatNear.Covers Data.All.data 8000 8200 8800 9000 := FlatNear.mixed _ 8000 8200 8800 9000 945497962 C100a.P_40_44.seats0 C100a.P_40_44.images0 C100a.P_40_44.valid0 (FlatTransport.line Board.physical (R17Flat.F100.P_40_44.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_40_44
namespace P_45_87
def key : SmallRect.Key := (45,87)
theorem part0 : FlatNear.Covers Data.All.data 9000 9200 17400 17600 := FlatNear.mixed _ 9000 9200 17400 17600 933235646 C100a.P_45_87.seats0 C100a.P_45_87.images0 C100a.P_45_87.valid0 (FlatTransport.line Board.physical (R17Flat.F100.P_45_87.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_45_87
namespace P_48_81
def key : SmallRect.Key := (48,81)
theorem part0 : FlatNear.Covers Data.All.data 9600 9800 16200 16400 := FlatNear.mixed _ 9600 9800 16200 16400 885219863 C100a.P_48_81.seats0 C100a.P_48_81.images0 C100a.P_48_81.valid0 (FlatTransport.line Board.physical (R17Flat.F100.P_48_81.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_48_81
namespace P_55_87
def key : SmallRect.Key := (55,87)
theorem part0 : FlatNear.Covers Data.All.data 11000 11100 17400 17500 := FlatNear.mixed _ 11000 11100 17400 17500 865116248 C100a.P_55_87.seats0 C100a.P_55_87.images0 C100a.P_55_87.valid0 (FlatTransport.line Board.physical (R17Flat.F100.P_55_87.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 11000 11100 17500 17600 := FlatNear.mixed _ 11000 11100 17500 17600 863803932 C100a.P_55_87.seats1 C100a.P_55_87.images1 C100a.P_55_87.valid1 (FlatTransport.line Board.physical (R17Flat.F100.P_55_87.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 11100 11200 17400 17500 := FlatNear.mixed _ 11100 11200 17400 17500 868528741 C100a.P_55_87.seats2 C100a.P_55_87.images2 C100a.P_55_87.valid2 (FlatTransport.line Board.physical (R17Flat.F100.P_55_87.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 11100 11200 17500 17600 := FlatNear.mixed _ 11100 11200 17500 17600 866969258 C100a.P_55_87.seats3 C100a.P_55_87.images3 C100a.P_55_87.valid3 (FlatTransport.line Board.physical (R17Flat.F100.P_55_87.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 11100 (FlatNear.splitY 17500 part0 part1) (FlatNear.splitY 17500 part2 part3))
#print axioms paid
end P_55_87
namespace P_79_12
def key : SmallRect.Key := (79,12)
theorem part0 : FlatNear.Covers Data.All.data 15800 16000 2400 2600 := FlatNear.mixed _ 15800 16000 2400 2600 917837404 C100a.P_79_12.seats0 C100a.P_79_12.images0 C100a.P_79_12.valid0 (FlatTransport.line Board.physical (R17Flat.F100.P_79_12.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_79_12
namespace P_82_55
def key : SmallRect.Key := (82,55)
theorem part0 : FlatNear.Covers Data.All.data 16400 16600 11000 11200 := FlatNear.mixed _ 16400 16600 11000 11200 865902793 C100a.P_82_55.seats0 C100a.P_82_55.images0 C100a.P_82_55.valid0 (FlatTransport.line Board.physical (R17Flat.F100.P_82_55.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_82_55
namespace P_88_57
def key : SmallRect.Key := (88,57)
theorem part0 : FlatNear.Covers Data.All.data 17600 17700 11400 11500 := FlatNear.mixed _ 17600 17700 11400 11500 872418551 C100a.P_88_57.seats0 C100a.P_88_57.images0 C100a.P_88_57.valid0 (FlatTransport.line Board.physical (R17Flat.F100.P_88_57.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 17600 17650 11500 11550 := FlatNear.mixed _ 17600 17650 11500 11550 874568399 C100a.P_88_57.seats1 C100a.P_88_57.images1 C100a.P_88_57.valid1 (FlatTransport.line Board.physical (R17Flat.F100.P_88_57.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 17600 17625 11550 11575 := FlatNear.mixed _ 17600 17625 11550 11575 869890364 C100a.P_88_57.seats2 C100a.P_88_57.images2 C100a.P_88_57.valid2 (FlatTransport.line Board.physical (R17Flat.F100.P_88_57.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 17600 17625 11575 11600 := FlatNear.mixed _ 17600 17625 11575 11600 867584854 C100a.P_88_57.seats3 C100a.P_88_57.images3 C100a.P_88_57.valid3 (FlatTransport.line Board.physical (R17Flat.F100.P_88_57.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 17625 17650 11550 11575 := FlatNear.mixed _ 17625 17650 11550 11575 870198810 C100a.P_88_57.seats4 C100a.P_88_57.images4 C100a.P_88_57.valid4 (FlatTransport.line Board.physical (R17Flat.F100.P_88_57.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 17625 17650 11575 11600 := FlatNear.mixed _ 17625 17650 11575 11600 867629928 C100a.P_88_57.seats5 C100a.P_88_57.images5 C100a.P_88_57.valid5 (FlatTransport.line Board.physical (R17Flat.F100.P_88_57.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 17650 17700 11500 11550 := FlatNear.mixed _ 17650 17700 11500 11550 874199938 C100a.P_88_57.seats6 C100a.P_88_57.images6 C100a.P_88_57.valid6 (FlatTransport.line Board.physical (R17Flat.F100.P_88_57.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part7 : FlatNear.Covers Data.All.data 17650 17675 11550 11575 := FlatNear.mixed _ 17650 17675 11550 11575 870357638 C100a.P_88_57.seats7 C100a.P_88_57.images7 C100a.P_88_57.valid7 (FlatTransport.line Board.physical (R17Flat.F100.P_88_57.line7 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part8 : FlatNear.Covers Data.All.data 17650 17675 11575 11600 := FlatNear.mixed _ 17650 17675 11575 11600 867535750 C100a.P_88_57.seats8 C100a.P_88_57.images8 C100a.P_88_57.valid8 (FlatTransport.line Board.physical (R17Flat.F100.P_88_57.line8 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part9 : FlatNear.Covers Data.All.data 17675 17700 11550 11575 := FlatNear.mixed _ 17675 17700 11550 11575 870495861 C100a.P_88_57.seats9 C100a.P_88_57.images9 C100a.P_88_57.valid9 (FlatTransport.line Board.physical (R17Flat.F100.P_88_57.line9 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part10 : FlatNear.Covers Data.All.data 17675 17700 11575 11600 := FlatNear.mixed _ 17675 17700 11575 11600 867449181 C100a.P_88_57.seats10 C100a.P_88_57.images10 C100a.P_88_57.valid10 (FlatTransport.line Board.physical (R17Flat.F100.P_88_57.line10 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part11 : FlatNear.Covers Data.All.data 17700 17800 11400 11500 := FlatNear.mixed _ 17700 17800 11400 11500 871142434 C100a.P_88_57.seats11 C100a.P_88_57.images11 C100a.P_88_57.valid11 (FlatTransport.line Board.physical (R17Flat.F100.P_88_57.line11 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part12 : FlatNear.Covers Data.All.data 17700 17750 11500 11550 := FlatNear.mixed _ 17700 17750 11500 11550 873863717 C100a.P_88_57.seats12 C100a.P_88_57.images12 C100a.P_88_57.valid12 (FlatTransport.line Board.physical (R17Flat.F100.P_88_57.line12 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part13 : FlatNear.Covers Data.All.data 17700 17725 11550 11575 := FlatNear.mixed _ 17700 17725 11550 11575 870665057 C100a.P_88_57.seats13 C100a.P_88_57.images13 C100a.P_88_57.valid13 (FlatTransport.line Board.physical (R17Flat.F100.P_88_57.line13 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part14 : FlatNear.Covers Data.All.data 17700 17725 11575 11600 := FlatNear.mixed _ 17700 17725 11575 11600 867360628 C100a.P_88_57.seats14 C100a.P_88_57.images14 C100a.P_88_57.valid14 (FlatTransport.line Board.physical (R17Flat.F100.P_88_57.line14 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part15 : FlatNear.Covers Data.All.data 17725 17750 11550 11575 := FlatNear.mixed _ 17725 17750 11550 11575 870784963 C100a.P_88_57.seats15 C100a.P_88_57.images15 C100a.P_88_57.valid15 (FlatTransport.line Board.physical (R17Flat.F100.P_88_57.line15 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part16 : FlatNear.Covers Data.All.data 17725 17750 11575 11600 := FlatNear.mixed _ 17725 17750 11575 11600 867271647 C100a.P_88_57.seats16 C100a.P_88_57.images16 C100a.P_88_57.valid16 (FlatTransport.line Board.physical (R17Flat.F100.P_88_57.line16 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part17 : FlatNear.Covers Data.All.data 17750 17800 11500 11550 := FlatNear.mixed _ 17750 17800 11500 11550 873306950 C100a.P_88_57.seats17 C100a.P_88_57.images17 C100a.P_88_57.valid17 (FlatTransport.line Board.physical (R17Flat.F100.P_88_57.line17 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part18 : FlatNear.Covers Data.All.data 17750 17800 11550 11600 := FlatNear.mixed _ 17750 17800 11550 11600 866910632 C100a.P_88_57.seats18 C100a.P_88_57.images18 C100a.P_88_57.valid18 (FlatTransport.line Board.physical (R17Flat.F100.P_88_57.line18 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 17700 (FlatNear.splitY 11500 part0 (FlatNear.splitX 17650 (FlatNear.splitY 11550 part1 (FlatNear.splitX 17625 (FlatNear.splitY 11575 part2 part3) (FlatNear.splitY 11575 part4 part5))) (FlatNear.splitY 11550 part6 (FlatNear.splitX 17675 (FlatNear.splitY 11575 part7 part8) (FlatNear.splitY 11575 part9 part10))))) (FlatNear.splitY 11500 part11 (FlatNear.splitX 17750 (FlatNear.splitY 11550 part12 (FlatNear.splitX 17725 (FlatNear.splitY 11575 part13 part14) (FlatNear.splitY 11575 part15 part16))) (FlatNear.splitY 11550 part17 part18))))
#print axioms paid
end P_88_57
def keys := (List.append (List.append (List.append [P_16_80.key] [P_39_51.key]) (List.append [P_40_44.key] [P_45_87.key])) (List.append (List.append [P_48_81.key] [P_55_87.key]) (List.append [P_79_12.key] (List.append [P_82_55.key] [P_88_57.key]))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.single _ P_16_80.paid) (NearFee.single _ P_39_51.paid)) (NearFee.join (NearFee.single _ P_40_44.paid) (NearFee.single _ P_45_87.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_48_81.paid) (NearFee.single _ P_55_87.paid)) (NearFee.join (NearFee.single _ P_79_12.paid) (NearFee.join (NearFee.single _ P_82_55.paid) (NearFee.single _ P_88_57.paid)))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B100a
