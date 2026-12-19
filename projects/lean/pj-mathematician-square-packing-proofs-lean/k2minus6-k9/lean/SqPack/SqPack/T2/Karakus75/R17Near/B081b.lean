import SqPack.T2.Karakus75.R17Near.C081b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F081

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B081b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_32_80
def key : SmallRect.Key := (32,80)
theorem part0 : FlatNear.Covers Data.All.data 6400 6600 16000 16200 := FlatNear.mixed _ 6400 6600 16000 16200 897499914 C081b.P_32_80.seats0 C081b.P_32_80.images0 C081b.P_32_80.valid0 (FlatTransport.line Board.physical (R17Flat.F081.P_32_80.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_32_80
namespace P_44_76
def key : SmallRect.Key := (44,76)
theorem part0 : FlatNear.Covers Data.All.data 8800 9000 15200 15400 := FlatNear.mixed _ 8800 9000 15200 15400 923466198 C081b.P_44_76.seats0 C081b.P_44_76.images0 C081b.P_44_76.valid0 (FlatTransport.line Board.physical (R17Flat.F081.P_44_76.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_44_76
namespace P_54_64
def key : SmallRect.Key := (54,64)
theorem part0 : FlatNear.Covers Data.All.data 10800 11000 12800 13000 := FlatNear.mixed _ 10800 11000 12800 13000 880145042 C081b.P_54_64.seats0 C081b.P_54_64.images0 C081b.P_54_64.valid0 (FlatTransport.line Board.physical (R17Flat.F081.P_54_64.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_54_64
namespace P_72_32
def key : SmallRect.Key := (72,32)
theorem part0 : FlatNear.Covers Data.All.data 14400 14450 6400 6450 := FlatNear.mixed _ 14400 14450 6400 6450 852677920 C081b.P_72_32.seats0 C081b.P_72_32.images0 C081b.P_72_32.valid0 (FlatTransport.line Board.physical (R17Flat.F081.P_72_32.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14400 14450 6450 6500 := FlatNear.mixed _ 14400 14450 6450 6500 853461993 C081b.P_72_32.seats1 C081b.P_72_32.images1 C081b.P_72_32.valid1 (FlatTransport.line Board.physical (R17Flat.F081.P_72_32.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14450 14500 6400 6450 := FlatNear.mixed _ 14450 14500 6400 6450 853938746 C081b.P_72_32.seats2 C081b.P_72_32.images2 C081b.P_72_32.valid2 (FlatTransport.line Board.physical (R17Flat.F081.P_72_32.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14450 14500 6450 6500 := FlatNear.mixed _ 14450 14500 6450 6500 854751528 C081b.P_72_32.seats3 C081b.P_72_32.images3 C081b.P_72_32.valid3 (FlatTransport.line Board.physical (R17Flat.F081.P_72_32.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 14400 14500 6500 6600 := FlatNear.mixed _ 14400 14500 6500 6600 854250594 C081b.P_72_32.seats4 C081b.P_72_32.images4 C081b.P_72_32.valid4 (FlatTransport.line Board.physical (R17Flat.F081.P_72_32.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 14500 14600 6400 6500 := FlatNear.mixed _ 14500 14600 6400 6500 855058119 C081b.P_72_32.seats5 C081b.P_72_32.images5 C081b.P_72_32.valid5 (FlatTransport.line Board.physical (R17Flat.F081.P_72_32.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 14500 14600 6500 6600 := FlatNear.mixed _ 14500 14600 6500 6600 856677396 C081b.P_72_32.seats6 C081b.P_72_32.images6 C081b.P_72_32.valid6 (FlatTransport.line Board.physical (R17Flat.F081.P_72_32.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14500 (FlatNear.splitY 6500 (FlatNear.splitX 14450 (FlatNear.splitY 6450 part0 part1) (FlatNear.splitY 6450 part2 part3)) part4) (FlatNear.splitY 6500 part5 part6))
#print axioms paid
end P_72_32
namespace P_75_13
def key : SmallRect.Key := (75,13)
theorem part0 : FlatNear.Covers Data.All.data 15000 15200 2600 2800 := FlatNear.mixed _ 15000 15200 2600 2800 923059086 C081b.P_75_13.seats0 C081b.P_75_13.images0 C081b.P_75_13.valid0 (FlatTransport.line Board.physical (R17Flat.F081.P_75_13.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_75_13
namespace P_76_56
def key : SmallRect.Key := (76,56)
theorem part0 : FlatNear.Covers Data.All.data 15200 15400 11200 11400 := FlatNear.mixed _ 15200 15400 11200 11400 842708452 C081b.P_76_56.seats0 C081b.P_76_56.images0 C081b.P_76_56.valid0 (FlatTransport.line Board.physical (R17Flat.F081.P_76_56.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_76_56
namespace P_82_84
def key : SmallRect.Key := (82,84)
theorem part0 : FlatNear.Covers Data.All.data 16400 16600 16800 17000 := FlatNear.mixed _ 16400 16600 16800 17000 903930005 C081b.P_82_84.seats0 C081b.P_82_84.images0 C081b.P_82_84.valid0 (FlatTransport.line Board.physical (R17Flat.F081.P_82_84.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_82_84
namespace P_83_51
def key : SmallRect.Key := (83,51)
theorem part0 : FlatNear.Covers Data.All.data 16600 16700 10200 10300 := FlatNear.mixed _ 16600 16700 10200 10300 869602932 C081b.P_83_51.seats0 C081b.P_83_51.images0 C081b.P_83_51.valid0 (FlatTransport.line Board.physical (R17Flat.F081.P_83_51.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 16600 16700 10300 10400 := FlatNear.mixed _ 16600 16700 10300 10400 870044346 C081b.P_83_51.seats1 C081b.P_83_51.images1 C081b.P_83_51.valid1 (FlatTransport.line Board.physical (R17Flat.F081.P_83_51.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 16700 16800 10200 10300 := FlatNear.mixed _ 16700 16800 10200 10300 862556403 C081b.P_83_51.seats2 C081b.P_83_51.images2 C081b.P_83_51.valid2 (FlatTransport.line Board.physical (R17Flat.F081.P_83_51.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 16700 16800 10300 10400 := FlatNear.mixed _ 16700 16800 10300 10400 862714390 C081b.P_83_51.seats3 C081b.P_83_51.images3 C081b.P_83_51.valid3 (FlatTransport.line Board.physical (R17Flat.F081.P_83_51.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 16700 (FlatNear.splitY 10300 part0 part1) (FlatNear.splitY 10300 part2 part3))
#print axioms paid
end P_83_51
def keys := (List.append (List.append (List.append [P_32_80.key] [P_44_76.key]) (List.append [P_54_64.key] [P_72_32.key])) (List.append (List.append [P_75_13.key] [P_76_56.key]) (List.append [P_82_84.key] [P_83_51.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.single _ P_32_80.paid) (NearFee.single _ P_44_76.paid)) (NearFee.join (NearFee.single _ P_54_64.paid) (NearFee.single _ P_72_32.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_75_13.paid) (NearFee.single _ P_76_56.paid)) (NearFee.join (NearFee.single _ P_82_84.paid) (NearFee.single _ P_83_51.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B081b
