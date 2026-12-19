import SqPack.T2.Karakus75.R17Near.C069b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F069

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B069b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_35_35
def key : SmallRect.Key := (35,35)
theorem part0 : FlatNear.Covers Data.All.data 7000 7200 7000 7200 := FlatNear.mixed _ 7000 7200 7000 7200 872876408 C069b.P_35_35.seats0 C069b.P_35_35.images0 C069b.P_35_35.valid0 (FlatTransport.line Board.physical (R17Flat.F069.P_35_35.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_35_35
namespace P_39_42
def key : SmallRect.Key := (39,42)
theorem part0 : FlatNear.Covers Data.All.data 7800 8000 8400 8600 := FlatNear.mixed _ 7800 8000 8400 8600 910223826 C069b.P_39_42.seats0 C069b.P_39_42.images0 C069b.P_39_42.valid0 (FlatTransport.line Board.physical (R17Flat.F069.P_39_42.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_39_42
namespace P_44_86
def key : SmallRect.Key := (44,86)
theorem part0 : FlatNear.Covers Data.All.data 8800 9000 17200 17400 := FlatNear.mixed _ 8800 9000 17200 17400 913060435 C069b.P_44_86.seats0 C069b.P_44_86.images0 C069b.P_44_86.valid0 (FlatTransport.line Board.physical (R17Flat.F069.P_44_86.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_44_86
namespace P_53_84
def key : SmallRect.Key := (53,84)
theorem part0 : FlatNear.Covers Data.All.data 10600 10700 16800 16900 := FlatNear.mixed _ 10600 10700 16800 16900 862659698 C069b.P_53_84.seats0 C069b.P_53_84.images0 C069b.P_53_84.valid0 (FlatTransport.line Board.physical (R17Flat.F069.P_53_84.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10600 10700 16900 17000 := FlatNear.mixed _ 10600 10700 16900 17000 865775141 C069b.P_53_84.seats1 C069b.P_53_84.images1 C069b.P_53_84.valid1 (FlatTransport.line Board.physical (R17Flat.F069.P_53_84.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10700 10800 16800 16900 := FlatNear.mixed _ 10700 10800 16800 16900 863543988 C069b.P_53_84.seats2 C069b.P_53_84.images2 C069b.P_53_84.valid2 (FlatTransport.line Board.physical (R17Flat.F069.P_53_84.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10700 10800 16900 17000 := FlatNear.mixed _ 10700 10800 16900 17000 867092641 C069b.P_53_84.seats3 C069b.P_53_84.images3 C069b.P_53_84.valid3 (FlatTransport.line Board.physical (R17Flat.F069.P_53_84.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10700 (FlatNear.splitY 16900 part0 part1) (FlatNear.splitY 16900 part2 part3))
#print axioms paid
end P_53_84
namespace P_73_71
def key : SmallRect.Key := (73,71)
theorem part0 : FlatNear.Covers Data.All.data 14600 14650 14200 14250 := FlatNear.mixed _ 14600 14650 14200 14250 875190633 C069b.P_73_71.seats0 C069b.P_73_71.images0 C069b.P_73_71.valid0 (FlatTransport.line Board.physical (R17Flat.F069.P_73_71.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14600 14650 14250 14300 := FlatNear.mixed _ 14600 14650 14250 14300 875622022 C069b.P_73_71.seats1 C069b.P_73_71.images1 C069b.P_73_71.valid1 (FlatTransport.line Board.physical (R17Flat.F069.P_73_71.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14650 14700 14200 14250 := FlatNear.mixed _ 14650 14700 14200 14250 875396622 C069b.P_73_71.seats2 C069b.P_73_71.images2 C069b.P_73_71.valid2 (FlatTransport.line Board.physical (R17Flat.F069.P_73_71.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14650 14700 14250 14300 := FlatNear.mixed _ 14650 14700 14250 14300 875811531 C069b.P_73_71.seats3 C069b.P_73_71.images3 C069b.P_73_71.valid3 (FlatTransport.line Board.physical (R17Flat.F069.P_73_71.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 14600 14700 14300 14400 := FlatNear.mixed _ 14600 14700 14300 14400 876049760 C069b.P_73_71.seats4 C069b.P_73_71.images4 C069b.P_73_71.valid4 (FlatTransport.line Board.physical (R17Flat.F069.P_73_71.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 14700 14750 14200 14250 := FlatNear.mixed _ 14700 14750 14200 14250 875886847 C069b.P_73_71.seats5 C069b.P_73_71.images5 C069b.P_73_71.valid5 (FlatTransport.line Board.physical (R17Flat.F069.P_73_71.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 14700 14750 14250 14300 := FlatNear.mixed _ 14700 14750 14250 14300 876331990 C069b.P_73_71.seats6 C069b.P_73_71.images6 C069b.P_73_71.valid6 (FlatTransport.line Board.physical (R17Flat.F069.P_73_71.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part7 : FlatNear.Covers Data.All.data 14750 14800 14200 14250 := FlatNear.mixed _ 14750 14800 14200 14250 876178777 C069b.P_73_71.seats7 C069b.P_73_71.images7 C069b.P_73_71.valid7 (FlatTransport.line Board.physical (R17Flat.F069.P_73_71.line7 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part8 : FlatNear.Covers Data.All.data 14750 14800 14250 14300 := FlatNear.mixed _ 14750 14800 14250 14300 876595349 C069b.P_73_71.seats8 C069b.P_73_71.images8 C069b.P_73_71.valid8 (FlatTransport.line Board.physical (R17Flat.F069.P_73_71.line8 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part9 : FlatNear.Covers Data.All.data 14700 14800 14300 14400 := FlatNear.mixed _ 14700 14800 14300 14400 876758265 C069b.P_73_71.seats9 C069b.P_73_71.images9 C069b.P_73_71.valid9 (FlatTransport.line Board.physical (R17Flat.F069.P_73_71.line9 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14700 (FlatNear.splitY 14300 (FlatNear.splitX 14650 (FlatNear.splitY 14250 part0 part1) (FlatNear.splitY 14250 part2 part3)) part4) (FlatNear.splitY 14300 (FlatNear.splitX 14750 (FlatNear.splitY 14250 part5 part6) (FlatNear.splitY 14250 part7 part8)) part9))
#print axioms paid
end P_73_71
def keys := (List.append (List.append [P_35_35.key] [P_39_42.key]) (List.append [P_44_86.key] (List.append [P_53_84.key] [P_73_71.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_35_35.paid) (NearFee.single _ P_39_42.paid)) (NearFee.join (NearFee.single _ P_44_86.paid) (NearFee.join (NearFee.single _ P_53_84.paid) (NearFee.single _ P_73_71.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B069b
