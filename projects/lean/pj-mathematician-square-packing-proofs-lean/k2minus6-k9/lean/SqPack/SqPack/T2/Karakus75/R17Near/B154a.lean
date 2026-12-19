import SqPack.T2.Karakus75.R17Near.C154a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F154

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B154a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_12_75
def key : SmallRect.Key := (12,75)
theorem part0 : FlatNear.Covers Data.All.data 2400 2600 15000 15200 := FlatNear.mixed _ 2400 2600 15000 15200 910465180 C154a.P_12_75.seats0 C154a.P_12_75.images0 C154a.P_12_75.valid0 (FlatTransport.line Board.physical (R17Flat.F154.P_12_75.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_12_75
namespace P_36_82
def key : SmallRect.Key := (36,82)
theorem part0 : FlatNear.Covers Data.All.data 7200 7400 16400 16600 := FlatNear.mixed _ 7200 7400 16400 16600 901852580 C154a.P_36_82.seats0 C154a.P_36_82.images0 C154a.P_36_82.valid0 (FlatTransport.line Board.physical (R17Flat.F154.P_36_82.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_36_82
namespace P_44_87
def key : SmallRect.Key := (44,87)
theorem part0 : FlatNear.Covers Data.All.data 8800 9000 17400 17600 := FlatNear.mixed _ 8800 9000 17400 17600 918902514 C154a.P_44_87.seats0 C154a.P_44_87.images0 C154a.P_44_87.valid0 (FlatTransport.line Board.physical (R17Flat.F154.P_44_87.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_44_87
namespace P_51_31
def key : SmallRect.Key := (51,31)
theorem part0 : FlatNear.Covers Data.All.data 10200 10300 6200 6300 := FlatNear.mixed _ 10200 10300 6200 6300 849416356 C154a.P_51_31.seats0 C154a.P_51_31.images0 C154a.P_51_31.valid0 (FlatTransport.line Board.physical (R17Flat.F154.P_51_31.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10200 10300 6300 6400 := FlatNear.mixed _ 10200 10300 6300 6400 850751085 C154a.P_51_31.seats1 C154a.P_51_31.images1 C154a.P_51_31.valid1 (FlatTransport.line Board.physical (R17Flat.F154.P_51_31.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10300 10350 6200 6250 := FlatNear.mixed _ 10300 10350 6200 6250 849754492 C154a.P_51_31.seats2 C154a.P_51_31.images2 C154a.P_51_31.valid2 (FlatTransport.line Board.physical (R17Flat.F154.P_51_31.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10300 10350 6250 6300 := FlatNear.mixed _ 10300 10350 6250 6300 850437941 C154a.P_51_31.seats3 C154a.P_51_31.images3 C154a.P_51_31.valid3 (FlatTransport.line Board.physical (R17Flat.F154.P_51_31.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 10350 10400 6200 6250 := FlatNear.mixed _ 10350 10400 6200 6250 850097141 C154a.P_51_31.seats4 C154a.P_51_31.images4 C154a.P_51_31.valid4 (FlatTransport.line Board.physical (R17Flat.F154.P_51_31.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 10350 10400 6250 6300 := FlatNear.mixed _ 10350 10400 6250 6300 850744986 C154a.P_51_31.seats5 C154a.P_51_31.images5 C154a.P_51_31.valid5 (FlatTransport.line Board.physical (R17Flat.F154.P_51_31.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 10300 10400 6300 6400 := FlatNear.mixed _ 10300 10400 6300 6400 851112422 C154a.P_51_31.seats6 C154a.P_51_31.images6 C154a.P_51_31.valid6 (FlatTransport.line Board.physical (R17Flat.F154.P_51_31.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10300 (FlatNear.splitY 6300 part0 part1) (FlatNear.splitY 6300 (FlatNear.splitX 10350 (FlatNear.splitY 6250 part2 part3) (FlatNear.splitY 6250 part4 part5)) part6))
#print axioms paid
end P_51_31
namespace P_53_52
def key : SmallRect.Key := (53,52)
theorem part0 : FlatNear.Covers Data.All.data 10600 10800 10400 10600 := FlatNear.mixed _ 10600 10800 10400 10600 869865352 C154a.P_53_52.seats0 C154a.P_53_52.images0 C154a.P_53_52.valid0 (FlatTransport.line Board.physical (R17Flat.F154.P_53_52.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_53_52
namespace P_56_11
def key : SmallRect.Key := (56,11)
theorem part0 : FlatNear.Covers Data.All.data 11200 11400 2200 2400 := FlatNear.mixed _ 11200 11400 2200 2400 896909788 C154a.P_56_11.seats0 C154a.P_56_11.images0 C154a.P_56_11.valid0 (FlatTransport.line Board.physical (R17Flat.F154.P_56_11.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_56_11
namespace P_60_62
def key : SmallRect.Key := (60,62)
theorem part0 : FlatNear.Covers Data.All.data 12000 12200 12400 12600 := FlatNear.mixed _ 12000 12200 12400 12600 922206016 C154a.P_60_62.seats0 C154a.P_60_62.images0 C154a.P_60_62.valid0 (FlatTransport.line Board.physical (R17Flat.F154.P_60_62.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_60_62
namespace P_62_43
def key : SmallRect.Key := (62,43)
theorem part0 : FlatNear.Covers Data.All.data 12400 12600 8600 8800 := FlatNear.mixed _ 12400 12600 8600 8800 938662031 C154a.P_62_43.seats0 C154a.P_62_43.images0 C154a.P_62_43.valid0 (FlatTransport.line Board.physical (R17Flat.F154.P_62_43.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_62_43
namespace P_75_76
def key : SmallRect.Key := (75,76)
theorem part0 : FlatNear.Covers Data.All.data 15000 15100 15200 15300 := FlatNear.mixed _ 15000 15100 15200 15300 884531149 C154a.P_75_76.seats0 C154a.P_75_76.images0 C154a.P_75_76.valid0 (FlatTransport.line Board.physical (R17Flat.F154.P_75_76.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 15000 15100 15300 15400 := FlatNear.mixed _ 15000 15100 15300 15400 899165216 C154a.P_75_76.seats1 C154a.P_75_76.images1 C154a.P_75_76.valid1 (FlatTransport.line Board.physical (R17Flat.F154.P_75_76.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 15100 15200 15200 15300 := FlatNear.mixed _ 15100 15200 15200 15300 873730296 C154a.P_75_76.seats2 C154a.P_75_76.images2 C154a.P_75_76.valid2 (FlatTransport.line Board.physical (R17Flat.F154.P_75_76.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 15100 15200 15300 15400 := FlatNear.mixed _ 15100 15200 15300 15400 887743639 C154a.P_75_76.seats3 C154a.P_75_76.images3 C154a.P_75_76.valid3 (FlatTransport.line Board.physical (R17Flat.F154.P_75_76.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 15100 (FlatNear.splitY 15300 part0 part1) (FlatNear.splitY 15300 part2 part3))
#print axioms paid
end P_75_76
namespace P_81_73
def key : SmallRect.Key := (81,73)
theorem part0 : FlatNear.Covers Data.All.data 16200 16400 14600 14800 := FlatNear.mixed _ 16200 16400 14600 14800 887401503 C154a.P_81_73.seats0 C154a.P_81_73.images0 C154a.P_81_73.valid0 (FlatTransport.line Board.physical (R17Flat.F154.P_81_73.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_81_73
def keys := (List.append (List.append (List.append [P_12_75.key] [P_36_82.key]) (List.append [P_44_87.key] (List.append [P_51_31.key] [P_53_52.key]))) (List.append (List.append [P_56_11.key] [P_60_62.key]) (List.append [P_62_43.key] (List.append [P_75_76.key] [P_81_73.key]))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.single _ P_12_75.paid) (NearFee.single _ P_36_82.paid)) (NearFee.join (NearFee.single _ P_44_87.paid) (NearFee.join (NearFee.single _ P_51_31.paid) (NearFee.single _ P_53_52.paid)))) (NearFee.join (NearFee.join (NearFee.single _ P_56_11.paid) (NearFee.single _ P_60_62.paid)) (NearFee.join (NearFee.single _ P_62_43.paid) (NearFee.join (NearFee.single _ P_75_76.paid) (NearFee.single _ P_81_73.paid)))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B154a
