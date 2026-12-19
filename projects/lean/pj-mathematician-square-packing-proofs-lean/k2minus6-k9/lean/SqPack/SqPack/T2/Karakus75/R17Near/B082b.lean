import SqPack.T2.Karakus75.R17Near.C082b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F082

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B082b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_34_59
def key : SmallRect.Key := (34,59)
theorem part0 : FlatNear.Covers Data.All.data 6800 7000 11800 12000 := FlatNear.mixed _ 6800 7000 11800 12000 870518054 C082b.P_34_59.seats0 C082b.P_34_59.images0 C082b.P_34_59.valid0 (FlatTransport.line Board.physical (R17Flat.F082.P_34_59.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_34_59
namespace P_54_88
def key : SmallRect.Key := (54,88)
theorem part0 : FlatNear.Covers Data.All.data 10800 10900 17600 17700 := FlatNear.mixed _ 10800 10900 17600 17700 861152764 C082b.P_54_88.seats0 C082b.P_54_88.images0 C082b.P_54_88.valid0 (FlatTransport.line Board.physical (R17Flat.F082.P_54_88.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10800 10900 17700 17800 := FlatNear.mixed _ 10800 10900 17700 17800 860167904 C082b.P_54_88.seats1 C082b.P_54_88.images1 C082b.P_54_88.valid1 (FlatTransport.line Board.physical (R17Flat.F082.P_54_88.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10900 11000 17600 17700 := FlatNear.mixed _ 10900 11000 17600 17700 863683149 C082b.P_54_88.seats2 C082b.P_54_88.images2 C082b.P_54_88.valid2 (FlatTransport.line Board.physical (R17Flat.F082.P_54_88.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10900 11000 17700 17800 := FlatNear.mixed _ 10900 11000 17700 17800 862688662 C082b.P_54_88.seats3 C082b.P_54_88.images3 C082b.P_54_88.valid3 (FlatTransport.line Board.physical (R17Flat.F082.P_54_88.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10900 (FlatNear.splitY 17700 part0 part1) (FlatNear.splitY 17700 part2 part3))
#print axioms paid
end P_54_88
namespace P_80_61
def key : SmallRect.Key := (80,61)
theorem part0 : FlatNear.Covers Data.All.data 16000 16200 12200 12400 := FlatNear.mixed _ 16000 16200 12200 12400 908555793 C082b.P_80_61.seats0 C082b.P_80_61.images0 C082b.P_80_61.valid0 (FlatTransport.line Board.physical (R17Flat.F082.P_80_61.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_80_61
namespace P_81_52
def key : SmallRect.Key := (81,52)
theorem part0 : FlatNear.Covers Data.All.data 16200 16300 10400 10500 := FlatNear.mixed _ 16200 16300 10400 10500 868416106 C082b.P_81_52.seats0 C082b.P_81_52.images0 C082b.P_81_52.valid0 (FlatTransport.line Board.physical (R17Flat.F082.P_81_52.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 16200 16300 10500 10600 := FlatNear.mixed _ 16200 16300 10500 10600 868850986 C082b.P_81_52.seats1 C082b.P_81_52.images1 C082b.P_81_52.valid1 (FlatTransport.line Board.physical (R17Flat.F082.P_81_52.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 16300 16400 10400 10500 := FlatNear.mixed _ 16300 16400 10400 10500 859087543 C082b.P_81_52.seats2 C082b.P_81_52.images2 C082b.P_81_52.valid2 (FlatTransport.line Board.physical (R17Flat.F082.P_81_52.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 16300 16400 10500 10600 := FlatNear.mixed _ 16300 16400 10500 10600 859249476 C082b.P_81_52.seats3 C082b.P_81_52.images3 C082b.P_81_52.valid3 (FlatTransport.line Board.physical (R17Flat.F082.P_81_52.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 16300 (FlatNear.splitY 10500 part0 part1) (FlatNear.splitY 10500 part2 part3))
#print axioms paid
end P_81_52
def keys := (List.append (List.append [P_34_59.key] [P_54_88.key]) (List.append [P_80_61.key] [P_81_52.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_34_59.paid) (NearFee.single _ P_54_88.paid)) (NearFee.join (NearFee.single _ P_80_61.paid) (NearFee.single _ P_81_52.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B082b
