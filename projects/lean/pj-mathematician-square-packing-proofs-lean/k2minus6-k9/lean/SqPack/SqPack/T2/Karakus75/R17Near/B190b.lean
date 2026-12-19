import SqPack.T2.Karakus75.R17Near.C190b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F190

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B190b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_30_20
def key : SmallRect.Key := (30,20)
theorem part0 : FlatNear.Covers Data.All.data 6000 6200 4000 4200 := FlatNear.mixed _ 6000 6200 4000 4200 915056376 C190b.P_30_20.seats0 C190b.P_30_20.images0 C190b.P_30_20.valid0 (FlatTransport.line Board.physical (R17Flat.F190.P_30_20.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_30_20
namespace P_31_47
def key : SmallRect.Key := (31,47)
theorem part0 : FlatNear.Covers Data.All.data 6200 6300 9400 9500 := FlatNear.mixed _ 6200 6300 9400 9500 877641886 C190b.P_31_47.seats0 C190b.P_31_47.images0 C190b.P_31_47.valid0 (FlatTransport.line Board.physical (R17Flat.F190.P_31_47.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 6200 6300 9500 9600 := FlatNear.mixed _ 6200 6300 9500 9600 871743696 C190b.P_31_47.seats1 C190b.P_31_47.images1 C190b.P_31_47.valid1 (FlatTransport.line Board.physical (R17Flat.F190.P_31_47.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 6300 6400 9400 9500 := FlatNear.mixed _ 6300 6400 9400 9500 879093370 C190b.P_31_47.seats2 C190b.P_31_47.images2 C190b.P_31_47.valid2 (FlatTransport.line Board.physical (R17Flat.F190.P_31_47.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 6300 6400 9500 9600 := FlatNear.mixed _ 6300 6400 9500 9600 873263005 C190b.P_31_47.seats3 C190b.P_31_47.images3 C190b.P_31_47.valid3 (FlatTransport.line Board.physical (R17Flat.F190.P_31_47.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 6300 (FlatNear.splitY 9500 part0 part1) (FlatNear.splitY 9500 part2 part3))
#print axioms paid
end P_31_47
namespace P_47_74
def key : SmallRect.Key := (47,74)
theorem part0 : FlatNear.Covers Data.All.data 9400 9600 14800 15000 := FlatNear.mixed _ 9400 9600 14800 15000 878974310 C190b.P_47_74.seats0 C190b.P_47_74.images0 C190b.P_47_74.valid0 (FlatTransport.line Board.physical (R17Flat.F190.P_47_74.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_47_74
namespace P_48_76
def key : SmallRect.Key := (48,76)
theorem part0 : FlatNear.Covers Data.All.data 9600 9800 15200 15400 := FlatNear.mixed _ 9600 9800 15200 15400 869837550 C190b.P_48_76.seats0 C190b.P_48_76.images0 C190b.P_48_76.valid0 (FlatTransport.line Board.physical (R17Flat.F190.P_48_76.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_48_76
namespace P_64_66
def key : SmallRect.Key := (64,66)
theorem part0 : FlatNear.Covers Data.All.data 12800 13000 13200 13400 := FlatNear.mixed _ 12800 13000 13200 13400 884760523 C190b.P_64_66.seats0 C190b.P_64_66.images0 C190b.P_64_66.valid0 (FlatTransport.line Board.physical (R17Flat.F190.P_64_66.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_64_66
namespace P_72_51
def key : SmallRect.Key := (72,51)
theorem part0 : FlatNear.Covers Data.All.data 14400 14450 10200 10250 := FlatNear.mixed _ 14400 14450 10200 10250 842655059 C190b.P_72_51.seats0 C190b.P_72_51.images0 C190b.P_72_51.valid0 (FlatTransport.line Board.physical (R17Flat.F190.P_72_51.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14400 14425 10250 10275 := FlatNear.mixed _ 14400 14425 10250 10275 842863234 C190b.P_72_51.seats1 C190b.P_72_51.images1 C190b.P_72_51.valid1 (FlatTransport.line Board.physical (R17Flat.F190.P_72_51.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14400 14425 10275 10300 := FlatNear.mixed _ 14400 14425 10275 10300 842880259 C190b.P_72_51.seats2 C190b.P_72_51.images2 C190b.P_72_51.valid2 (FlatTransport.line Board.physical (R17Flat.F190.P_72_51.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14425 14450 10250 10275 := FlatNear.mixed _ 14425 14450 10250 10275 842737561 C190b.P_72_51.seats3 C190b.P_72_51.images3 C190b.P_72_51.valid3 (FlatTransport.line Board.physical (R17Flat.F190.P_72_51.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 14425 14450 10275 10300 := FlatNear.mixed _ 14425 14450 10275 10300 842775346 C190b.P_72_51.seats4 C190b.P_72_51.images4 C190b.P_72_51.valid4 (FlatTransport.line Board.physical (R17Flat.F190.P_72_51.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 14450 14500 10200 10250 := FlatNear.mixed _ 14450 14500 10200 10250 842585094 C190b.P_72_51.seats5 C190b.P_72_51.images5 C190b.P_72_51.valid5 (FlatTransport.line Board.physical (R17Flat.F190.P_72_51.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 14450 14500 10250 10300 := FlatNear.mixed _ 14450 14500 10250 10300 842673228 C190b.P_72_51.seats6 C190b.P_72_51.images6 C190b.P_72_51.valid6 (FlatTransport.line Board.physical (R17Flat.F190.P_72_51.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part7 : FlatNear.Covers Data.All.data 14400 14450 10300 10350 := FlatNear.mixed _ 14400 14450 10300 10350 842817453 C190b.P_72_51.seats7 C190b.P_72_51.images7 C190b.P_72_51.valid7 (FlatTransport.line Board.physical (R17Flat.F190.P_72_51.line7 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part8 : FlatNear.Covers Data.All.data 14400 14450 10350 10400 := FlatNear.mixed _ 14400 14450 10350 10400 842203216 C190b.P_72_51.seats8 C190b.P_72_51.images8 C190b.P_72_51.valid8 (FlatTransport.line Board.physical (R17Flat.F190.P_72_51.line8 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part9 : FlatNear.Covers Data.All.data 14450 14500 10300 10350 := FlatNear.mixed _ 14450 14500 10300 10350 842738763 C190b.P_72_51.seats9 C190b.P_72_51.images9 C190b.P_72_51.valid9 (FlatTransport.line Board.physical (R17Flat.F190.P_72_51.line9 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part10 : FlatNear.Covers Data.All.data 14450 14500 10350 10400 := FlatNear.mixed _ 14450 14500 10350 10400 842169010 C190b.P_72_51.seats10 C190b.P_72_51.images10 C190b.P_72_51.valid10 (FlatTransport.line Board.physical (R17Flat.F190.P_72_51.line10 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part11 : FlatNear.Covers Data.All.data 14500 14550 10200 10250 := FlatNear.mixed _ 14500 14550 10200 10250 842579402 C190b.P_72_51.seats11 C190b.P_72_51.images11 C190b.P_72_51.valid11 (FlatTransport.line Board.physical (R17Flat.F190.P_72_51.line11 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part12 : FlatNear.Covers Data.All.data 14500 14550 10250 10300 := FlatNear.mixed _ 14500 14550 10250 10300 842664882 C190b.P_72_51.seats12 C190b.P_72_51.images12 C190b.P_72_51.valid12 (FlatTransport.line Board.physical (R17Flat.F190.P_72_51.line12 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part13 : FlatNear.Covers Data.All.data 14550 14600 10200 10250 := FlatNear.mixed _ 14550 14600 10200 10250 842529993 C190b.P_72_51.seats13 C190b.P_72_51.images13 C190b.P_72_51.valid13 (FlatTransport.line Board.physical (R17Flat.F190.P_72_51.line13 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part14 : FlatNear.Covers Data.All.data 14550 14600 10250 10300 := FlatNear.mixed _ 14550 14600 10250 10300 842601512 C190b.P_72_51.seats14 C190b.P_72_51.images14 C190b.P_72_51.valid14 (FlatTransport.line Board.physical (R17Flat.F190.P_72_51.line14 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part15 : FlatNear.Covers Data.All.data 14500 14600 10300 10400 := FlatNear.mixed _ 14500 14600 10300 10400 842158964 C190b.P_72_51.seats15 C190b.P_72_51.images15 C190b.P_72_51.valid15 (FlatTransport.line Board.physical (R17Flat.F190.P_72_51.line15 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14500 (FlatNear.splitY 10300 (FlatNear.splitX 14450 (FlatNear.splitY 10250 part0 (FlatNear.splitX 14425 (FlatNear.splitY 10275 part1 part2) (FlatNear.splitY 10275 part3 part4))) (FlatNear.splitY 10250 part5 part6)) (FlatNear.splitX 14450 (FlatNear.splitY 10350 part7 part8) (FlatNear.splitY 10350 part9 part10))) (FlatNear.splitY 10300 (FlatNear.splitX 14550 (FlatNear.splitY 10250 part11 part12) (FlatNear.splitY 10250 part13 part14)) part15))
#print axioms paid
end P_72_51
def keys := (List.append (List.append [P_30_20.key] (List.append [P_31_47.key] [P_47_74.key])) (List.append [P_48_76.key] (List.append [P_64_66.key] [P_72_51.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_30_20.paid) (NearFee.join (NearFee.single _ P_31_47.paid) (NearFee.single _ P_47_74.paid))) (NearFee.join (NearFee.single _ P_48_76.paid) (NearFee.join (NearFee.single _ P_64_66.paid) (NearFee.single _ P_72_51.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B190b
