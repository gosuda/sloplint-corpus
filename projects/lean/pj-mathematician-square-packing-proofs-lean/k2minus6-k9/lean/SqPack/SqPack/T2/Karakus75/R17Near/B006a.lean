import SqPack.T2.Karakus75.R17Near.C006a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F006

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B006a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_12_42
def key : SmallRect.Key := (12,42)
theorem part0 : FlatNear.Covers Data.All.data 2400 2600 8400 8600 := FlatNear.mixed _ 2400 2600 8400 8600 946358717 C006a.P_12_42.seats0 C006a.P_12_42.images0 C006a.P_12_42.valid0 (FlatTransport.line Board.physical (R17Flat.F006.P_12_42.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_12_42
namespace P_34_48
def key : SmallRect.Key := (34,48)
theorem part0 : FlatNear.Covers Data.All.data 6800 7000 9600 9800 := FlatNear.mixed _ 6800 7000 9600 9800 865971527 C006a.P_34_48.seats0 C006a.P_34_48.images0 C006a.P_34_48.valid0 (FlatTransport.line Board.physical (R17Flat.F006.P_34_48.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_34_48
namespace P_41_64
def key : SmallRect.Key := (41,64)
theorem part0 : FlatNear.Covers Data.All.data 8200 8400 12800 13000 := FlatNear.mixed _ 8200 8400 12800 13000 920846494 C006a.P_41_64.seats0 C006a.P_41_64.images0 C006a.P_41_64.valid0 (FlatTransport.line Board.physical (R17Flat.F006.P_41_64.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_41_64
namespace P_42_87
def key : SmallRect.Key := (42,87)
theorem part0 : FlatNear.Covers Data.All.data 8400 8600 17400 17600 := FlatNear.mixed _ 8400 8600 17400 17600 906380855 C006a.P_42_87.seats0 C006a.P_42_87.images0 C006a.P_42_87.valid0 (FlatTransport.line Board.physical (R17Flat.F006.P_42_87.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_42_87
namespace P_48_54
def key : SmallRect.Key := (48,54)
theorem part0 : FlatNear.Covers Data.All.data 9600 9800 10800 11000 := FlatNear.mixed _ 9600 9800 10800 11000 881591205 C006a.P_48_54.seats0 C006a.P_48_54.images0 C006a.P_48_54.valid0 (FlatTransport.line Board.physical (R17Flat.F006.P_48_54.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_48_54
namespace P_55_62
def key : SmallRect.Key := (55,62)
theorem part0 : FlatNear.Covers Data.All.data 11000 11200 12400 12600 := FlatNear.mixed _ 11000 11200 12400 12600 887915306 C006a.P_55_62.seats0 C006a.P_55_62.images0 C006a.P_55_62.valid0 (FlatTransport.line Board.physical (R17Flat.F006.P_55_62.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_55_62
namespace P_59_44
def key : SmallRect.Key := (59,44)
theorem part0 : FlatNear.Covers Data.All.data 11800 12000 8800 9000 := FlatNear.mixed _ 11800 12000 8800 9000 930263802 C006a.P_59_44.seats0 C006a.P_59_44.images0 C006a.P_59_44.valid0 (FlatTransport.line Board.physical (R17Flat.F006.P_59_44.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_59_44
namespace P_62_55
def key : SmallRect.Key := (62,55)
theorem part0 : FlatNear.Covers Data.All.data 12400 12600 11000 11200 := FlatNear.mixed _ 12400 12600 11000 11200 895214354 C006a.P_62_55.seats0 C006a.P_62_55.images0 C006a.P_62_55.valid0 (FlatTransport.line Board.physical (R17Flat.F006.P_62_55.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_62_55
namespace P_78_16
def key : SmallRect.Key := (78,16)
theorem part0 : FlatNear.Covers Data.All.data 15600 15800 3200 3400 := FlatNear.mixed _ 15600 15800 3200 3400 961481719 C006a.P_78_16.seats0 C006a.P_78_16.images0 C006a.P_78_16.valid0 (FlatTransport.line Board.physical (R17Flat.F006.P_78_16.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_78_16
def keys := (List.append (List.append (List.append [P_12_42.key] [P_34_48.key]) (List.append [P_41_64.key] [P_42_87.key])) (List.append (List.append [P_48_54.key] [P_55_62.key]) (List.append [P_59_44.key] (List.append [P_62_55.key] [P_78_16.key]))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.single _ P_12_42.paid) (NearFee.single _ P_34_48.paid)) (NearFee.join (NearFee.single _ P_41_64.paid) (NearFee.single _ P_42_87.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_48_54.paid) (NearFee.single _ P_55_62.paid)) (NearFee.join (NearFee.single _ P_59_44.paid) (NearFee.join (NearFee.single _ P_62_55.paid) (NearFee.single _ P_78_16.paid)))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B006a
