import SqPack.T2.Karakus75.R17Near.C019b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F019

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B019b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_28_77
def key : SmallRect.Key := (28,77)
theorem part0 : FlatNear.Covers Data.All.data 5600 5800 15400 15600 := FlatNear.mixed _ 5600 5800 15400 15600 974868569 C019b.P_28_77.seats0 C019b.P_28_77.images0 C019b.P_28_77.valid0 (FlatTransport.line Board.physical (R17Flat.F019.P_28_77.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_28_77
namespace P_32_55
def key : SmallRect.Key := (32,55)
theorem part0 : FlatNear.Covers Data.All.data 6400 6600 11000 11200 := FlatNear.mixed _ 6400 6600 11000 11200 862858376 C019b.P_32_55.seats0 C019b.P_32_55.images0 C019b.P_32_55.valid0 (FlatTransport.line Board.physical (R17Flat.F019.P_32_55.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_32_55
namespace P_35_75
def key : SmallRect.Key := (35,75)
theorem part0 : FlatNear.Covers Data.All.data 7000 7200 15000 15200 := FlatNear.mixed _ 7000 7200 15000 15200 878803748 C019b.P_35_75.seats0 C019b.P_35_75.images0 C019b.P_35_75.valid0 (FlatTransport.line Board.physical (R17Flat.F019.P_35_75.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_35_75
namespace P_52_77
def key : SmallRect.Key := (52,77)
theorem part0 : FlatNear.Covers Data.All.data 10400 10500 15400 15500 := FlatNear.mixed _ 10400 10500 15400 15500 851470970 C019b.P_52_77.seats0 C019b.P_52_77.images0 C019b.P_52_77.valid0 (FlatTransport.line Board.physical (R17Flat.F019.P_52_77.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10400 10500 15500 15600 := FlatNear.mixed _ 10400 10500 15500 15600 853147667 C019b.P_52_77.seats1 C019b.P_52_77.images1 C019b.P_52_77.valid1 (FlatTransport.line Board.physical (R17Flat.F019.P_52_77.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10500 10600 15400 15500 := FlatNear.mixed _ 10500 10600 15400 15500 851503403 C019b.P_52_77.seats2 C019b.P_52_77.images2 C019b.P_52_77.valid2 (FlatTransport.line Board.physical (R17Flat.F019.P_52_77.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10500 10600 15500 15600 := FlatNear.mixed _ 10500 10600 15500 15600 853980390 C019b.P_52_77.seats3 C019b.P_52_77.images3 C019b.P_52_77.valid3 (FlatTransport.line Board.physical (R17Flat.F019.P_52_77.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10500 (FlatNear.splitY 15500 part0 part1) (FlatNear.splitY 15500 part2 part3))
#print axioms paid
end P_52_77
namespace P_61_42
def key : SmallRect.Key := (61,42)
theorem part0 : FlatNear.Covers Data.All.data 12200 12400 8400 8600 := FlatNear.mixed _ 12200 12400 8400 8600 920650882 C019b.P_61_42.seats0 C019b.P_61_42.images0 C019b.P_61_42.valid0 (FlatTransport.line Board.physical (R17Flat.F019.P_61_42.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_61_42
namespace P_72_79
def key : SmallRect.Key := (72,79)
theorem part0 : FlatNear.Covers Data.All.data 14400 14600 15800 16000 := FlatNear.mixed _ 14400 14600 15800 16000 888491793 C019b.P_72_79.seats0 C019b.P_72_79.images0 C019b.P_72_79.valid0 (FlatTransport.line Board.physical (R17Flat.F019.P_72_79.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_72_79
def keys := (List.append (List.append [P_28_77.key] (List.append [P_32_55.key] [P_35_75.key])) (List.append [P_52_77.key] (List.append [P_61_42.key] [P_72_79.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_28_77.paid) (NearFee.join (NearFee.single _ P_32_55.paid) (NearFee.single _ P_35_75.paid))) (NearFee.join (NearFee.single _ P_52_77.paid) (NearFee.join (NearFee.single _ P_61_42.paid) (NearFee.single _ P_72_79.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B019b
