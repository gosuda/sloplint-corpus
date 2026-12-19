import SqPack.T2.Karakus75.R17Near.C061a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F061

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B061a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_41_87
def key : SmallRect.Key := (41,87)
theorem part0 : FlatNear.Covers Data.All.data 8200 8400 17400 17600 := FlatNear.mixed _ 8200 8400 17400 17600 924313050 C061a.P_41_87.seats0 C061a.P_41_87.images0 C061a.P_41_87.valid0 (FlatTransport.line Board.physical (R17Flat.F061.P_41_87.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_41_87
namespace P_48_40
def key : SmallRect.Key := (48,40)
theorem part0 : FlatNear.Covers Data.All.data 9600 9800 8000 8200 := FlatNear.mixed _ 9600 9800 8000 8200 912884208 C061a.P_48_40.seats0 C061a.P_48_40.images0 C061a.P_48_40.valid0 (FlatTransport.line Board.physical (R17Flat.F061.P_48_40.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_48_40
namespace P_52_43
def key : SmallRect.Key := (52,43)
theorem part0 : FlatNear.Covers Data.All.data 10400 10600 8600 8800 := FlatNear.mixed _ 10400 10600 8600 8800 912252724 C061a.P_52_43.seats0 C061a.P_52_43.images0 C061a.P_52_43.valid0 (FlatTransport.line Board.physical (R17Flat.F061.P_52_43.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_52_43
namespace P_57_80
def key : SmallRect.Key := (57,80)
theorem part0 : FlatNear.Covers Data.All.data 11400 11600 16000 16200 := FlatNear.mixed _ 11400 11600 16000 16200 875647834 C061a.P_57_80.seats0 C061a.P_57_80.images0 C061a.P_57_80.valid0 (FlatTransport.line Board.physical (R17Flat.F061.P_57_80.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_57_80
namespace P_62_42
def key : SmallRect.Key := (62,42)
theorem part0 : FlatNear.Covers Data.All.data 12400 12600 8400 8600 := FlatNear.mixed _ 12400 12600 8400 8600 930018790 C061a.P_62_42.seats0 C061a.P_62_42.images0 C061a.P_62_42.valid0 (FlatTransport.line Board.physical (R17Flat.F061.P_62_42.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_62_42
namespace P_73_72
def key : SmallRect.Key := (73,72)
theorem part0 : FlatNear.Covers Data.All.data 14600 14700 14400 14500 := FlatNear.mixed _ 14600 14700 14400 14500 875963343 C061a.P_73_72.seats0 C061a.P_73_72.images0 C061a.P_73_72.valid0 (FlatTransport.line Board.physical (R17Flat.F061.P_73_72.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14600 14700 14500 14600 := FlatNear.mixed _ 14600 14700 14500 14600 876174890 C061a.P_73_72.seats1 C061a.P_73_72.images1 C061a.P_73_72.valid1 (FlatTransport.line Board.physical (R17Flat.F061.P_73_72.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14700 14800 14400 14500 := FlatNear.mixed _ 14700 14800 14400 14500 876742662 C061a.P_73_72.seats2 C061a.P_73_72.images2 C061a.P_73_72.valid2 (FlatTransport.line Board.physical (R17Flat.F061.P_73_72.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14700 14800 14500 14600 := FlatNear.mixed _ 14700 14800 14500 14600 877038588 C061a.P_73_72.seats3 C061a.P_73_72.images3 C061a.P_73_72.valid3 (FlatTransport.line Board.physical (R17Flat.F061.P_73_72.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14700 (FlatNear.splitY 14500 part0 part1) (FlatNear.splitY 14500 part2 part3))
#print axioms paid
end P_73_72
namespace P_86_14
def key : SmallRect.Key := (86,14)
theorem part0 : FlatNear.Covers Data.All.data 17200 17400 2800 3000 := FlatNear.mixed _ 17200 17400 2800 3000 934176408 C061a.P_86_14.seats0 C061a.P_86_14.images0 C061a.P_86_14.valid0 (FlatTransport.line Board.physical (R17Flat.F061.P_86_14.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_86_14
def keys := (List.append (List.append [P_41_87.key] (List.append [P_48_40.key] [P_52_43.key])) (List.append (List.append [P_57_80.key] [P_62_42.key]) (List.append [P_73_72.key] [P_86_14.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_41_87.paid) (NearFee.join (NearFee.single _ P_48_40.paid) (NearFee.single _ P_52_43.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_57_80.paid) (NearFee.single _ P_62_42.paid)) (NearFee.join (NearFee.single _ P_73_72.paid) (NearFee.single _ P_86_14.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B061a
