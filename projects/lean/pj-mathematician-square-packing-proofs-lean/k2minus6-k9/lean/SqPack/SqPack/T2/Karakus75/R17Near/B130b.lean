import SqPack.T2.Karakus75.R17Near.C130b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F130

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B130b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_32_40
def key : SmallRect.Key := (32,40)
theorem part0 : FlatNear.Covers Data.All.data 6400 6600 8000 8200 := FlatNear.mixed _ 6400 6600 8000 8200 880484112 C130b.P_32_40.seats0 C130b.P_32_40.images0 C130b.P_32_40.valid0 (FlatTransport.line Board.physical (R17Flat.F130.P_32_40.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_32_40
namespace P_36_38
def key : SmallRect.Key := (36,38)
theorem part0 : FlatNear.Covers Data.All.data 7200 7400 7600 7800 := FlatNear.mixed _ 7200 7400 7600 7800 871269801 C130b.P_36_38.seats0 C130b.P_36_38.images0 C130b.P_36_38.valid0 (FlatTransport.line Board.physical (R17Flat.F130.P_36_38.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_36_38
namespace P_36_79
def key : SmallRect.Key := (36,79)
theorem part0 : FlatNear.Covers Data.All.data 7200 7400 15800 16000 := FlatNear.mixed _ 7200 7400 15800 16000 903448481 C130b.P_36_79.seats0 C130b.P_36_79.images0 C130b.P_36_79.valid0 (FlatTransport.line Board.physical (R17Flat.F130.P_36_79.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_36_79
namespace P_38_68
def key : SmallRect.Key := (38,68)
theorem part0 : FlatNear.Covers Data.All.data 7600 7800 13600 13800 := FlatNear.mixed _ 7600 7800 13600 13800 887549962 C130b.P_38_68.seats0 C130b.P_38_68.images0 C130b.P_38_68.valid0 (FlatTransport.line Board.physical (R17Flat.F130.P_38_68.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_38_68
namespace P_44_11
def key : SmallRect.Key := (44,11)
theorem part0 : FlatNear.Covers Data.All.data 8800 9000 2200 2400 := FlatNear.mixed _ 8800 9000 2200 2400 944096664 C130b.P_44_11.seats0 C130b.P_44_11.images0 C130b.P_44_11.valid0 (FlatTransport.line Board.physical (R17Flat.F130.P_44_11.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_44_11
namespace P_44_84
def key : SmallRect.Key := (44,84)
theorem part0 : FlatNear.Covers Data.All.data 8800 9000 16800 17000 := FlatNear.mixed _ 8800 9000 16800 17000 908793189 C130b.P_44_84.seats0 C130b.P_44_84.images0 C130b.P_44_84.valid0 (FlatTransport.line Board.physical (R17Flat.F130.P_44_84.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_44_84
namespace P_50_22
def key : SmallRect.Key := (50,22)
theorem part0 : FlatNear.Covers Data.All.data 10000 10100 4400 4500 := FlatNear.mixed _ 10000 10100 4400 4500 886300916 C130b.P_50_22.seats0 C130b.P_50_22.images0 C130b.P_50_22.valid0 (FlatTransport.line Board.physical (R17Flat.F130.P_50_22.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10000 10100 4500 4600 := FlatNear.mixed _ 10000 10100 4500 4600 883430836 C130b.P_50_22.seats1 C130b.P_50_22.images1 C130b.P_50_22.valid1 (FlatTransport.line Board.physical (R17Flat.F130.P_50_22.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10100 10200 4400 4500 := FlatNear.mixed _ 10100 10200 4400 4500 997950000 C130b.P_50_22.seats2 C130b.P_50_22.images2 C130b.P_50_22.valid2 (FlatTransport.line Board.physical (R17Flat.F130.P_50_22.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10100 10200 4500 4600 := FlatNear.mixed _ 10100 10200 4500 4600 997950000 C130b.P_50_22.seats3 C130b.P_50_22.images3 C130b.P_50_22.valid3 (FlatTransport.line Board.physical (R17Flat.F130.P_50_22.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10100 (FlatNear.splitY 4500 part0 part1) (FlatNear.splitY 4500 part2 part3))
#print axioms paid
end P_50_22
namespace P_62_75
def key : SmallRect.Key := (62,75)
theorem part0 : FlatNear.Covers Data.All.data 12400 12600 15000 15200 := FlatNear.mixed _ 12400 12600 15000 15200 910951301 C130b.P_62_75.seats0 C130b.P_62_75.images0 C130b.P_62_75.valid0 (FlatTransport.line Board.physical (R17Flat.F130.P_62_75.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_62_75
namespace P_64_31
def key : SmallRect.Key := (64,31)
theorem part0 : FlatNear.Covers Data.All.data 12800 13000 6200 6400 := FlatNear.mixed _ 12800 13000 6200 6400 869410676 C130b.P_64_31.seats0 C130b.P_64_31.images0 C130b.P_64_31.valid0 (FlatTransport.line Board.physical (R17Flat.F130.P_64_31.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_64_31
namespace P_64_55
def key : SmallRect.Key := (64,55)
theorem part0 : FlatNear.Covers Data.All.data 12800 13000 11000 11200 := FlatNear.mixed _ 12800 13000 11000 11200 871695611 C130b.P_64_55.seats0 C130b.P_64_55.images0 C130b.P_64_55.valid0 (FlatTransport.line Board.physical (R17Flat.F130.P_64_55.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_64_55
namespace P_65_34
def key : SmallRect.Key := (65,34)
theorem part0 : FlatNear.Covers Data.All.data 13000 13200 6800 7000 := FlatNear.mixed _ 13000 13200 6800 7000 863047874 C130b.P_65_34.seats0 C130b.P_65_34.images0 C130b.P_65_34.valid0 (FlatTransport.line Board.physical (R17Flat.F130.P_65_34.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_65_34
namespace P_66_54
def key : SmallRect.Key := (66,54)
theorem part0 : FlatNear.Covers Data.All.data 13200 13300 10800 10900 := FlatNear.mixed _ 13200 13300 10800 10900 859316364 C130b.P_66_54.seats0 C130b.P_66_54.images0 C130b.P_66_54.valid0 (FlatTransport.line Board.physical (R17Flat.F130.P_66_54.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 13200 13300 10900 11000 := FlatNear.mixed _ 13200 13300 10900 11000 858318974 C130b.P_66_54.seats1 C130b.P_66_54.images1 C130b.P_66_54.valid1 (FlatTransport.line Board.physical (R17Flat.F130.P_66_54.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 13300 13400 10800 10900 := FlatNear.mixed _ 13300 13400 10800 10900 852359621 C130b.P_66_54.seats2 C130b.P_66_54.images2 C130b.P_66_54.valid2 (FlatTransport.line Board.physical (R17Flat.F130.P_66_54.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 13300 13400 10900 11000 := FlatNear.mixed _ 13300 13400 10900 11000 850687668 C130b.P_66_54.seats3 C130b.P_66_54.images3 C130b.P_66_54.valid3 (FlatTransport.line Board.physical (R17Flat.F130.P_66_54.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 13300 (FlatNear.splitY 10900 part0 part1) (FlatNear.splitY 10900 part2 part3))
#print axioms paid
end P_66_54
namespace P_86_62
def key : SmallRect.Key := (86,62)
theorem part0 : FlatNear.Covers Data.All.data 17200 17400 12400 12600 := FlatNear.mixed _ 17200 17400 12400 12600 925735214 C130b.P_86_62.seats0 C130b.P_86_62.images0 C130b.P_86_62.valid0 (FlatTransport.line Board.physical (R17Flat.F130.P_86_62.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_86_62
namespace P_87_84
def key : SmallRect.Key := (87,84)
theorem part0 : FlatNear.Covers Data.All.data 17400 17600 16800 17000 := FlatNear.mixed _ 17400 17600 16800 17000 906910140 C130b.P_87_84.seats0 C130b.P_87_84.images0 C130b.P_87_84.valid0 (FlatTransport.line Board.physical (R17Flat.F130.P_87_84.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_87_84
def keys := (List.append (List.append (List.append [P_32_40.key] (List.append [P_36_38.key] [P_36_79.key])) (List.append (List.append [P_38_68.key] [P_44_11.key]) (List.append [P_44_84.key] [P_50_22.key]))) (List.append (List.append [P_62_75.key] (List.append [P_64_31.key] [P_64_55.key])) (List.append (List.append [P_65_34.key] [P_66_54.key]) (List.append [P_86_62.key] [P_87_84.key]))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.single _ P_32_40.paid) (NearFee.join (NearFee.single _ P_36_38.paid) (NearFee.single _ P_36_79.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_38_68.paid) (NearFee.single _ P_44_11.paid)) (NearFee.join (NearFee.single _ P_44_84.paid) (NearFee.single _ P_50_22.paid)))) (NearFee.join (NearFee.join (NearFee.single _ P_62_75.paid) (NearFee.join (NearFee.single _ P_64_31.paid) (NearFee.single _ P_64_55.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_65_34.paid) (NearFee.single _ P_66_54.paid)) (NearFee.join (NearFee.single _ P_86_62.paid) (NearFee.single _ P_87_84.paid)))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B130b
