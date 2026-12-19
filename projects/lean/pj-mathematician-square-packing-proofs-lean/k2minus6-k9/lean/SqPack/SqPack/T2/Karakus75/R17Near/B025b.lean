import SqPack.T2.Karakus75.R17Near.C025b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F025

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B025b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_15_57
def key : SmallRect.Key := (15,57)
theorem part0 : FlatNear.Covers Data.All.data 3000 3200 11400 11600 := FlatNear.mixed _ 3000 3200 11400 11600 930424908 C025b.P_15_57.seats0 C025b.P_15_57.images0 C025b.P_15_57.valid0 (FlatTransport.line Board.physical (R17Flat.F025.P_15_57.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_15_57
namespace P_34_63
def key : SmallRect.Key := (34,63)
theorem part0 : FlatNear.Covers Data.All.data 6800 7000 12600 12800 := FlatNear.mixed _ 6800 7000 12600 12800 887007914 C025b.P_34_63.seats0 C025b.P_34_63.images0 C025b.P_34_63.valid0 (FlatTransport.line Board.physical (R17Flat.F025.P_34_63.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_34_63
namespace P_43_53
def key : SmallRect.Key := (43,53)
theorem part0 : FlatNear.Covers Data.All.data 8600 8800 10600 10800 := FlatNear.mixed _ 8600 8800 10600 10800 911930734 C025b.P_43_53.seats0 C025b.P_43_53.images0 C025b.P_43_53.valid0 (FlatTransport.line Board.physical (R17Flat.F025.P_43_53.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_43_53
namespace P_58_52
def key : SmallRect.Key := (58,52)
theorem part0 : FlatNear.Covers Data.All.data 11600 11800 10400 10600 := FlatNear.mixed _ 11600 11800 10400 10600 879739907 C025b.P_58_52.seats0 C025b.P_58_52.images0 C025b.P_58_52.valid0 (FlatTransport.line Board.physical (R17Flat.F025.P_58_52.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_58_52
namespace P_62_82
def key : SmallRect.Key := (62,82)
theorem part0 : FlatNear.Covers Data.All.data 12400 12600 16400 16600 := FlatNear.mixed _ 12400 12600 16400 16600 922704363 C025b.P_62_82.seats0 C025b.P_62_82.images0 C025b.P_62_82.valid0 (FlatTransport.line Board.physical (R17Flat.F025.P_62_82.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_62_82
namespace P_67_79
def key : SmallRect.Key := (67,79)
theorem part0 : FlatNear.Covers Data.All.data 13400 13500 15800 15900 := FlatNear.mixed _ 13400 13500 15800 15900 896621519 C025b.P_67_79.seats0 C025b.P_67_79.images0 C025b.P_67_79.valid0 (FlatTransport.line Board.physical (R17Flat.F025.P_67_79.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 13400 13500 15900 16000 := FlatNear.mixed _ 13400 13500 15900 16000 882097788 C025b.P_67_79.seats1 C025b.P_67_79.images1 C025b.P_67_79.valid1 (FlatTransport.line Board.physical (R17Flat.F025.P_67_79.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 13500 13600 15800 15900 := FlatNear.mixed _ 13500 13600 15800 15900 896053078 C025b.P_67_79.seats2 C025b.P_67_79.images2 C025b.P_67_79.valid2 (FlatTransport.line Board.physical (R17Flat.F025.P_67_79.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 13500 13600 15900 16000 := FlatNear.mixed _ 13500 13600 15900 16000 882590929 C025b.P_67_79.seats3 C025b.P_67_79.images3 C025b.P_67_79.valid3 (FlatTransport.line Board.physical (R17Flat.F025.P_67_79.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 13500 (FlatNear.splitY 15900 part0 part1) (FlatNear.splitY 15900 part2 part3))
#print axioms paid
end P_67_79
def keys := (List.append (List.append [P_15_57.key] (List.append [P_34_63.key] [P_43_53.key])) (List.append [P_58_52.key] (List.append [P_62_82.key] [P_67_79.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_15_57.paid) (NearFee.join (NearFee.single _ P_34_63.paid) (NearFee.single _ P_43_53.paid))) (NearFee.join (NearFee.single _ P_58_52.paid) (NearFee.join (NearFee.single _ P_62_82.paid) (NearFee.single _ P_67_79.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B025b
