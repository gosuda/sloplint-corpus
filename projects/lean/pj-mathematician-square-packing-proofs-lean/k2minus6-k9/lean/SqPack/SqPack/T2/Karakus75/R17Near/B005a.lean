import SqPack.T2.Karakus75.R17Near.C005a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F005

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B005a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_13_88
def key : SmallRect.Key := (13,88)
theorem part0 : FlatNear.Covers Data.All.data 2600 2800 17600 17800 := FlatNear.mixed _ 2600 2800 17600 17800 931397130 C005a.P_13_88.seats0 C005a.P_13_88.images0 C005a.P_13_88.valid0 (FlatTransport.line Board.physical (R17Flat.F005.P_13_88.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_13_88
namespace P_31_76
def key : SmallRect.Key := (31,76)
theorem part0 : FlatNear.Covers Data.All.data 6200 6400 15200 15400 := FlatNear.mixed _ 6200 6400 15200 15400 872315418 C005a.P_31_76.seats0 C005a.P_31_76.images0 C005a.P_31_76.valid0 (FlatTransport.line Board.physical (R17Flat.F005.P_31_76.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_31_76
namespace P_40_78
def key : SmallRect.Key := (40,78)
theorem part0 : FlatNear.Covers Data.All.data 8000 8200 15600 15800 := FlatNear.mixed _ 8000 8200 15600 15800 951347737 C005a.P_40_78.seats0 C005a.P_40_78.images0 C005a.P_40_78.valid0 (FlatTransport.line Board.physical (R17Flat.F005.P_40_78.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_40_78
namespace P_41_38
def key : SmallRect.Key := (41,38)
theorem part0 : FlatNear.Covers Data.All.data 8200 8400 7600 7800 := FlatNear.mixed _ 8200 8400 7600 7800 899899808 C005a.P_41_38.seats0 C005a.P_41_38.images0 C005a.P_41_38.valid0 (FlatTransport.line Board.physical (R17Flat.F005.P_41_38.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_41_38
namespace P_54_74
def key : SmallRect.Key := (54,74)
theorem part0 : FlatNear.Covers Data.All.data 10800 11000 14800 15000 := FlatNear.mixed _ 10800 11000 14800 15000 840443380 C005a.P_54_74.seats0 C005a.P_54_74.images0 C005a.P_54_74.valid0 (FlatTransport.line Board.physical (R17Flat.F005.P_54_74.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_54_74
namespace P_64_56
def key : SmallRect.Key := (64,56)
theorem part0 : FlatNear.Covers Data.All.data 12800 13000 11200 11400 := FlatNear.mixed _ 12800 13000 11200 11400 881773085 C005a.P_64_56.seats0 C005a.P_64_56.images0 C005a.P_64_56.valid0 (FlatTransport.line Board.physical (R17Flat.F005.P_64_56.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_64_56
namespace P_76_61
def key : SmallRect.Key := (76,61)
theorem part0 : FlatNear.Covers Data.All.data 15200 15400 12200 12400 := FlatNear.mixed _ 15200 15400 12200 12400 899983445 C005a.P_76_61.seats0 C005a.P_76_61.images0 C005a.P_76_61.valid0 (FlatTransport.line Board.physical (R17Flat.F005.P_76_61.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_76_61
namespace P_87_61
def key : SmallRect.Key := (87,61)
theorem part0 : FlatNear.Covers Data.All.data 17400 17600 12200 12400 := FlatNear.mixed _ 17400 17600 12200 12400 904866365 C005a.P_87_61.seats0 C005a.P_87_61.images0 C005a.P_87_61.valid0 (FlatTransport.line Board.physical (R17Flat.F005.P_87_61.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_87_61
def keys := (List.append (List.append (List.append [P_13_88.key] [P_31_76.key]) (List.append [P_40_78.key] [P_41_38.key])) (List.append (List.append [P_54_74.key] [P_64_56.key]) (List.append [P_76_61.key] [P_87_61.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.single _ P_13_88.paid) (NearFee.single _ P_31_76.paid)) (NearFee.join (NearFee.single _ P_40_78.paid) (NearFee.single _ P_41_38.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_54_74.paid) (NearFee.single _ P_64_56.paid)) (NearFee.join (NearFee.single _ P_76_61.paid) (NearFee.single _ P_87_61.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B005a
