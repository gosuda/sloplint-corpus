import SqPack.T2.Karakus75.R17Near.C141a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F141

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B141a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_28_48
def key : SmallRect.Key := (28,48)
theorem part0 : FlatNear.Covers Data.All.data 5600 5800 9600 9800 := FlatNear.mixed _ 5600 5800 9600 9800 940193218 C141a.P_28_48.seats0 C141a.P_28_48.images0 C141a.P_28_48.valid0 (FlatTransport.line Board.physical (R17Flat.F141.P_28_48.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_28_48
namespace P_36_60
def key : SmallRect.Key := (36,60)
theorem part0 : FlatNear.Covers Data.All.data 7200 7400 12000 12200 := FlatNear.mixed _ 7200 7400 12000 12200 885914628 C141a.P_36_60.seats0 C141a.P_36_60.images0 C141a.P_36_60.valid0 (FlatTransport.line Board.physical (R17Flat.F141.P_36_60.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_36_60
namespace P_39_39
def key : SmallRect.Key := (39,39)
theorem part0 : FlatNear.Covers Data.All.data 7800 8000 7800 8000 := FlatNear.mixed _ 7800 8000 7800 8000 893948460 C141a.P_39_39.seats0 C141a.P_39_39.images0 C141a.P_39_39.valid0 (FlatTransport.line Board.physical (R17Flat.F141.P_39_39.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_39_39
namespace P_44_63
def key : SmallRect.Key := (44,63)
theorem part0 : FlatNear.Covers Data.All.data 8800 9000 12600 12800 := FlatNear.mixed _ 8800 9000 12600 12800 917845891 C141a.P_44_63.seats0 C141a.P_44_63.images0 C141a.P_44_63.valid0 (FlatTransport.line Board.physical (R17Flat.F141.P_44_63.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_44_63
namespace P_59_88
def key : SmallRect.Key := (59,88)
theorem part0 : FlatNear.Covers Data.All.data 11800 12000 17600 17800 := FlatNear.mixed _ 11800 12000 17600 17800 885178592 C141a.P_59_88.seats0 C141a.P_59_88.images0 C141a.P_59_88.valid0 (FlatTransport.line Board.physical (R17Flat.F141.P_59_88.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_59_88
namespace P_74_55
def key : SmallRect.Key := (74,55)
theorem part0 : FlatNear.Covers Data.All.data 14800 15000 11000 11200 := FlatNear.mixed _ 14800 15000 11000 11200 843701931 C141a.P_74_55.seats0 C141a.P_74_55.images0 C141a.P_74_55.valid0 (FlatTransport.line Board.physical (R17Flat.F141.P_74_55.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_74_55
namespace P_81_39
def key : SmallRect.Key := (81,39)
theorem part0 : FlatNear.Covers Data.All.data 16200 16400 7800 8000 := FlatNear.mixed _ 16200 16400 7800 8000 949096178 C141a.P_81_39.seats0 C141a.P_81_39.images0 C141a.P_81_39.valid0 (FlatTransport.line Board.physical (R17Flat.F141.P_81_39.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_81_39
namespace P_81_74
def key : SmallRect.Key := (81,74)
theorem part0 : FlatNear.Covers Data.All.data 16200 16400 14800 15000 := FlatNear.mixed _ 16200 16400 14800 15000 893267268 C141a.P_81_74.seats0 C141a.P_81_74.images0 C141a.P_81_74.valid0 (FlatTransport.line Board.physical (R17Flat.F141.P_81_74.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_81_74
def keys := (List.append (List.append (List.append [P_28_48.key] [P_36_60.key]) (List.append [P_39_39.key] [P_44_63.key])) (List.append (List.append [P_59_88.key] [P_74_55.key]) (List.append [P_81_39.key] [P_81_74.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.single _ P_28_48.paid) (NearFee.single _ P_36_60.paid)) (NearFee.join (NearFee.single _ P_39_39.paid) (NearFee.single _ P_44_63.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_59_88.paid) (NearFee.single _ P_74_55.paid)) (NearFee.join (NearFee.single _ P_81_39.paid) (NearFee.single _ P_81_74.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B141a
