import SqPack.T2.Karakus75.R17Near.C063b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F063

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B063b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_30_26
def key : SmallRect.Key := (30,26)
theorem part0 : FlatNear.Covers Data.All.data 6000 6200 5200 5400 := FlatNear.mixed _ 6000 6200 5200 5400 906170567 C063b.P_30_26.seats0 C063b.P_30_26.images0 C063b.P_30_26.valid0 (FlatTransport.line Board.physical (R17Flat.F063.P_30_26.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_30_26
namespace P_34_45
def key : SmallRect.Key := (34,45)
theorem part0 : FlatNear.Covers Data.All.data 6800 7000 9000 9200 := FlatNear.mixed _ 6800 7000 9000 9200 910015417 C063b.P_34_45.seats0 C063b.P_34_45.images0 C063b.P_34_45.valid0 (FlatTransport.line Board.physical (R17Flat.F063.P_34_45.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_34_45
namespace P_35_38
def key : SmallRect.Key := (35,38)
theorem part0 : FlatNear.Covers Data.All.data 7000 7200 7600 7800 := FlatNear.mixed _ 7000 7200 7600 7800 873778277 C063b.P_35_38.seats0 C063b.P_35_38.images0 C063b.P_35_38.valid0 (FlatTransport.line Board.physical (R17Flat.F063.P_35_38.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_35_38
namespace P_40_84
def key : SmallRect.Key := (40,84)
theorem part0 : FlatNear.Covers Data.All.data 8000 8200 16800 17000 := FlatNear.mixed _ 8000 8200 16800 17000 942187201 C063b.P_40_84.seats0 C063b.P_40_84.images0 C063b.P_40_84.valid0 (FlatTransport.line Board.physical (R17Flat.F063.P_40_84.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_40_84
namespace P_54_34
def key : SmallRect.Key := (54,34)
theorem part0 : FlatNear.Covers Data.All.data 10800 11000 6800 7000 := FlatNear.mixed _ 10800 11000 6800 7000 860641541 C063b.P_54_34.seats0 C063b.P_54_34.images0 C063b.P_54_34.valid0 (FlatTransport.line Board.physical (R17Flat.F063.P_54_34.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_54_34
namespace P_57_87
def key : SmallRect.Key := (57,87)
theorem part0 : FlatNear.Covers Data.All.data 11400 11500 17400 17500 := FlatNear.mixed _ 11400 11500 17400 17500 872894567 C063b.P_57_87.seats0 C063b.P_57_87.images0 C063b.P_57_87.valid0 (FlatTransport.line Board.physical (R17Flat.F063.P_57_87.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 11400 11500 17500 17600 := FlatNear.mixed _ 11400 11500 17500 17600 871691490 C063b.P_57_87.seats1 C063b.P_57_87.images1 C063b.P_57_87.valid1 (FlatTransport.line Board.physical (R17Flat.F063.P_57_87.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 11500 11600 17400 17500 := FlatNear.mixed _ 11500 11600 17400 17500 872301851 C063b.P_57_87.seats2 C063b.P_57_87.images2 C063b.P_57_87.valid2 (FlatTransport.line Board.physical (R17Flat.F063.P_57_87.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 11500 11600 17500 17600 := FlatNear.mixed _ 11500 11600 17500 17600 869439540 C063b.P_57_87.seats3 C063b.P_57_87.images3 C063b.P_57_87.valid3 (FlatTransport.line Board.physical (R17Flat.F063.P_57_87.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 11500 (FlatNear.splitY 17500 part0 part1) (FlatNear.splitY 17500 part2 part3))
#print axioms paid
end P_57_87
namespace P_73_80
def key : SmallRect.Key := (73,80)
theorem part0 : FlatNear.Covers Data.All.data 14600 14700 16000 16100 := FlatNear.mixed _ 14600 14700 16000 16100 878924487 C063b.P_73_80.seats0 C063b.P_73_80.images0 C063b.P_73_80.valid0 (FlatTransport.line Board.physical (R17Flat.F063.P_73_80.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14600 14700 16100 16200 := FlatNear.mixed _ 14600 14700 16100 16200 901132572 C063b.P_73_80.seats1 C063b.P_73_80.images1 C063b.P_73_80.valid1 (FlatTransport.line Board.physical (R17Flat.F063.P_73_80.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14700 14800 16000 16100 := FlatNear.mixed _ 14700 14800 16000 16100 879784667 C063b.P_73_80.seats2 C063b.P_73_80.images2 C063b.P_73_80.valid2 (FlatTransport.line Board.physical (R17Flat.F063.P_73_80.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14700 14800 16100 16200 := FlatNear.mixed _ 14700 14800 16100 16200 903045456 C063b.P_73_80.seats3 C063b.P_73_80.images3 C063b.P_73_80.valid3 (FlatTransport.line Board.physical (R17Flat.F063.P_73_80.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14700 (FlatNear.splitY 16100 part0 part1) (FlatNear.splitY 16100 part2 part3))
#print axioms paid
end P_73_80
def keys := (List.append (List.append [P_30_26.key] (List.append [P_34_45.key] [P_35_38.key])) (List.append (List.append [P_40_84.key] [P_54_34.key]) (List.append [P_57_87.key] [P_73_80.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_30_26.paid) (NearFee.join (NearFee.single _ P_34_45.paid) (NearFee.single _ P_35_38.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_40_84.paid) (NearFee.single _ P_54_34.paid)) (NearFee.join (NearFee.single _ P_57_87.paid) (NearFee.single _ P_73_80.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B063b
