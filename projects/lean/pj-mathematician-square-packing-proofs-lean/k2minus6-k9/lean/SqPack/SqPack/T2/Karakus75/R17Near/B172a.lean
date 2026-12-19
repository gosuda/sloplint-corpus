import SqPack.T2.Karakus75.R17Near.C172a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F172

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B172a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_20_89
def key : SmallRect.Key := (20,89)
theorem part0 : FlatNear.Covers Data.All.data 4000 4100 17800 17900 := FlatNear.mixed _ 4000 4100 17800 17900 997950000 C172a.P_20_89.seats0 C172a.P_20_89.images0 C172a.P_20_89.valid0 (FlatTransport.line Board.physical (R17Flat.F172.P_20_89.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 4000 4050 17900 17950 := FlatNear.mixed _ 4000 4050 17900 17950 997950000 C172a.P_20_89.seats1 C172a.P_20_89.images1 C172a.P_20_89.valid1 (FlatTransport.line Board.physical (R17Flat.F172.P_20_89.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 4000 4025 17950 17975 := FlatNear.mixed _ 4000 4025 17950 17975 927043343 C172a.P_20_89.seats2 C172a.P_20_89.images2 C172a.P_20_89.valid2 (FlatTransport.line Board.physical (R17Flat.F172.P_20_89.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 4000 4025 17975 18000 := FlatNear.mixed _ 4000 4025 17975 18000 907789861 C172a.P_20_89.seats3 C172a.P_20_89.images3 C172a.P_20_89.valid3 (FlatTransport.line Board.physical (R17Flat.F172.P_20_89.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 4025 4050 17950 17975 := FlatNear.mixed _ 4025 4050 17950 17975 934891077 C172a.P_20_89.seats4 C172a.P_20_89.images4 C172a.P_20_89.valid4 (FlatTransport.line Board.physical (R17Flat.F172.P_20_89.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 4025 4050 17975 18000 := FlatNear.mixed _ 4025 4050 17975 18000 913828015 C172a.P_20_89.seats5 C172a.P_20_89.images5 C172a.P_20_89.valid5 (FlatTransport.line Board.physical (R17Flat.F172.P_20_89.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 4050 4100 17900 17950 := FlatNear.mixed _ 4050 4100 17900 17950 997950000 C172a.P_20_89.seats6 C172a.P_20_89.images6 C172a.P_20_89.valid6 (FlatTransport.line Board.physical (R17Flat.F172.P_20_89.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part7 : FlatNear.Covers Data.All.data 4050 4100 17950 18000 := FlatNear.mixed _ 4050 4100 17950 18000 917802890 C172a.P_20_89.seats7 C172a.P_20_89.images7 C172a.P_20_89.valid7 (FlatTransport.line Board.physical (R17Flat.F172.P_20_89.line7 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part8 : FlatNear.Covers Data.All.data 4100 4200 17800 17900 := FlatNear.mixed _ 4100 4200 17800 17900 997950000 C172a.P_20_89.seats8 C172a.P_20_89.images8 C172a.P_20_89.valid8 (FlatTransport.line Board.physical (R17Flat.F172.P_20_89.line8 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part9 : FlatNear.Covers Data.All.data 4100 4200 17900 18000 := FlatNear.mixed _ 4100 4200 17900 18000 916672125 C172a.P_20_89.seats9 C172a.P_20_89.images9 C172a.P_20_89.valid9 (FlatTransport.line Board.physical (R17Flat.F172.P_20_89.line9 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 4100 (FlatNear.splitY 17900 part0 (FlatNear.splitX 4050 (FlatNear.splitY 17950 part1 (FlatNear.splitX 4025 (FlatNear.splitY 17975 part2 part3) (FlatNear.splitY 17975 part4 part5))) (FlatNear.splitY 17950 part6 part7))) (FlatNear.splitY 17900 part8 part9))
#print axioms paid
end P_20_89
namespace P_53_85
def key : SmallRect.Key := (53,85)
theorem part0 : FlatNear.Covers Data.All.data 10600 10700 17000 17100 := FlatNear.mixed _ 10600 10700 17000 17100 866200830 C172a.P_53_85.seats0 C172a.P_53_85.images0 C172a.P_53_85.valid0 (FlatTransport.line Board.physical (R17Flat.F172.P_53_85.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10600 10700 17100 17200 := FlatNear.mixed _ 10600 10700 17100 17200 863765236 C172a.P_53_85.seats1 C172a.P_53_85.images1 C172a.P_53_85.valid1 (FlatTransport.line Board.physical (R17Flat.F172.P_53_85.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10700 10800 17000 17100 := FlatNear.mixed _ 10700 10800 17000 17100 867465599 C172a.P_53_85.seats2 C172a.P_53_85.images2 C172a.P_53_85.valid2 (FlatTransport.line Board.physical (R17Flat.F172.P_53_85.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10700 10800 17100 17200 := FlatNear.mixed _ 10700 10800 17100 17200 865083477 C172a.P_53_85.seats3 C172a.P_53_85.images3 C172a.P_53_85.valid3 (FlatTransport.line Board.physical (R17Flat.F172.P_53_85.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10700 (FlatNear.splitY 17100 part0 part1) (FlatNear.splitY 17100 part2 part3))
#print axioms paid
end P_53_85
namespace P_60_78
def key : SmallRect.Key := (60,78)
theorem part0 : FlatNear.Covers Data.All.data 12000 12200 15600 15800 := FlatNear.mixed _ 12000 12200 15600 15800 895899599 C172a.P_60_78.seats0 C172a.P_60_78.images0 C172a.P_60_78.valid0 (FlatTransport.line Board.physical (R17Flat.F172.P_60_78.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_60_78
namespace P_61_80
def key : SmallRect.Key := (61,80)
theorem part0 : FlatNear.Covers Data.All.data 12200 12400 16000 16200 := FlatNear.mixed _ 12200 12400 16000 16200 917882735 C172a.P_61_80.seats0 C172a.P_61_80.images0 C172a.P_61_80.valid0 (FlatTransport.line Board.physical (R17Flat.F172.P_61_80.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_61_80
namespace P_62_86
def key : SmallRect.Key := (62,86)
theorem part0 : FlatNear.Covers Data.All.data 12400 12600 17200 17400 := FlatNear.mixed _ 12400 12600 17200 17400 906724200 C172a.P_62_86.seats0 C172a.P_62_86.images0 C172a.P_62_86.valid0 (FlatTransport.line Board.physical (R17Flat.F172.P_62_86.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_62_86
namespace P_63_45
def key : SmallRect.Key := (63,45)
theorem part0 : FlatNear.Covers Data.All.data 12600 12800 9000 9200 := FlatNear.mixed _ 12600 12800 9000 9200 928885622 C172a.P_63_45.seats0 C172a.P_63_45.images0 C172a.P_63_45.valid0 (FlatTransport.line Board.physical (R17Flat.F172.P_63_45.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_63_45
namespace P_65_79
def key : SmallRect.Key := (65,79)
theorem part0 : FlatNear.Covers Data.All.data 13000 13200 15800 16000 := FlatNear.mixed _ 13000 13200 15800 16000 887834353 C172a.P_65_79.seats0 C172a.P_65_79.images0 C172a.P_65_79.valid0 (FlatTransport.line Board.physical (R17Flat.F172.P_65_79.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_65_79
namespace P_72_40
def key : SmallRect.Key := (72,40)
theorem part0 : FlatNear.Covers Data.All.data 14400 14600 8000 8200 := FlatNear.mixed _ 14400 14600 8000 8200 918603878 C172a.P_72_40.seats0 C172a.P_72_40.images0 C172a.P_72_40.valid0 (FlatTransport.line Board.physical (R17Flat.F172.P_72_40.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_72_40
namespace P_82_39
def key : SmallRect.Key := (82,39)
theorem part0 : FlatNear.Covers Data.All.data 16400 16600 7800 8000 := FlatNear.mixed _ 16400 16600 7800 8000 944968276 C172a.P_82_39.seats0 C172a.P_82_39.images0 C172a.P_82_39.valid0 (FlatTransport.line Board.physical (R17Flat.F172.P_82_39.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_82_39
namespace P_84_12
def key : SmallRect.Key := (84,12)
theorem part0 : FlatNear.Covers Data.All.data 16800 17000 2400 2600 := FlatNear.mixed _ 16800 17000 2400 2600 912750538 C172a.P_84_12.seats0 C172a.P_84_12.images0 C172a.P_84_12.valid0 (FlatTransport.line Board.physical (R17Flat.F172.P_84_12.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_84_12
namespace P_84_31
def key : SmallRect.Key := (84,31)
theorem part0 : FlatNear.Covers Data.All.data 16800 17000 6200 6400 := FlatNear.mixed _ 16800 17000 6200 6400 885735239 C172a.P_84_31.seats0 C172a.P_84_31.images0 C172a.P_84_31.valid0 (FlatTransport.line Board.physical (R17Flat.F172.P_84_31.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_84_31
namespace P_85_53
def key : SmallRect.Key := (85,53)
theorem part0 : FlatNear.Covers Data.All.data 17000 17100 10600 10700 := FlatNear.mixed _ 17000 17100 10600 10700 866103222 C172a.P_85_53.seats0 C172a.P_85_53.images0 C172a.P_85_53.valid0 (FlatTransport.line Board.physical (R17Flat.F172.P_85_53.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 17000 17100 10700 10800 := FlatNear.mixed _ 17000 17100 10700 10800 867183947 C172a.P_85_53.seats1 C172a.P_85_53.images1 C172a.P_85_53.valid1 (FlatTransport.line Board.physical (R17Flat.F172.P_85_53.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 17100 17200 10600 10700 := FlatNear.mixed _ 17100 17200 10600 10700 864033432 C172a.P_85_53.seats2 C172a.P_85_53.images2 C172a.P_85_53.valid2 (FlatTransport.line Board.physical (R17Flat.F172.P_85_53.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 17100 17200 10700 10800 := FlatNear.mixed _ 17100 17200 10700 10800 864924181 C172a.P_85_53.seats3 C172a.P_85_53.images3 C172a.P_85_53.valid3 (FlatTransport.line Board.physical (R17Flat.F172.P_85_53.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 17100 (FlatNear.splitY 10700 part0 part1) (FlatNear.splitY 10700 part2 part3))
#print axioms paid
end P_85_53
def keys := (List.append (List.append (List.append [P_20_89.key] (List.append [P_53_85.key] [P_60_78.key])) (List.append [P_61_80.key] (List.append [P_62_86.key] [P_63_45.key]))) (List.append (List.append [P_65_79.key] (List.append [P_72_40.key] [P_82_39.key])) (List.append [P_84_12.key] (List.append [P_84_31.key] [P_85_53.key]))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.single _ P_20_89.paid) (NearFee.join (NearFee.single _ P_53_85.paid) (NearFee.single _ P_60_78.paid))) (NearFee.join (NearFee.single _ P_61_80.paid) (NearFee.join (NearFee.single _ P_62_86.paid) (NearFee.single _ P_63_45.paid)))) (NearFee.join (NearFee.join (NearFee.single _ P_65_79.paid) (NearFee.join (NearFee.single _ P_72_40.paid) (NearFee.single _ P_82_39.paid))) (NearFee.join (NearFee.single _ P_84_12.paid) (NearFee.join (NearFee.single _ P_84_31.paid) (NearFee.single _ P_85_53.paid)))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B172a
