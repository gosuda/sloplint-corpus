import SqPack.T2.Karakus75.R17Near.C115a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F115

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B115a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_28_45
def key : SmallRect.Key := (28,45)
theorem part0 : FlatNear.Covers Data.All.data 5600 5800 9000 9200 := FlatNear.mixed _ 5600 5800 9000 9200 977439247 C115a.P_28_45.seats0 C115a.P_28_45.images0 C115a.P_28_45.valid0 (FlatTransport.line Board.physical (R17Flat.F115.P_28_45.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_28_45
namespace P_42_68
def key : SmallRect.Key := (42,68)
theorem part0 : FlatNear.Covers Data.All.data 8400 8600 13600 13800 := FlatNear.mixed _ 8400 8600 13600 13800 891539622 C115a.P_42_68.seats0 C115a.P_42_68.images0 C115a.P_42_68.valid0 (FlatTransport.line Board.physical (R17Flat.F115.P_42_68.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_42_68
namespace P_52_51
def key : SmallRect.Key := (52,51)
theorem part0 : FlatNear.Covers Data.All.data 10400 10450 10200 10250 := FlatNear.mixed _ 10400 10450 10200 10250 871931800 C115a.P_52_51.seats0 C115a.P_52_51.images0 C115a.P_52_51.valid0 (FlatTransport.line Board.physical (R17Flat.F115.P_52_51.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10400 10450 10250 10300 := FlatNear.mixed _ 10400 10450 10250 10300 872063132 C115a.P_52_51.seats1 C115a.P_52_51.images1 C115a.P_52_51.valid1 (FlatTransport.line Board.physical (R17Flat.F115.P_52_51.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10450 10500 10200 10250 := FlatNear.mixed _ 10450 10500 10200 10250 871457173 C115a.P_52_51.seats2 C115a.P_52_51.images2 C115a.P_52_51.valid2 (FlatTransport.line Board.physical (R17Flat.F115.P_52_51.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10450 10500 10250 10300 := FlatNear.mixed _ 10450 10500 10250 10300 871591608 C115a.P_52_51.seats3 C115a.P_52_51.images3 C115a.P_52_51.valid3 (FlatTransport.line Board.physical (R17Flat.F115.P_52_51.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 10400 10500 10300 10400 := FlatNear.mixed _ 10400 10500 10300 10400 871303414 C115a.P_52_51.seats4 C115a.P_52_51.images4 C115a.P_52_51.valid4 (FlatTransport.line Board.physical (R17Flat.F115.P_52_51.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 10500 10550 10200 10250 := FlatNear.mixed _ 10500 10550 10200 10250 871361214 C115a.P_52_51.seats5 C115a.P_52_51.images5 C115a.P_52_51.valid5 (FlatTransport.line Board.physical (R17Flat.F115.P_52_51.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 10500 10550 10250 10300 := FlatNear.mixed _ 10500 10550 10250 10300 871512995 C115a.P_52_51.seats6 C115a.P_52_51.images6 C115a.P_52_51.valid6 (FlatTransport.line Board.physical (R17Flat.F115.P_52_51.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part7 : FlatNear.Covers Data.All.data 10550 10600 10200 10250 := FlatNear.mixed _ 10550 10600 10200 10250 871255504 C115a.P_52_51.seats7 C115a.P_52_51.images7 C115a.P_52_51.valid7 (FlatTransport.line Board.physical (R17Flat.F115.P_52_51.line7 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part8 : FlatNear.Covers Data.All.data 10550 10600 10250 10300 := FlatNear.mixed _ 10550 10600 10250 10300 871414029 C115a.P_52_51.seats8 C115a.P_52_51.images8 C115a.P_52_51.valid8 (FlatTransport.line Board.physical (R17Flat.F115.P_52_51.line8 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part9 : FlatNear.Covers Data.All.data 10500 10600 10300 10400 := FlatNear.mixed _ 10500 10600 10300 10400 871188365 C115a.P_52_51.seats9 C115a.P_52_51.images9 C115a.P_52_51.valid9 (FlatTransport.line Board.physical (R17Flat.F115.P_52_51.line9 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10500 (FlatNear.splitY 10300 (FlatNear.splitX 10450 (FlatNear.splitY 10250 part0 part1) (FlatNear.splitY 10250 part2 part3)) part4) (FlatNear.splitY 10300 (FlatNear.splitX 10550 (FlatNear.splitY 10250 part5 part6) (FlatNear.splitY 10250 part7 part8)) part9))
#print axioms paid
end P_52_51
namespace P_71_44
def key : SmallRect.Key := (71,44)
theorem part0 : FlatNear.Covers Data.All.data 14200 14400 8800 9000 := FlatNear.mixed _ 14200 14400 8800 9000 894263370 C115a.P_71_44.seats0 C115a.P_71_44.images0 C115a.P_71_44.valid0 (FlatTransport.line Board.physical (R17Flat.F115.P_71_44.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_71_44
namespace P_84_54
def key : SmallRect.Key := (84,54)
theorem part0 : FlatNear.Covers Data.All.data 16800 17000 10800 11000 := FlatNear.mixed _ 16800 17000 10800 11000 866614350 C115a.P_84_54.seats0 C115a.P_84_54.images0 C115a.P_84_54.valid0 (FlatTransport.line Board.physical (R17Flat.F115.P_84_54.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_84_54
def keys := (List.append (List.append [P_28_45.key] [P_42_68.key]) (List.append [P_52_51.key] (List.append [P_71_44.key] [P_84_54.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_28_45.paid) (NearFee.single _ P_42_68.paid)) (NearFee.join (NearFee.single _ P_52_51.paid) (NearFee.join (NearFee.single _ P_71_44.paid) (NearFee.single _ P_84_54.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B115a
