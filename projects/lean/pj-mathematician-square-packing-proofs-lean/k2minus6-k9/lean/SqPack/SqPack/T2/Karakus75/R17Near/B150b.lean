import SqPack.T2.Karakus75.R17Near.C150b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F150

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B150b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_23_69
def key : SmallRect.Key := (23,69)
theorem part0 : FlatNear.Covers Data.All.data 4600 4700 13800 13900 := FlatNear.mixed _ 4600 4700 13800 13900 997950000 C150b.P_23_69.seats0 C150b.P_23_69.images0 C150b.P_23_69.valid0 (FlatTransport.line Board.physical (R17Flat.F150.P_23_69.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 4600 4700 13900 14000 := FlatNear.mixed _ 4600 4700 13900 14000 901283599 C150b.P_23_69.seats1 C150b.P_23_69.images1 C150b.P_23_69.valid1 (FlatTransport.line Board.physical (R17Flat.F150.P_23_69.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 4700 4800 13800 13900 := FlatNear.mixed _ 4700 4800 13800 13900 997950000 C150b.P_23_69.seats2 C150b.P_23_69.images2 C150b.P_23_69.valid2 (FlatTransport.line Board.physical (R17Flat.F150.P_23_69.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 4700 4750 13900 13950 := FlatNear.mixed _ 4700 4750 13900 13950 997950000 C150b.P_23_69.seats3 C150b.P_23_69.images3 C150b.P_23_69.valid3 (FlatTransport.line Board.physical (R17Flat.F150.P_23_69.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 4700 4750 13950 14000 := FlatNear.mixed _ 4700 4750 13950 14000 900536503 C150b.P_23_69.seats4 C150b.P_23_69.images4 C150b.P_23_69.valid4 (FlatTransport.line Board.physical (R17Flat.F150.P_23_69.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 4750 4800 13900 13950 := FlatNear.mixed _ 4750 4800 13900 13950 997950000 C150b.P_23_69.seats5 C150b.P_23_69.images5 C150b.P_23_69.valid5 (FlatTransport.line Board.physical (R17Flat.F150.P_23_69.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 4750 4800 13950 14000 := FlatNear.mixed _ 4750 4800 13950 14000 893967911 C150b.P_23_69.seats6 C150b.P_23_69.images6 C150b.P_23_69.valid6 (FlatTransport.line Board.physical (R17Flat.F150.P_23_69.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 4700 (FlatNear.splitY 13900 part0 part1) (FlatNear.splitY 13900 part2 (FlatNear.splitX 4750 (FlatNear.splitY 13950 part3 part4) (FlatNear.splitY 13950 part5 part6))))
#print axioms paid
end P_23_69
namespace P_55_45
def key : SmallRect.Key := (55,45)
theorem part0 : FlatNear.Covers Data.All.data 11000 11200 9000 9200 := FlatNear.mixed _ 11000 11200 9000 9200 947988270 C150b.P_55_45.seats0 C150b.P_55_45.images0 C150b.P_55_45.valid0 (FlatTransport.line Board.physical (R17Flat.F150.P_55_45.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_55_45
namespace P_62_77
def key : SmallRect.Key := (62,77)
theorem part0 : FlatNear.Covers Data.All.data 12400 12600 15400 15600 := FlatNear.mixed _ 12400 12600 15400 15600 908391712 C150b.P_62_77.seats0 C150b.P_62_77.images0 C150b.P_62_77.valid0 (FlatTransport.line Board.physical (R17Flat.F150.P_62_77.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_62_77
namespace P_72_35
def key : SmallRect.Key := (72,35)
theorem part0 : FlatNear.Covers Data.All.data 14400 14600 7000 7200 := FlatNear.mixed _ 14400 14600 7000 7200 857857361 C150b.P_72_35.seats0 C150b.P_72_35.images0 C150b.P_72_35.valid0 (FlatTransport.line Board.physical (R17Flat.F150.P_72_35.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_72_35
namespace P_81_87
def key : SmallRect.Key := (81,87)
theorem part0 : FlatNear.Covers Data.All.data 16200 16400 17400 17600 := FlatNear.mixed _ 16200 16400 17400 17600 908819617 C150b.P_81_87.seats0 C150b.P_81_87.images0 C150b.P_81_87.valid0 (FlatTransport.line Board.physical (R17Flat.F150.P_81_87.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_81_87
namespace P_84_63
def key : SmallRect.Key := (84,63)
theorem part0 : FlatNear.Covers Data.All.data 16800 17000 12600 12800 := FlatNear.mixed _ 16800 17000 12600 12800 889515384 C150b.P_84_63.seats0 C150b.P_84_63.images0 C150b.P_84_63.valid0 (FlatTransport.line Board.physical (R17Flat.F150.P_84_63.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_84_63
namespace P_87_88
def key : SmallRect.Key := (87,88)
theorem part0 : FlatNear.Covers Data.All.data 17400 17500 17600 17700 := FlatNear.mixed _ 17400 17500 17600 17700 899585765 C150b.P_87_88.seats0 C150b.P_87_88.images0 C150b.P_87_88.valid0 (FlatTransport.line Board.physical (R17Flat.F150.P_87_88.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 17400 17500 17700 17800 := FlatNear.mixed _ 17400 17500 17700 17800 898911201 C150b.P_87_88.seats1 C150b.P_87_88.images1 C150b.P_87_88.valid1 (FlatTransport.line Board.physical (R17Flat.F150.P_87_88.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 17500 17600 17600 17700 := FlatNear.mixed _ 17500 17600 17600 17700 898664655 C150b.P_87_88.seats2 C150b.P_87_88.images2 C150b.P_87_88.valid2 (FlatTransport.line Board.physical (R17Flat.F150.P_87_88.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 17500 17600 17700 17800 := FlatNear.mixed _ 17500 17600 17700 17800 897797867 C150b.P_87_88.seats3 C150b.P_87_88.images3 C150b.P_87_88.valid3 (FlatTransport.line Board.physical (R17Flat.F150.P_87_88.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 17500 (FlatNear.splitY 17700 part0 part1) (FlatNear.splitY 17700 part2 part3))
#print axioms paid
end P_87_88
def keys := (List.append (List.append [P_23_69.key] (List.append [P_55_45.key] [P_62_77.key])) (List.append (List.append [P_72_35.key] [P_81_87.key]) (List.append [P_84_63.key] [P_87_88.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_23_69.paid) (NearFee.join (NearFee.single _ P_55_45.paid) (NearFee.single _ P_62_77.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_72_35.paid) (NearFee.single _ P_81_87.paid)) (NearFee.join (NearFee.single _ P_84_63.paid) (NearFee.single _ P_87_88.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B150b
