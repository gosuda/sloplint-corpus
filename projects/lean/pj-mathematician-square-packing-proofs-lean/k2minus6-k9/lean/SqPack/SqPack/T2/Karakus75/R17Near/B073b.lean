import SqPack.T2.Karakus75.R17Near.C073b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F073

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B073b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_13_55
def key : SmallRect.Key := (13,55)
theorem part0 : FlatNear.Covers Data.All.data 2600 2800 11000 11200 := FlatNear.mixed _ 2600 2800 11000 11200 908059721 C073b.P_13_55.seats0 C073b.P_13_55.images0 C073b.P_13_55.valid0 (FlatTransport.line Board.physical (R17Flat.F073.P_13_55.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_13_55
namespace P_38_12
def key : SmallRect.Key := (38,12)
theorem part0 : FlatNear.Covers Data.All.data 7600 7800 2400 2600 := FlatNear.mixed _ 7600 7800 2400 2600 936092919 C073b.P_38_12.seats0 C073b.P_38_12.images0 C073b.P_38_12.valid0 (FlatTransport.line Board.physical (R17Flat.F073.P_38_12.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_38_12
namespace P_38_74
def key : SmallRect.Key := (38,74)
theorem part0 : FlatNear.Covers Data.All.data 7600 7800 14800 15000 := FlatNear.mixed _ 7600 7800 14800 15000 902066931 C073b.P_38_74.seats0 C073b.P_38_74.images0 C073b.P_38_74.valid0 (FlatTransport.line Board.physical (R17Flat.F073.P_38_74.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_38_74
namespace P_48_86
def key : SmallRect.Key := (48,86)
theorem part0 : FlatNear.Covers Data.All.data 9600 9700 17200 17300 := FlatNear.mixed _ 9600 9700 17200 17300 900416491 C073b.P_48_86.seats0 C073b.P_48_86.images0 C073b.P_48_86.valid0 (FlatTransport.line Board.physical (R17Flat.F073.P_48_86.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 9600 9700 17300 17400 := FlatNear.mixed _ 9600 9700 17300 17400 898498131 C073b.P_48_86.seats1 C073b.P_48_86.images1 C073b.P_48_86.valid1 (FlatTransport.line Board.physical (R17Flat.F073.P_48_86.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 9700 9800 17200 17300 := FlatNear.mixed _ 9700 9800 17200 17300 889700761 C073b.P_48_86.seats2 C073b.P_48_86.images2 C073b.P_48_86.valid2 (FlatTransport.line Board.physical (R17Flat.F073.P_48_86.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 9700 9800 17300 17400 := FlatNear.mixed _ 9700 9800 17300 17400 886576422 C073b.P_48_86.seats3 C073b.P_48_86.images3 C073b.P_48_86.valid3 (FlatTransport.line Board.physical (R17Flat.F073.P_48_86.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 9700 (FlatNear.splitY 17300 part0 part1) (FlatNear.splitY 17300 part2 part3))
#print axioms paid
end P_48_86
namespace P_67_76
def key : SmallRect.Key := (67,76)
theorem part0 : FlatNear.Covers Data.All.data 13400 13600 15200 15400 := FlatNear.mixed _ 13400 13600 15200 15400 892176287 C073b.P_67_76.seats0 C073b.P_67_76.images0 C073b.P_67_76.valid0 (FlatTransport.line Board.physical (R17Flat.F073.P_67_76.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_67_76
namespace P_68_84
def key : SmallRect.Key := (68,84)
theorem part0 : FlatNear.Covers Data.All.data 13600 13700 16800 16900 := FlatNear.mixed _ 13600 13700 16800 16900 893712084 C073b.P_68_84.seats0 C073b.P_68_84.images0 C073b.P_68_84.valid0 (FlatTransport.line Board.physical (R17Flat.F073.P_68_84.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 13600 13700 16900 17000 := FlatNear.mixed _ 13600 13700 16900 17000 895130976 C073b.P_68_84.seats1 C073b.P_68_84.images1 C073b.P_68_84.valid1 (FlatTransport.line Board.physical (R17Flat.F073.P_68_84.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 13700 13800 16800 16900 := FlatNear.mixed _ 13700 13800 16800 16900 889351823 C073b.P_68_84.seats2 C073b.P_68_84.images2 C073b.P_68_84.valid2 (FlatTransport.line Board.physical (R17Flat.F073.P_68_84.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 13700 13800 16900 17000 := FlatNear.mixed _ 13700 13800 16900 17000 892525515 C073b.P_68_84.seats3 C073b.P_68_84.images3 C073b.P_68_84.valid3 (FlatTransport.line Board.physical (R17Flat.F073.P_68_84.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 13700 (FlatNear.splitY 16900 part0 part1) (FlatNear.splitY 16900 part2 part3))
#print axioms paid
end P_68_84
namespace P_81_36
def key : SmallRect.Key := (81,36)
theorem part0 : FlatNear.Covers Data.All.data 16200 16400 7200 7400 := FlatNear.mixed _ 16200 16400 7200 7400 911158180 C073b.P_81_36.seats0 C073b.P_81_36.images0 C073b.P_81_36.valid0 (FlatTransport.line Board.physical (R17Flat.F073.P_81_36.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_81_36
namespace P_83_65
def key : SmallRect.Key := (83,65)
theorem part0 : FlatNear.Covers Data.All.data 16600 16800 13000 13200 := FlatNear.mixed _ 16600 16800 13000 13200 894417116 C073b.P_83_65.seats0 C073b.P_83_65.images0 C073b.P_83_65.valid0 (FlatTransport.line Board.physical (R17Flat.F073.P_83_65.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_83_65
namespace P_87_46
def key : SmallRect.Key := (87,46)
theorem part0 : FlatNear.Covers Data.All.data 17400 17600 9200 9400 := FlatNear.mixed _ 17400 17600 9200 9400 916484808 C073b.P_87_46.seats0 C073b.P_87_46.images0 C073b.P_87_46.valid0 (FlatTransport.line Board.physical (R17Flat.F073.P_87_46.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_87_46
def keys := (List.append (List.append (List.append [P_13_55.key] [P_38_12.key]) (List.append [P_38_74.key] [P_48_86.key])) (List.append (List.append [P_67_76.key] [P_68_84.key]) (List.append [P_81_36.key] (List.append [P_83_65.key] [P_87_46.key]))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.single _ P_13_55.paid) (NearFee.single _ P_38_12.paid)) (NearFee.join (NearFee.single _ P_38_74.paid) (NearFee.single _ P_48_86.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_67_76.paid) (NearFee.single _ P_68_84.paid)) (NearFee.join (NearFee.single _ P_81_36.paid) (NearFee.join (NearFee.single _ P_83_65.paid) (NearFee.single _ P_87_46.paid)))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B073b
