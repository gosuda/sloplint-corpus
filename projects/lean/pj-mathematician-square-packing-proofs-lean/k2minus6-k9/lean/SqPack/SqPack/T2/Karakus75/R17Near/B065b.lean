import SqPack.T2.Karakus75.R17Near.C065b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F065

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B065b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_28_78
def key : SmallRect.Key := (28,78)
theorem part0 : FlatNear.Covers Data.All.data 5600 5800 15600 15800 := FlatNear.mixed _ 5600 5800 15600 15800 981071060 C065b.P_28_78.seats0 C065b.P_28_78.images0 C065b.P_28_78.valid0 (FlatTransport.line Board.physical (R17Flat.F065.P_28_78.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_28_78
namespace P_32_83
def key : SmallRect.Key := (32,83)
theorem part0 : FlatNear.Covers Data.All.data 6400 6600 16600 16800 := FlatNear.mixed _ 6400 6600 16600 16800 888627102 C065b.P_32_83.seats0 C065b.P_32_83.images0 C065b.P_32_83.valid0 (FlatTransport.line Board.physical (R17Flat.F065.P_32_83.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_32_83
namespace P_38_64
def key : SmallRect.Key := (38,64)
theorem part0 : FlatNear.Covers Data.All.data 7600 7800 12800 13000 := FlatNear.mixed _ 7600 7800 12800 13000 906577019 C065b.P_38_64.seats0 C065b.P_38_64.images0 C065b.P_38_64.valid0 (FlatTransport.line Board.physical (R17Flat.F065.P_38_64.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_38_64
namespace P_48_75
def key : SmallRect.Key := (48,75)
theorem part0 : FlatNear.Covers Data.All.data 9600 9700 15000 15100 := FlatNear.mixed _ 9600 9700 15000 15100 873829571 C065b.P_48_75.seats0 C065b.P_48_75.images0 C065b.P_48_75.valid0 (FlatTransport.line Board.physical (R17Flat.F065.P_48_75.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 9600 9700 15100 15200 := FlatNear.mixed _ 9600 9700 15100 15200 871045110 C065b.P_48_75.seats1 C065b.P_48_75.images1 C065b.P_48_75.valid1 (FlatTransport.line Board.physical (R17Flat.F065.P_48_75.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 9700 9800 15000 15100 := FlatNear.mixed _ 9700 9800 15000 15100 865201129 C065b.P_48_75.seats2 C065b.P_48_75.images2 C065b.P_48_75.valid2 (FlatTransport.line Board.physical (R17Flat.F065.P_48_75.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 9700 9800 15100 15200 := FlatNear.mixed _ 9700 9800 15100 15200 863075701 C065b.P_48_75.seats3 C065b.P_48_75.images3 C065b.P_48_75.valid3 (FlatTransport.line Board.physical (R17Flat.F065.P_48_75.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 9700 (FlatNear.splitY 15100 part0 part1) (FlatNear.splitY 15100 part2 part3))
#print axioms paid
end P_48_75
namespace P_52_81
def key : SmallRect.Key := (52,81)
theorem part0 : FlatNear.Covers Data.All.data 10400 10600 16200 16400 := FlatNear.mixed _ 10400 10600 16200 16400 865313106 C065b.P_52_81.seats0 C065b.P_52_81.images0 C065b.P_52_81.valid0 (FlatTransport.line Board.physical (R17Flat.F065.P_52_81.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_52_81
namespace P_58_86
def key : SmallRect.Key := (58,86)
theorem part0 : FlatNear.Covers Data.All.data 11600 11700 17200 17300 := FlatNear.mixed _ 11600 11700 17200 17300 870286085 C065b.P_58_86.seats0 C065b.P_58_86.images0 C065b.P_58_86.valid0 (FlatTransport.line Board.physical (R17Flat.F065.P_58_86.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 11600 11700 17300 17400 := FlatNear.mixed _ 11600 11700 17300 17400 872775569 C065b.P_58_86.seats1 C065b.P_58_86.images1 C065b.P_58_86.valid1 (FlatTransport.line Board.physical (R17Flat.F065.P_58_86.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 11700 11800 17200 17300 := FlatNear.mixed _ 11700 11800 17200 17300 895069930 C065b.P_58_86.seats2 C065b.P_58_86.images2 C065b.P_58_86.valid2 (FlatTransport.line Board.physical (R17Flat.F065.P_58_86.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 11700 11800 17300 17400 := FlatNear.mixed _ 11700 11800 17300 17400 893582482 C065b.P_58_86.seats3 C065b.P_58_86.images3 C065b.P_58_86.valid3 (FlatTransport.line Board.physical (R17Flat.F065.P_58_86.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 11700 (FlatNear.splitY 17300 part0 part1) (FlatNear.splitY 17300 part2 part3))
#print axioms paid
end P_58_86
namespace P_59_14
def key : SmallRect.Key := (59,14)
theorem part0 : FlatNear.Covers Data.All.data 11800 12000 2800 3000 := FlatNear.mixed _ 11800 12000 2800 3000 921995130 C065b.P_59_14.seats0 C065b.P_59_14.images0 C065b.P_59_14.valid0 (FlatTransport.line Board.physical (R17Flat.F065.P_59_14.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_59_14
namespace P_60_74
def key : SmallRect.Key := (60,74)
theorem part0 : FlatNear.Covers Data.All.data 12000 12200 14800 15000 := FlatNear.mixed _ 12000 12200 14800 15000 892904158 C065b.P_60_74.seats0 C065b.P_60_74.images0 C065b.P_60_74.valid0 (FlatTransport.line Board.physical (R17Flat.F065.P_60_74.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_60_74
namespace P_64_15
def key : SmallRect.Key := (64,15)
theorem part0 : FlatNear.Covers Data.All.data 12800 13000 3000 3200 := FlatNear.mixed _ 12800 13000 3000 3200 937963481 C065b.P_64_15.seats0 C065b.P_64_15.images0 C065b.P_64_15.valid0 (FlatTransport.line Board.physical (R17Flat.F065.P_64_15.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_64_15
namespace P_67_53
def key : SmallRect.Key := (67,53)
theorem part0 : FlatNear.Covers Data.All.data 13400 13600 10600 10800 := FlatNear.mixed _ 13400 13600 10600 10800 844618511 C065b.P_67_53.seats0 C065b.P_67_53.images0 C065b.P_67_53.valid0 (FlatTransport.line Board.physical (R17Flat.F065.P_67_53.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_67_53
namespace P_71_37
def key : SmallRect.Key := (71,37)
theorem part0 : FlatNear.Covers Data.All.data 14200 14400 7400 7600 := FlatNear.mixed _ 14200 14400 7400 7600 875128589 C065b.P_71_37.seats0 C065b.P_71_37.images0 C065b.P_71_37.valid0 (FlatTransport.line Board.physical (R17Flat.F065.P_71_37.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_71_37
namespace P_71_43
def key : SmallRect.Key := (71,43)
theorem part0 : FlatNear.Covers Data.All.data 14200 14400 8600 8800 := FlatNear.mixed _ 14200 14400 8600 8800 896560354 C065b.P_71_43.seats0 C065b.P_71_43.images0 C065b.P_71_43.valid0 (FlatTransport.line Board.physical (R17Flat.F065.P_71_43.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_71_43
namespace P_77_31
def key : SmallRect.Key := (77,31)
theorem part0 : FlatNear.Covers Data.All.data 15400 15600 6200 6400 := FlatNear.mixed _ 15400 15600 6200 6400 872913778 C065b.P_77_31.seats0 C065b.P_77_31.images0 C065b.P_77_31.valid0 (FlatTransport.line Board.physical (R17Flat.F065.P_77_31.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_77_31
namespace P_82_74
def key : SmallRect.Key := (82,74)
theorem part0 : FlatNear.Covers Data.All.data 16400 16600 14800 15000 := FlatNear.mixed _ 16400 16600 14800 15000 909085729 C065b.P_82_74.seats0 C065b.P_82_74.images0 C065b.P_82_74.valid0 (FlatTransport.line Board.physical (R17Flat.F065.P_82_74.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_82_74
def keys := (List.append (List.append (List.append [P_28_78.key] (List.append [P_32_83.key] [P_38_64.key])) (List.append (List.append [P_48_75.key] [P_52_81.key]) (List.append [P_58_86.key] [P_59_14.key]))) (List.append (List.append [P_60_74.key] (List.append [P_64_15.key] [P_67_53.key])) (List.append (List.append [P_71_37.key] [P_71_43.key]) (List.append [P_77_31.key] [P_82_74.key]))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.single _ P_28_78.paid) (NearFee.join (NearFee.single _ P_32_83.paid) (NearFee.single _ P_38_64.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_48_75.paid) (NearFee.single _ P_52_81.paid)) (NearFee.join (NearFee.single _ P_58_86.paid) (NearFee.single _ P_59_14.paid)))) (NearFee.join (NearFee.join (NearFee.single _ P_60_74.paid) (NearFee.join (NearFee.single _ P_64_15.paid) (NearFee.single _ P_67_53.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_71_37.paid) (NearFee.single _ P_71_43.paid)) (NearFee.join (NearFee.single _ P_77_31.paid) (NearFee.single _ P_82_74.paid)))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B065b
