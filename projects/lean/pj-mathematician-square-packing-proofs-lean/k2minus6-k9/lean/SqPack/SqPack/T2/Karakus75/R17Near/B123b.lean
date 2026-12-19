import SqPack.T2.Karakus75.R17Near.C123b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F123

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B123b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_31_65
def key : SmallRect.Key := (31,65)
theorem part0 : FlatNear.Covers Data.All.data 6200 6300 13000 13100 := FlatNear.mixed _ 6200 6300 13000 13100 866062366 C123b.P_31_65.seats0 C123b.P_31_65.images0 C123b.P_31_65.valid0 (FlatTransport.line Board.physical (R17Flat.F123.P_31_65.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 6200 6300 13100 13200 := FlatNear.mixed _ 6200 6300 13100 13200 858000044 C123b.P_31_65.seats1 C123b.P_31_65.images1 C123b.P_31_65.valid1 (FlatTransport.line Board.physical (R17Flat.F123.P_31_65.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 6300 6400 13000 13100 := FlatNear.mixed _ 6300 6400 13000 13100 867735920 C123b.P_31_65.seats2 C123b.P_31_65.images2 C123b.P_31_65.valid2 (FlatTransport.line Board.physical (R17Flat.F123.P_31_65.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 6300 6400 13100 13200 := FlatNear.mixed _ 6300 6400 13100 13200 862005662 C123b.P_31_65.seats3 C123b.P_31_65.images3 C123b.P_31_65.valid3 (FlatTransport.line Board.physical (R17Flat.F123.P_31_65.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 6300 (FlatNear.splitY 13100 part0 part1) (FlatNear.splitY 13100 part2 part3))
#print axioms paid
end P_31_65
namespace P_39_64
def key : SmallRect.Key := (39,64)
theorem part0 : FlatNear.Covers Data.All.data 7800 8000 12800 13000 := FlatNear.mixed _ 7800 8000 12800 13000 922941175 C123b.P_39_64.seats0 C123b.P_39_64.images0 C123b.P_39_64.valid0 (FlatTransport.line Board.physical (R17Flat.F123.P_39_64.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_39_64
namespace P_39_73
def key : SmallRect.Key := (39,73)
theorem part0 : FlatNear.Covers Data.All.data 7800 8000 14600 14800 := FlatNear.mixed _ 7800 8000 14600 14800 909730597 C123b.P_39_73.seats0 C123b.P_39_73.images0 C123b.P_39_73.valid0 (FlatTransport.line Board.physical (R17Flat.F123.P_39_73.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_39_73
namespace P_42_57
def key : SmallRect.Key := (42,57)
theorem part0 : FlatNear.Covers Data.All.data 8400 8600 11400 11600 := FlatNear.mixed _ 8400 8600 11400 11600 909580037 C123b.P_42_57.seats0 C123b.P_42_57.images0 C123b.P_42_57.valid0 (FlatTransport.line Board.physical (R17Flat.F123.P_42_57.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_42_57
namespace P_46_55
def key : SmallRect.Key := (46,55)
theorem part0 : FlatNear.Covers Data.All.data 9200 9400 11000 11200 := FlatNear.mixed _ 9200 9400 11000 11200 880624926 C123b.P_46_55.seats0 C123b.P_46_55.images0 C123b.P_46_55.valid0 (FlatTransport.line Board.physical (R17Flat.F123.P_46_55.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_46_55
namespace P_53_32
def key : SmallRect.Key := (53,32)
theorem part0 : FlatNear.Covers Data.All.data 10600 10800 6400 6600 := FlatNear.mixed _ 10600 10800 6400 6600 851275154 C123b.P_53_32.seats0 C123b.P_53_32.images0 C123b.P_53_32.valid0 (FlatTransport.line Board.physical (R17Flat.F123.P_53_32.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_53_32
namespace P_56_39
def key : SmallRect.Key := (56,39)
theorem part0 : FlatNear.Covers Data.All.data 11200 11400 7800 8000 := FlatNear.mixed _ 11200 11400 7800 8000 904075006 C123b.P_56_39.seats0 C123b.P_56_39.images0 C123b.P_56_39.valid0 (FlatTransport.line Board.physical (R17Flat.F123.P_56_39.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_56_39
namespace P_56_47
def key : SmallRect.Key := (56,47)
theorem part0 : FlatNear.Covers Data.All.data 11200 11400 9400 9600 := FlatNear.mixed _ 11200 11400 9400 9600 878119097 C123b.P_56_47.seats0 C123b.P_56_47.images0 C123b.P_56_47.valid0 (FlatTransport.line Board.physical (R17Flat.F123.P_56_47.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_56_47
namespace P_67_12
def key : SmallRect.Key := (67,12)
theorem part0 : FlatNear.Covers Data.All.data 13400 13600 2400 2600 := FlatNear.mixed _ 13400 13600 2400 2600 918306804 C123b.P_67_12.seats0 C123b.P_67_12.images0 C123b.P_67_12.valid0 (FlatTransport.line Board.physical (R17Flat.F123.P_67_12.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_67_12
namespace P_73_41
def key : SmallRect.Key := (73,41)
theorem part0 : FlatNear.Covers Data.All.data 14600 14800 8200 8400 := FlatNear.mixed _ 14600 14800 8200 8400 901018134 C123b.P_73_41.seats0 C123b.P_73_41.images0 C123b.P_73_41.valid0 (FlatTransport.line Board.physical (R17Flat.F123.P_73_41.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_73_41
namespace P_78_58
def key : SmallRect.Key := (78,58)
theorem part0 : FlatNear.Covers Data.All.data 15600 15800 11600 11800 := FlatNear.mixed _ 15600 15800 11600 11800 879737293 C123b.P_78_58.seats0 C123b.P_78_58.images0 C123b.P_78_58.valid0 (FlatTransport.line Board.physical (R17Flat.F123.P_78_58.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_78_58
namespace P_85_58
def key : SmallRect.Key := (85,58)
theorem part0 : FlatNear.Covers Data.All.data 17000 17200 11600 11800 := FlatNear.mixed _ 17000 17200 11600 11800 892705466 C123b.P_85_58.seats0 C123b.P_85_58.images0 C123b.P_85_58.valid0 (FlatTransport.line Board.physical (R17Flat.F123.P_85_58.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_85_58
namespace P_88_46
def key : SmallRect.Key := (88,46)
theorem part0 : FlatNear.Covers Data.All.data 17600 17800 9200 9400 := FlatNear.mixed _ 17600 17800 9200 9400 909658812 C123b.P_88_46.seats0 C123b.P_88_46.images0 C123b.P_88_46.valid0 (FlatTransport.line Board.physical (R17Flat.F123.P_88_46.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_88_46
def keys := (List.append (List.append (List.append [P_31_65.key] (List.append [P_39_64.key] [P_39_73.key])) (List.append [P_42_57.key] (List.append [P_46_55.key] [P_53_32.key]))) (List.append (List.append [P_56_39.key] (List.append [P_56_47.key] [P_67_12.key])) (List.append (List.append [P_73_41.key] [P_78_58.key]) (List.append [P_85_58.key] [P_88_46.key]))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.single _ P_31_65.paid) (NearFee.join (NearFee.single _ P_39_64.paid) (NearFee.single _ P_39_73.paid))) (NearFee.join (NearFee.single _ P_42_57.paid) (NearFee.join (NearFee.single _ P_46_55.paid) (NearFee.single _ P_53_32.paid)))) (NearFee.join (NearFee.join (NearFee.single _ P_56_39.paid) (NearFee.join (NearFee.single _ P_56_47.paid) (NearFee.single _ P_67_12.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_73_41.paid) (NearFee.single _ P_78_58.paid)) (NearFee.join (NearFee.single _ P_85_58.paid) (NearFee.single _ P_88_46.paid)))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B123b
