import SqPack.T2.Karakus75.R17Near.C089a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F089

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B089a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_13_81
def key : SmallRect.Key := (13,81)
theorem part0 : FlatNear.Covers Data.All.data 2600 2800 16200 16400 := FlatNear.mixed _ 2600 2800 16200 16400 924007834 C089a.P_13_81.seats0 C089a.P_13_81.images0 C089a.P_13_81.valid0 (FlatTransport.line Board.physical (R17Flat.F089.P_13_81.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_13_81
namespace P_37_87
def key : SmallRect.Key := (37,87)
theorem part0 : FlatNear.Covers Data.All.data 7400 7600 17400 17600 := FlatNear.mixed _ 7400 7600 17400 17600 907257775 C089a.P_37_87.seats0 C089a.P_37_87.images0 C089a.P_37_87.valid0 (FlatTransport.line Board.physical (R17Flat.F089.P_37_87.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_37_87
namespace P_57_64
def key : SmallRect.Key := (57,64)
theorem part0 : FlatNear.Covers Data.All.data 11400 11600 12800 13000 := FlatNear.mixed _ 11400 11600 12800 13000 883916514 C089a.P_57_64.seats0 C089a.P_57_64.images0 C089a.P_57_64.valid0 (FlatTransport.line Board.physical (R17Flat.F089.P_57_64.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_57_64
namespace P_60_80
def key : SmallRect.Key := (60,80)
theorem part0 : FlatNear.Covers Data.All.data 12000 12200 16000 16200 := FlatNear.mixed _ 12000 12200 16000 16200 895789216 C089a.P_60_80.seats0 C089a.P_60_80.images0 C089a.P_60_80.valid0 (FlatTransport.line Board.physical (R17Flat.F089.P_60_80.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_60_80
namespace P_63_47
def key : SmallRect.Key := (63,47)
theorem part0 : FlatNear.Covers Data.All.data 12600 12800 9400 9600 := FlatNear.mixed _ 12600 12800 9400 9600 925460877 C089a.P_63_47.seats0 C089a.P_63_47.images0 C089a.P_63_47.valid0 (FlatTransport.line Board.physical (R17Flat.F089.P_63_47.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_63_47
namespace P_67_71
def key : SmallRect.Key := (67,71)
theorem part0 : FlatNear.Covers Data.All.data 13400 13500 14200 14300 := FlatNear.mixed _ 13400 13500 14200 14300 880363514 C089a.P_67_71.seats0 C089a.P_67_71.images0 C089a.P_67_71.valid0 (FlatTransport.line Board.physical (R17Flat.F089.P_67_71.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 13400 13500 14300 14400 := FlatNear.mixed _ 13400 13500 14300 14400 881013317 C089a.P_67_71.seats1 C089a.P_67_71.images1 C089a.P_67_71.valid1 (FlatTransport.line Board.physical (R17Flat.F089.P_67_71.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 13500 13600 14200 14300 := FlatNear.mixed _ 13500 13600 14200 14300 878823490 C089a.P_67_71.seats2 C089a.P_67_71.images2 C089a.P_67_71.valid2 (FlatTransport.line Board.physical (R17Flat.F089.P_67_71.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 13500 13600 14300 14400 := FlatNear.mixed _ 13500 13600 14300 14400 879470740 C089a.P_67_71.seats3 C089a.P_67_71.images3 C089a.P_67_71.valid3 (FlatTransport.line Board.physical (R17Flat.F089.P_67_71.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 13500 (FlatNear.splitY 14300 part0 part1) (FlatNear.splitY 14300 part2 part3))
#print axioms paid
end P_67_71
def keys := (List.append (List.append [P_13_81.key] (List.append [P_37_87.key] [P_57_64.key])) (List.append [P_60_80.key] (List.append [P_63_47.key] [P_67_71.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_13_81.paid) (NearFee.join (NearFee.single _ P_37_87.paid) (NearFee.single _ P_57_64.paid))) (NearFee.join (NearFee.single _ P_60_80.paid) (NearFee.join (NearFee.single _ P_63_47.paid) (NearFee.single _ P_67_71.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B089a
