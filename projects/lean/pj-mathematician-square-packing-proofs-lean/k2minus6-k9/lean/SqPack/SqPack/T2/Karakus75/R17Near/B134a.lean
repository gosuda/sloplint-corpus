import SqPack.T2.Karakus75.R17Near.C134a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F134

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B134a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_11_33
def key : SmallRect.Key := (11,33)
theorem part0 : FlatNear.Covers Data.All.data 2200 2400 6600 6800 := FlatNear.mixed _ 2200 2400 6600 6800 926730305 C134a.P_11_33.seats0 C134a.P_11_33.images0 C134a.P_11_33.valid0 (FlatTransport.line Board.physical (R17Flat.F134.P_11_33.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_11_33
namespace P_11_80
def key : SmallRect.Key := (11,80)
theorem part0 : FlatNear.Covers Data.All.data 2200 2400 16000 16200 := FlatNear.mixed _ 2200 2400 16000 16200 914223936 C134a.P_11_80.seats0 C134a.P_11_80.images0 C134a.P_11_80.valid0 (FlatTransport.line Board.physical (R17Flat.F134.P_11_80.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_11_80
namespace P_35_88
def key : SmallRect.Key := (35,88)
theorem part0 : FlatNear.Covers Data.All.data 7000 7100 17600 17700 := FlatNear.mixed _ 7000 7100 17600 17700 895680300 C134a.P_35_88.seats0 C134a.P_35_88.images0 C134a.P_35_88.valid0 (FlatTransport.line Board.physical (R17Flat.F134.P_35_88.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 7000 7100 17700 17800 := FlatNear.mixed _ 7000 7100 17700 17800 894808373 C134a.P_35_88.seats1 C134a.P_35_88.images1 C134a.P_35_88.valid1 (FlatTransport.line Board.physical (R17Flat.F134.P_35_88.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 7100 7200 17600 17700 := FlatNear.mixed _ 7100 7200 17600 17700 895649877 C134a.P_35_88.seats2 C134a.P_35_88.images2 C134a.P_35_88.valid2 (FlatTransport.line Board.physical (R17Flat.F134.P_35_88.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 7100 7200 17700 17800 := FlatNear.mixed _ 7100 7200 17700 17800 894671435 C134a.P_35_88.seats3 C134a.P_35_88.images3 C134a.P_35_88.valid3 (FlatTransport.line Board.physical (R17Flat.F134.P_35_88.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 7100 (FlatNear.splitY 17700 part0 part1) (FlatNear.splitY 17700 part2 part3))
#print axioms paid
end P_35_88
namespace P_62_79
def key : SmallRect.Key := (62,79)
theorem part0 : FlatNear.Covers Data.All.data 12400 12600 15800 16000 := FlatNear.mixed _ 12400 12600 15800 16000 908574281 C134a.P_62_79.seats0 C134a.P_62_79.images0 C134a.P_62_79.valid0 (FlatTransport.line Board.physical (R17Flat.F134.P_62_79.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_62_79
namespace P_73_86
def key : SmallRect.Key := (73,86)
theorem part0 : FlatNear.Covers Data.All.data 14600 14700 17200 17300 := FlatNear.mixed _ 14600 14700 17200 17300 882399224 C134a.P_73_86.seats0 C134a.P_73_86.images0 C134a.P_73_86.valid0 (FlatTransport.line Board.physical (R17Flat.F134.P_73_86.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14600 14700 17300 17400 := FlatNear.mixed _ 14600 14700 17300 17400 882966785 C134a.P_73_86.seats1 C134a.P_73_86.images1 C134a.P_73_86.valid1 (FlatTransport.line Board.physical (R17Flat.F134.P_73_86.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14700 14800 17200 17300 := FlatNear.mixed _ 14700 14800 17200 17300 884260434 C134a.P_73_86.seats2 C134a.P_73_86.images2 C134a.P_73_86.valid2 (FlatTransport.line Board.physical (R17Flat.F134.P_73_86.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14700 14800 17300 17400 := FlatNear.mixed _ 14700 14800 17300 17400 884795749 C134a.P_73_86.seats3 C134a.P_73_86.images3 C134a.P_73_86.valid3 (FlatTransport.line Board.physical (R17Flat.F134.P_73_86.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14700 (FlatNear.splitY 17300 part0 part1) (FlatNear.splitY 17300 part2 part3))
#print axioms paid
end P_73_86
namespace P_76_84
def key : SmallRect.Key := (76,84)
theorem part0 : FlatNear.Covers Data.All.data 15200 15400 16800 17000 := FlatNear.mixed _ 15200 15400 16800 17000 890362543 C134a.P_76_84.seats0 C134a.P_76_84.images0 C134a.P_76_84.valid0 (FlatTransport.line Board.physical (R17Flat.F134.P_76_84.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_76_84
def keys := (List.append (List.append [P_11_33.key] (List.append [P_11_80.key] [P_35_88.key])) (List.append [P_62_79.key] (List.append [P_73_86.key] [P_76_84.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_11_33.paid) (NearFee.join (NearFee.single _ P_11_80.paid) (NearFee.single _ P_35_88.paid))) (NearFee.join (NearFee.single _ P_62_79.paid) (NearFee.join (NearFee.single _ P_73_86.paid) (NearFee.single _ P_76_84.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B134a
