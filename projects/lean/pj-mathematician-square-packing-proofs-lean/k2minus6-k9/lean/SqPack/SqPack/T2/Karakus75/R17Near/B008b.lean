import SqPack.T2.Karakus75.R17Near.C008b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F008

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B008b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_32_87
def key : SmallRect.Key := (32,87)
theorem part0 : FlatNear.Covers Data.All.data 6400 6500 17400 17500 := FlatNear.mixed _ 6400 6500 17400 17500 890460953 C008b.P_32_87.seats0 C008b.P_32_87.images0 C008b.P_32_87.valid0 (FlatTransport.line Board.physical (R17Flat.F008.P_32_87.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 6400 6500 17500 17600 := FlatNear.mixed _ 6400 6500 17500 17600 891869896 C008b.P_32_87.seats1 C008b.P_32_87.images1 C008b.P_32_87.valid1 (FlatTransport.line Board.physical (R17Flat.F008.P_32_87.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 6500 6600 17400 17500 := FlatNear.mixed _ 6500 6600 17400 17500 892014077 C008b.P_32_87.seats2 C008b.P_32_87.images2 C008b.P_32_87.valid2 (FlatTransport.line Board.physical (R17Flat.F008.P_32_87.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 6500 6600 17500 17600 := FlatNear.mixed _ 6500 6600 17500 17600 893428616 C008b.P_32_87.seats3 C008b.P_32_87.images3 C008b.P_32_87.valid3 (FlatTransport.line Board.physical (R17Flat.F008.P_32_87.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 6500 (FlatNear.splitY 17500 part0 part1) (FlatNear.splitY 17500 part2 part3))
#print axioms paid
end P_32_87
namespace P_54_85
def key : SmallRect.Key := (54,85)
theorem part0 : FlatNear.Covers Data.All.data 10800 11000 17000 17200 := FlatNear.mixed _ 10800 11000 17000 17200 865460689 C008b.P_54_85.seats0 C008b.P_54_85.images0 C008b.P_54_85.valid0 (FlatTransport.line Board.physical (R17Flat.F008.P_54_85.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_54_85
namespace P_56_32
def key : SmallRect.Key := (56,32)
theorem part0 : FlatNear.Covers Data.All.data 11200 11400 6400 6600 := FlatNear.mixed _ 11200 11400 6400 6600 868209077 C008b.P_56_32.seats0 C008b.P_56_32.images0 C008b.P_56_32.valid0 (FlatTransport.line Board.physical (R17Flat.F008.P_56_32.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_56_32
namespace P_58_80
def key : SmallRect.Key := (58,80)
theorem part0 : FlatNear.Covers Data.All.data 11600 11800 16000 16200 := FlatNear.mixed _ 11600 11800 16000 16200 882995107 C008b.P_58_80.seats0 C008b.P_58_80.images0 C008b.P_58_80.valid0 (FlatTransport.line Board.physical (R17Flat.F008.P_58_80.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_58_80
namespace P_64_37
def key : SmallRect.Key := (64,37)
theorem part0 : FlatNear.Covers Data.All.data 12800 13000 7400 7600 := FlatNear.mixed _ 12800 13000 7400 7600 897932643 C008b.P_64_37.seats0 C008b.P_64_37.images0 C008b.P_64_37.valid0 (FlatTransport.line Board.physical (R17Flat.F008.P_64_37.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_64_37
namespace P_66_71
def key : SmallRect.Key := (66,71)
theorem part0 : FlatNear.Covers Data.All.data 13200 13400 14200 14400 := FlatNear.mixed _ 13200 13400 14200 14400 880507151 C008b.P_66_71.seats0 C008b.P_66_71.images0 C008b.P_66_71.valid0 (FlatTransport.line Board.physical (R17Flat.F008.P_66_71.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_66_71
namespace P_66_77
def key : SmallRect.Key := (66,77)
theorem part0 : FlatNear.Covers Data.All.data 13200 13300 15400 15500 := FlatNear.mixed _ 13200 13300 15400 15500 896578251 C008b.P_66_77.seats0 C008b.P_66_77.images0 C008b.P_66_77.valid0 (FlatTransport.line Board.physical (R17Flat.F008.P_66_77.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 13200 13300 15500 15600 := FlatNear.mixed _ 13200 13300 15500 15600 876078416 C008b.P_66_77.seats1 C008b.P_66_77.images1 C008b.P_66_77.valid1 (FlatTransport.line Board.physical (R17Flat.F008.P_66_77.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 13300 13400 15400 15500 := FlatNear.mixed _ 13300 13400 15400 15500 894793750 C008b.P_66_77.seats2 C008b.P_66_77.images2 C008b.P_66_77.valid2 (FlatTransport.line Board.physical (R17Flat.F008.P_66_77.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 13300 13350 15500 15550 := FlatNear.mixed _ 13300 13350 15500 15550 896566767 C008b.P_66_77.seats3 C008b.P_66_77.images3 C008b.P_66_77.valid3 (FlatTransport.line Board.physical (R17Flat.F008.P_66_77.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 13300 13350 15550 15600 := FlatNear.mixed _ 13300 13350 15550 15600 879046611 C008b.P_66_77.seats4 C008b.P_66_77.images4 C008b.P_66_77.valid4 (FlatTransport.line Board.physical (R17Flat.F008.P_66_77.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 13350 13400 15500 15550 := FlatNear.mixed _ 13350 13400 15500 15550 893898958 C008b.P_66_77.seats5 C008b.P_66_77.images5 C008b.P_66_77.valid5 (FlatTransport.line Board.physical (R17Flat.F008.P_66_77.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 13350 13400 15550 15600 := FlatNear.mixed _ 13350 13400 15550 15600 876708766 C008b.P_66_77.seats6 C008b.P_66_77.images6 C008b.P_66_77.valid6 (FlatTransport.line Board.physical (R17Flat.F008.P_66_77.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 13300 (FlatNear.splitY 15500 part0 part1) (FlatNear.splitY 15500 part2 (FlatNear.splitX 13350 (FlatNear.splitY 15550 part3 part4) (FlatNear.splitY 15550 part5 part6))))
#print axioms paid
end P_66_77
namespace P_67_51
def key : SmallRect.Key := (67,51)
theorem part0 : FlatNear.Covers Data.All.data 13400 13500 10200 10300 := FlatNear.mixed _ 13400 13500 10200 10300 849993057 C008b.P_67_51.seats0 C008b.P_67_51.images0 C008b.P_67_51.valid0 (FlatTransport.line Board.physical (R17Flat.F008.P_67_51.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 13400 13500 10300 10400 := FlatNear.mixed _ 13400 13500 10300 10400 850122700 C008b.P_67_51.seats1 C008b.P_67_51.images1 C008b.P_67_51.valid1 (FlatTransport.line Board.physical (R17Flat.F008.P_67_51.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 13500 13600 10200 10300 := FlatNear.mixed _ 13500 13600 10200 10300 844811950 C008b.P_67_51.seats2 C008b.P_67_51.images2 C008b.P_67_51.valid2 (FlatTransport.line Board.physical (R17Flat.F008.P_67_51.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 13500 13600 10300 10400 := FlatNear.mixed _ 13500 13600 10300 10400 844962559 C008b.P_67_51.seats3 C008b.P_67_51.images3 C008b.P_67_51.valid3 (FlatTransport.line Board.physical (R17Flat.F008.P_67_51.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 13500 (FlatNear.splitY 10300 part0 part1) (FlatNear.splitY 10300 part2 part3))
#print axioms paid
end P_67_51
namespace P_72_39
def key : SmallRect.Key := (72,39)
theorem part0 : FlatNear.Covers Data.All.data 14400 14600 7800 8000 := FlatNear.mixed _ 14400 14600 7800 8000 905220641 C008b.P_72_39.seats0 C008b.P_72_39.images0 C008b.P_72_39.valid0 (FlatTransport.line Board.physical (R17Flat.F008.P_72_39.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_72_39
def keys := (List.append (List.append (List.append [P_32_87.key] [P_54_85.key]) (List.append [P_56_32.key] [P_58_80.key])) (List.append (List.append [P_64_37.key] [P_66_71.key]) (List.append [P_66_77.key] (List.append [P_67_51.key] [P_72_39.key]))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.single _ P_32_87.paid) (NearFee.single _ P_54_85.paid)) (NearFee.join (NearFee.single _ P_56_32.paid) (NearFee.single _ P_58_80.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_64_37.paid) (NearFee.single _ P_66_71.paid)) (NearFee.join (NearFee.single _ P_66_77.paid) (NearFee.join (NearFee.single _ P_67_51.paid) (NearFee.single _ P_72_39.paid)))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B008b
