import SqPack.T2.Karakus75.R17Near.C031a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F031

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B031a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_13_41
def key : SmallRect.Key := (13,41)
theorem part0 : FlatNear.Covers Data.All.data 2600 2800 8200 8400 := FlatNear.mixed _ 2600 2800 8200 8400 948386646 C031a.P_13_41.seats0 C031a.P_13_41.images0 C031a.P_13_41.valid0 (FlatTransport.line Board.physical (R17Flat.F031.P_13_41.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_13_41
namespace P_28_43
def key : SmallRect.Key := (28,43)
theorem part0 : FlatNear.Covers Data.All.data 5600 5800 8600 8800 := FlatNear.mixed _ 5600 5800 8600 8800 994400351 C031a.P_28_43.seats0 C031a.P_28_43.images0 C031a.P_28_43.valid0 (FlatTransport.line Board.physical (R17Flat.F031.P_28_43.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_28_43
namespace P_34_64
def key : SmallRect.Key := (34,64)
theorem part0 : FlatNear.Covers Data.All.data 6800 7000 12800 13000 := FlatNear.mixed _ 6800 7000 12800 13000 876282140 C031a.P_34_64.seats0 C031a.P_34_64.images0 C031a.P_34_64.valid0 (FlatTransport.line Board.physical (R17Flat.F031.P_34_64.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_34_64
namespace P_45_68
def key : SmallRect.Key := (45,68)
theorem part0 : FlatNear.Covers Data.All.data 9000 9200 13600 13800 := FlatNear.mixed _ 9000 9200 13600 13800 904595310 C031a.P_45_68.seats0 C031a.P_45_68.images0 C031a.P_45_68.valid0 (FlatTransport.line Board.physical (R17Flat.F031.P_45_68.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_45_68
namespace P_52_84
def key : SmallRect.Key := (52,84)
theorem part0 : FlatNear.Covers Data.All.data 10400 10500 16800 16900 := FlatNear.mixed _ 10400 10500 16800 16900 863010973 C031a.P_52_84.seats0 C031a.P_52_84.images0 C031a.P_52_84.valid0 (FlatTransport.line Board.physical (R17Flat.F031.P_52_84.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10400 10500 16900 17000 := FlatNear.mixed _ 10400 10500 16900 17000 865491973 C031a.P_52_84.seats1 C031a.P_52_84.images1 C031a.P_52_84.valid1 (FlatTransport.line Board.physical (R17Flat.F031.P_52_84.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10500 10600 16800 16900 := FlatNear.mixed _ 10500 10600 16800 16900 862809832 C031a.P_52_84.seats2 C031a.P_52_84.images2 C031a.P_52_84.valid2 (FlatTransport.line Board.physical (R17Flat.F031.P_52_84.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10500 10600 16900 17000 := FlatNear.mixed _ 10500 10600 16900 17000 865704453 C031a.P_52_84.seats3 C031a.P_52_84.images3 C031a.P_52_84.valid3 (FlatTransport.line Board.physical (R17Flat.F031.P_52_84.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10500 (FlatNear.splitY 16900 part0 part1) (FlatNear.splitY 16900 part2 part3))
#print axioms paid
end P_52_84
namespace P_63_71
def key : SmallRect.Key := (63,71)
theorem part0 : FlatNear.Covers Data.All.data 12600 12800 14200 14400 := FlatNear.mixed _ 12600 12800 14200 14400 885547227 C031a.P_63_71.seats0 C031a.P_63_71.images0 C031a.P_63_71.valid0 (FlatTransport.line Board.physical (R17Flat.F031.P_63_71.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_63_71
namespace P_87_47
def key : SmallRect.Key := (87,47)
theorem part0 : FlatNear.Covers Data.All.data 17400 17600 9400 9600 := FlatNear.mixed _ 17400 17600 9400 9600 904367160 C031a.P_87_47.seats0 C031a.P_87_47.images0 C031a.P_87_47.valid0 (FlatTransport.line Board.physical (R17Flat.F031.P_87_47.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_87_47
def keys := (List.append (List.append [P_13_41.key] (List.append [P_28_43.key] [P_34_64.key])) (List.append (List.append [P_45_68.key] [P_52_84.key]) (List.append [P_63_71.key] [P_87_47.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_13_41.paid) (NearFee.join (NearFee.single _ P_28_43.paid) (NearFee.single _ P_34_64.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_45_68.paid) (NearFee.single _ P_52_84.paid)) (NearFee.join (NearFee.single _ P_63_71.paid) (NearFee.single _ P_87_47.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B031a
