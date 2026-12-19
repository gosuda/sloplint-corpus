import SqPack.T2.Karakus75.R17Near.C099a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F099

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B099a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_11_36
def key : SmallRect.Key := (11,36)
theorem part0 : FlatNear.Covers Data.All.data 2200 2400 7200 7400 := FlatNear.mixed _ 2200 2400 7200 7400 933863901 C099a.P_11_36.seats0 C099a.P_11_36.images0 C099a.P_11_36.valid0 (FlatTransport.line Board.physical (R17Flat.F099.P_11_36.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_11_36
namespace P_39_31
def key : SmallRect.Key := (39,31)
theorem part0 : FlatNear.Covers Data.All.data 7800 8000 6200 6400 := FlatNear.mixed _ 7800 8000 6200 6400 871819177 C099a.P_39_31.seats0 C099a.P_39_31.images0 C099a.P_39_31.valid0 (FlatTransport.line Board.physical (R17Flat.F099.P_39_31.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_39_31
namespace P_52_41
def key : SmallRect.Key := (52,41)
theorem part0 : FlatNear.Covers Data.All.data 10400 10600 8200 8400 := FlatNear.mixed _ 10400 10600 8200 8400 890704299 C099a.P_52_41.seats0 C099a.P_52_41.images0 C099a.P_52_41.valid0 (FlatTransport.line Board.physical (R17Flat.F099.P_52_41.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_52_41
namespace P_55_80
def key : SmallRect.Key := (55,80)
theorem part0 : FlatNear.Covers Data.All.data 11000 11200 16000 16200 := FlatNear.mixed _ 11000 11200 16000 16200 867025666 C099a.P_55_80.seats0 C099a.P_55_80.images0 C099a.P_55_80.valid0 (FlatTransport.line Board.physical (R17Flat.F099.P_55_80.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_55_80
namespace P_58_81
def key : SmallRect.Key := (58,81)
theorem part0 : FlatNear.Covers Data.All.data 11600 11800 16200 16400 := FlatNear.mixed _ 11600 11800 16200 16400 884559873 C099a.P_58_81.seats0 C099a.P_58_81.images0 C099a.P_58_81.valid0 (FlatTransport.line Board.physical (R17Flat.F099.P_58_81.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_58_81
namespace P_72_53
def key : SmallRect.Key := (72,53)
theorem part0 : FlatNear.Covers Data.All.data 14400 14500 10600 10700 := FlatNear.mixed _ 14400 14500 10600 10700 841768156 C099a.P_72_53.seats0 C099a.P_72_53.images0 C099a.P_72_53.valid0 (FlatTransport.line Board.physical (R17Flat.F099.P_72_53.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14400 14500 10700 10800 := FlatNear.mixed _ 14400 14500 10700 10800 842714685 C099a.P_72_53.seats1 C099a.P_72_53.images1 C099a.P_72_53.valid1 (FlatTransport.line Board.physical (R17Flat.F099.P_72_53.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14500 14600 10600 10700 := FlatNear.mixed _ 14500 14600 10600 10700 841784732 C099a.P_72_53.seats2 C099a.P_72_53.images2 C099a.P_72_53.valid2 (FlatTransport.line Board.physical (R17Flat.F099.P_72_53.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14500 14600 10700 10800 := FlatNear.mixed _ 14500 14600 10700 10800 842706496 C099a.P_72_53.seats3 C099a.P_72_53.images3 C099a.P_72_53.valid3 (FlatTransport.line Board.physical (R17Flat.F099.P_72_53.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14500 (FlatNear.splitY 10700 part0 part1) (FlatNear.splitY 10700 part2 part3))
#print axioms paid
end P_72_53
def keys := (List.append (List.append [P_11_36.key] (List.append [P_39_31.key] [P_52_41.key])) (List.append [P_55_80.key] (List.append [P_58_81.key] [P_72_53.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_11_36.paid) (NearFee.join (NearFee.single _ P_39_31.paid) (NearFee.single _ P_52_41.paid))) (NearFee.join (NearFee.single _ P_55_80.paid) (NearFee.join (NearFee.single _ P_58_81.paid) (NearFee.single _ P_72_53.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B099a
