import SqPack.T2.Karakus75.R17Near.C164a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F164

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B164a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_27_29
def key : SmallRect.Key := (27,29)
theorem part0 : FlatNear.Covers Data.All.data 5400 5500 5800 5900 := FlatNear.mixed _ 5400 5500 5800 5900 997950000 C164a.P_27_29.seats0 C164a.P_27_29.images0 C164a.P_27_29.valid0 (FlatTransport.line Board.physical (R17Flat.F164.P_27_29.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 5400 5500 5900 6000 := FlatNear.mixed _ 5400 5500 5900 6000 923004160 C164a.P_27_29.seats1 C164a.P_27_29.images1 C164a.P_27_29.valid1 (FlatTransport.line Board.physical (R17Flat.F164.P_27_29.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 5500 5600 5800 5900 := FlatNear.mixed _ 5500 5600 5800 5900 997950000 C164a.P_27_29.seats2 C164a.P_27_29.images2 C164a.P_27_29.valid2 (FlatTransport.line Board.physical (R17Flat.F164.P_27_29.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 5500 5600 5900 6000 := FlatNear.mixed _ 5500 5600 5900 6000 891761343 C164a.P_27_29.seats3 C164a.P_27_29.images3 C164a.P_27_29.valid3 (FlatTransport.line Board.physical (R17Flat.F164.P_27_29.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 5500 (FlatNear.splitY 5900 part0 part1) (FlatNear.splitY 5900 part2 part3))
#print axioms paid
end P_27_29
namespace P_53_79
def key : SmallRect.Key := (53,79)
theorem part0 : FlatNear.Covers Data.All.data 10600 10800 15800 16000 := FlatNear.mixed _ 10600 10800 15800 16000 863149547 C164a.P_53_79.seats0 C164a.P_53_79.images0 C164a.P_53_79.valid0 (FlatTransport.line Board.physical (R17Flat.F164.P_53_79.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_53_79
namespace P_60_85
def key : SmallRect.Key := (60,85)
theorem part0 : FlatNear.Covers Data.All.data 12000 12100 17000 17100 := FlatNear.mixed _ 12000 12100 17000 17100 886162214 C164a.P_60_85.seats0 C164a.P_60_85.images0 C164a.P_60_85.valid0 (FlatTransport.line Board.physical (R17Flat.F164.P_60_85.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 12000 12100 17100 17200 := FlatNear.mixed _ 12000 12100 17100 17200 881105174 C164a.P_60_85.seats1 C164a.P_60_85.images1 C164a.P_60_85.valid1 (FlatTransport.line Board.physical (R17Flat.F164.P_60_85.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 12100 12200 17000 17100 := FlatNear.mixed _ 12100 12200 17000 17100 914646293 C164a.P_60_85.seats2 C164a.P_60_85.images2 C164a.P_60_85.valid2 (FlatTransport.line Board.physical (R17Flat.F164.P_60_85.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 12100 12200 17100 17200 := FlatNear.mixed _ 12100 12200 17100 17200 908190374 C164a.P_60_85.seats3 C164a.P_60_85.images3 C164a.P_60_85.valid3 (FlatTransport.line Board.physical (R17Flat.F164.P_60_85.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 12100 (FlatNear.splitY 17100 part0 part1) (FlatNear.splitY 17100 part2 part3))
#print axioms paid
end P_60_85
namespace P_81_47
def key : SmallRect.Key := (81,47)
theorem part0 : FlatNear.Covers Data.All.data 16200 16400 9400 9600 := FlatNear.mixed _ 16200 16400 9400 9600 901987515 C164a.P_81_47.seats0 C164a.P_81_47.images0 C164a.P_81_47.valid0 (FlatTransport.line Board.physical (R17Flat.F164.P_81_47.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_81_47
namespace P_81_58
def key : SmallRect.Key := (81,58)
theorem part0 : FlatNear.Covers Data.All.data 16200 16400 11600 11800 := FlatNear.mixed _ 16200 16400 11600 11800 887519328 C164a.P_81_58.seats0 C164a.P_81_58.images0 C164a.P_81_58.valid0 (FlatTransport.line Board.physical (R17Flat.F164.P_81_58.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_81_58
namespace P_81_65
def key : SmallRect.Key := (81,65)
theorem part0 : FlatNear.Covers Data.All.data 16200 16400 13000 13200 := FlatNear.mixed _ 16200 16400 13000 13200 902380863 C164a.P_81_65.seats0 C164a.P_81_65.images0 C164a.P_81_65.valid0 (FlatTransport.line Board.physical (R17Flat.F164.P_81_65.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_81_65
namespace P_84_84
def key : SmallRect.Key := (84,84)
theorem part0 : FlatNear.Covers Data.All.data 16800 17000 16800 17000 := FlatNear.mixed _ 16800 17000 16800 17000 911490703 C164a.P_84_84.seats0 C164a.P_84_84.images0 C164a.P_84_84.valid0 (FlatTransport.line Board.physical (R17Flat.F164.P_84_84.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_84_84
namespace P_87_52
def key : SmallRect.Key := (87,52)
theorem part0 : FlatNear.Covers Data.All.data 17400 17500 10400 10500 := FlatNear.mixed _ 17400 17500 10400 10500 861780979 C164a.P_87_52.seats0 C164a.P_87_52.images0 C164a.P_87_52.valid0 (FlatTransport.line Board.physical (R17Flat.F164.P_87_52.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 17400 17500 10500 10600 := FlatNear.mixed _ 17400 17500 10500 10600 861877981 C164a.P_87_52.seats1 C164a.P_87_52.images1 C164a.P_87_52.valid1 (FlatTransport.line Board.physical (R17Flat.F164.P_87_52.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 17500 17600 10400 10500 := FlatNear.mixed _ 17500 17600 10400 10500 859838460 C164a.P_87_52.seats2 C164a.P_87_52.images2 C164a.P_87_52.valid2 (FlatTransport.line Board.physical (R17Flat.F164.P_87_52.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 17500 17600 10500 10600 := FlatNear.mixed _ 17500 17600 10500 10600 859934949 C164a.P_87_52.seats3 C164a.P_87_52.images3 C164a.P_87_52.valid3 (FlatTransport.line Board.physical (R17Flat.F164.P_87_52.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 17500 (FlatNear.splitY 10500 part0 part1) (FlatNear.splitY 10500 part2 part3))
#print axioms paid
end P_87_52
def keys := (List.append (List.append (List.append [P_27_29.key] [P_53_79.key]) (List.append [P_60_85.key] [P_81_47.key])) (List.append (List.append [P_81_58.key] [P_81_65.key]) (List.append [P_84_84.key] [P_87_52.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.single _ P_27_29.paid) (NearFee.single _ P_53_79.paid)) (NearFee.join (NearFee.single _ P_60_85.paid) (NearFee.single _ P_81_47.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_81_58.paid) (NearFee.single _ P_81_65.paid)) (NearFee.join (NearFee.single _ P_84_84.paid) (NearFee.single _ P_87_52.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B164a
