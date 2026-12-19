import SqPack.T2.Karakus75.R17Near.C148a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F148

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B148a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_31_87
def key : SmallRect.Key := (31,87)
theorem part0 : FlatNear.Covers Data.All.data 6200 6250 17400 17450 := FlatNear.mixed _ 6200 6250 17400 17450 889032227 C148a.P_31_87.seats0 C148a.P_31_87.images0 C148a.P_31_87.valid0 (FlatTransport.line Board.physical (R17Flat.F148.P_31_87.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 6200 6250 17450 17500 := FlatNear.mixed _ 6200 6250 17450 17500 890610568 C148a.P_31_87.seats1 C148a.P_31_87.images1 C148a.P_31_87.valid1 (FlatTransport.line Board.physical (R17Flat.F148.P_31_87.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 6250 6300 17400 17450 := FlatNear.mixed _ 6250 6300 17400 17450 889588755 C148a.P_31_87.seats2 C148a.P_31_87.images2 C148a.P_31_87.valid2 (FlatTransport.line Board.physical (R17Flat.F148.P_31_87.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 6250 6300 17450 17500 := FlatNear.mixed _ 6250 6300 17450 17500 891184954 C148a.P_31_87.seats3 C148a.P_31_87.images3 C148a.P_31_87.valid3 (FlatTransport.line Board.physical (R17Flat.F148.P_31_87.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 6200 6250 17500 17550 := FlatNear.mixed _ 6200 6250 17500 17550 890412451 C148a.P_31_87.seats4 C148a.P_31_87.images4 C148a.P_31_87.valid4 (FlatTransport.line Board.physical (R17Flat.F148.P_31_87.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 6200 6250 17550 17600 := FlatNear.mixed _ 6200 6250 17550 17600 890366092 C148a.P_31_87.seats5 C148a.P_31_87.images5 C148a.P_31_87.valid5 (FlatTransport.line Board.physical (R17Flat.F148.P_31_87.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 6250 6300 17500 17550 := FlatNear.mixed _ 6250 6300 17500 17550 891017857 C148a.P_31_87.seats6 C148a.P_31_87.images6 C148a.P_31_87.valid6 (FlatTransport.line Board.physical (R17Flat.F148.P_31_87.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part7 : FlatNear.Covers Data.All.data 6250 6300 17550 17600 := FlatNear.mixed _ 6250 6300 17550 17600 890956684 C148a.P_31_87.seats7 C148a.P_31_87.images7 C148a.P_31_87.valid7 (FlatTransport.line Board.physical (R17Flat.F148.P_31_87.line7 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part8 : FlatNear.Covers Data.All.data 6300 6350 17400 17450 := FlatNear.mixed _ 6300 6350 17400 17450 890114108 C148a.P_31_87.seats8 C148a.P_31_87.images8 C148a.P_31_87.valid8 (FlatTransport.line Board.physical (R17Flat.F148.P_31_87.line8 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part9 : FlatNear.Covers Data.All.data 6300 6350 17450 17500 := FlatNear.mixed _ 6300 6350 17450 17500 891763356 C148a.P_31_87.seats9 C148a.P_31_87.images9 C148a.P_31_87.valid9 (FlatTransport.line Board.physical (R17Flat.F148.P_31_87.line9 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part10 : FlatNear.Covers Data.All.data 6350 6400 17400 17450 := FlatNear.mixed _ 6350 6400 17400 17450 890471301 C148a.P_31_87.seats10 C148a.P_31_87.images10 C148a.P_31_87.valid10 (FlatTransport.line Board.physical (R17Flat.F148.P_31_87.line10 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part11 : FlatNear.Covers Data.All.data 6350 6400 17450 17500 := FlatNear.mixed _ 6350 6400 17450 17500 892107736 C148a.P_31_87.seats11 C148a.P_31_87.images11 C148a.P_31_87.valid11 (FlatTransport.line Board.physical (R17Flat.F148.P_31_87.line11 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part12 : FlatNear.Covers Data.All.data 6300 6400 17500 17600 := FlatNear.mixed _ 6300 6400 17500 17600 891544930 C148a.P_31_87.seats12 C148a.P_31_87.images12 C148a.P_31_87.valid12 (FlatTransport.line Board.physical (R17Flat.F148.P_31_87.line12 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 6300 (FlatNear.splitY 17500 (FlatNear.splitX 6250 (FlatNear.splitY 17450 part0 part1) (FlatNear.splitY 17450 part2 part3)) (FlatNear.splitX 6250 (FlatNear.splitY 17550 part4 part5) (FlatNear.splitY 17550 part6 part7))) (FlatNear.splitY 17500 (FlatNear.splitX 6350 (FlatNear.splitY 17450 part8 part9) (FlatNear.splitY 17450 part10 part11)) part12))
#print axioms paid
end P_31_87
namespace P_55_42
def key : SmallRect.Key := (55,42)
theorem part0 : FlatNear.Covers Data.All.data 11000 11200 8400 8600 := FlatNear.mixed _ 11000 11200 8400 8600 894260853 C148a.P_55_42.seats0 C148a.P_55_42.images0 C148a.P_55_42.valid0 (FlatTransport.line Board.physical (R17Flat.F148.P_55_42.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_55_42
namespace P_64_75
def key : SmallRect.Key := (64,75)
theorem part0 : FlatNear.Covers Data.All.data 12800 13000 15000 15200 := FlatNear.mixed _ 12800 13000 15000 15200 890827875 C148a.P_64_75.seats0 C148a.P_64_75.images0 C148a.P_64_75.valid0 (FlatTransport.line Board.physical (R17Flat.F148.P_64_75.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_64_75
namespace P_65_65
def key : SmallRect.Key := (65,65)
theorem part0 : FlatNear.Covers Data.All.data 13000 13200 13000 13200 := FlatNear.mixed _ 13000 13200 13000 13200 885501589 C148a.P_65_65.seats0 C148a.P_65_65.images0 C148a.P_65_65.valid0 (FlatTransport.line Board.physical (R17Flat.F148.P_65_65.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_65_65
namespace P_66_34
def key : SmallRect.Key := (66,34)
theorem part0 : FlatNear.Covers Data.All.data 13200 13400 6800 7000 := FlatNear.mixed _ 13200 13400 6800 7000 860148891 C148a.P_66_34.seats0 C148a.P_66_34.images0 C148a.P_66_34.valid0 (FlatTransport.line Board.physical (R17Flat.F148.P_66_34.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_66_34
namespace P_71_61
def key : SmallRect.Key := (71,61)
theorem part0 : FlatNear.Covers Data.All.data 14200 14400 12200 12400 := FlatNear.mixed _ 14200 14400 12200 12400 896977205 C148a.P_71_61.seats0 C148a.P_71_61.images0 C148a.P_71_61.valid0 (FlatTransport.line Board.physical (R17Flat.F148.P_71_61.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_71_61
namespace P_72_31
def key : SmallRect.Key := (72,31)
theorem part0 : FlatNear.Covers Data.All.data 14400 14450 6200 6250 := FlatNear.mixed _ 14400 14450 6200 6250 851197719 C148a.P_72_31.seats0 C148a.P_72_31.images0 C148a.P_72_31.valid0 (FlatTransport.line Board.physical (R17Flat.F148.P_72_31.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14400 14450 6250 6300 := FlatNear.mixed _ 14400 14450 6250 6300 851781823 C148a.P_72_31.seats1 C148a.P_72_31.images1 C148a.P_72_31.valid1 (FlatTransport.line Board.physical (R17Flat.F148.P_72_31.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14450 14500 6200 6250 := FlatNear.mixed _ 14450 14500 6200 6250 852083493 C148a.P_72_31.seats2 C148a.P_72_31.images2 C148a.P_72_31.valid2 (FlatTransport.line Board.physical (R17Flat.F148.P_72_31.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14450 14500 6250 6300 := FlatNear.mixed _ 14450 14500 6250 6300 852747072 C148a.P_72_31.seats3 C148a.P_72_31.images3 C148a.P_72_31.valid3 (FlatTransport.line Board.physical (R17Flat.F148.P_72_31.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 14400 14450 6300 6350 := FlatNear.mixed _ 14400 14450 6300 6350 852377893 C148a.P_72_31.seats4 C148a.P_72_31.images4 C148a.P_72_31.valid4 (FlatTransport.line Board.physical (R17Flat.F148.P_72_31.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 14400 14450 6350 6400 := FlatNear.mixed _ 14400 14450 6350 6400 852688032 C148a.P_72_31.seats5 C148a.P_72_31.images5 C148a.P_72_31.valid5 (FlatTransport.line Board.physical (R17Flat.F148.P_72_31.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 14450 14500 6300 6350 := FlatNear.mixed _ 14450 14500 6300 6350 853467073 C148a.P_72_31.seats6 C148a.P_72_31.images6 C148a.P_72_31.valid6 (FlatTransport.line Board.physical (R17Flat.F148.P_72_31.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part7 : FlatNear.Covers Data.All.data 14450 14500 6350 6400 := FlatNear.mixed _ 14450 14500 6350 6400 853890125 C148a.P_72_31.seats7 C148a.P_72_31.images7 C148a.P_72_31.valid7 (FlatTransport.line Board.physical (R17Flat.F148.P_72_31.line7 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part8 : FlatNear.Covers Data.All.data 14500 14550 6200 6250 := FlatNear.mixed _ 14500 14550 6200 6250 853533038 C148a.P_72_31.seats8 C148a.P_72_31.images8 C148a.P_72_31.valid8 (FlatTransport.line Board.physical (R17Flat.F148.P_72_31.line8 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part9 : FlatNear.Covers Data.All.data 14500 14550 6250 6300 := FlatNear.mixed _ 14500 14550 6250 6300 854105631 C148a.P_72_31.seats9 C148a.P_72_31.images9 C148a.P_72_31.valid9 (FlatTransport.line Board.physical (R17Flat.F148.P_72_31.line9 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part10 : FlatNear.Covers Data.All.data 14550 14600 6200 6250 := FlatNear.mixed _ 14550 14600 6200 6250 854619183 C148a.P_72_31.seats10 C148a.P_72_31.images10 C148a.P_72_31.valid10 (FlatTransport.line Board.physical (R17Flat.F148.P_72_31.line10 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part11 : FlatNear.Covers Data.All.data 14550 14600 6250 6300 := FlatNear.mixed _ 14550 14600 6250 6300 855195134 C148a.P_72_31.seats11 C148a.P_72_31.images11 C148a.P_72_31.valid11 (FlatTransport.line Board.physical (R17Flat.F148.P_72_31.line11 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part12 : FlatNear.Covers Data.All.data 14500 14600 6300 6400 := FlatNear.mixed _ 14500 14600 6300 6400 854734649 C148a.P_72_31.seats12 C148a.P_72_31.images12 C148a.P_72_31.valid12 (FlatTransport.line Board.physical (R17Flat.F148.P_72_31.line12 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14500 (FlatNear.splitY 6300 (FlatNear.splitX 14450 (FlatNear.splitY 6250 part0 part1) (FlatNear.splitY 6250 part2 part3)) (FlatNear.splitX 14450 (FlatNear.splitY 6350 part4 part5) (FlatNear.splitY 6350 part6 part7))) (FlatNear.splitY 6300 (FlatNear.splitX 14550 (FlatNear.splitY 6250 part8 part9) (FlatNear.splitY 6250 part10 part11)) part12))
#print axioms paid
end P_72_31
def keys := (List.append (List.append [P_31_87.key] (List.append [P_55_42.key] [P_64_75.key])) (List.append (List.append [P_65_65.key] [P_66_34.key]) (List.append [P_71_61.key] [P_72_31.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_31_87.paid) (NearFee.join (NearFee.single _ P_55_42.paid) (NearFee.single _ P_64_75.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_65_65.paid) (NearFee.single _ P_66_34.paid)) (NearFee.join (NearFee.single _ P_71_61.paid) (NearFee.single _ P_72_31.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B148a
