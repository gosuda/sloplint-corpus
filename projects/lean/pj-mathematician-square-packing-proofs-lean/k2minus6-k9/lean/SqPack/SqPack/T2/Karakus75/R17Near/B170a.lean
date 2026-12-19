import SqPack.T2.Karakus75.R17Near.C170a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F170

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B170a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_11_84
def key : SmallRect.Key := (11,84)
theorem part0 : FlatNear.Covers Data.All.data 2200 2400 16800 17000 := FlatNear.mixed _ 2200 2400 16800 17000 914683765 C170a.P_11_84.seats0 C170a.P_11_84.images0 C170a.P_11_84.valid0 (FlatTransport.line Board.physical (R17Flat.F170.P_11_84.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_11_84
namespace P_44_34
def key : SmallRect.Key := (44,34)
theorem part0 : FlatNear.Covers Data.All.data 8800 9000 6800 7000 := FlatNear.mixed _ 8800 9000 6800 7000 902196367 C170a.P_44_34.seats0 C170a.P_44_34.images0 C170a.P_44_34.valid0 (FlatTransport.line Board.physical (R17Flat.F170.P_44_34.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_44_34
namespace P_46_31
def key : SmallRect.Key := (46,31)
theorem part0 : FlatNear.Covers Data.All.data 9200 9400 6200 6400 := FlatNear.mixed _ 9200 9400 6200 6400 880562056 C170a.P_46_31.seats0 C170a.P_46_31.images0 C170a.P_46_31.valid0 (FlatTransport.line Board.physical (R17Flat.F170.P_46_31.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_46_31
namespace P_61_66
def key : SmallRect.Key := (61,66)
theorem part0 : FlatNear.Covers Data.All.data 12200 12400 13200 13400 := FlatNear.mixed _ 12200 12400 13200 13400 902646362 C170a.P_61_66.seats0 C170a.P_61_66.images0 C170a.P_61_66.valid0 (FlatTransport.line Board.physical (R17Flat.F170.P_61_66.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_61_66
namespace P_65_40
def key : SmallRect.Key := (65,40)
theorem part0 : FlatNear.Covers Data.All.data 13000 13200 8000 8200 := FlatNear.mixed _ 13000 13200 8000 8200 927310675 C170a.P_65_40.seats0 C170a.P_65_40.images0 C170a.P_65_40.valid0 (FlatTransport.line Board.physical (R17Flat.F170.P_65_40.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_65_40
namespace P_68_51
def key : SmallRect.Key := (68,51)
theorem part0 : FlatNear.Covers Data.All.data 13600 13700 10200 10300 := FlatNear.mixed _ 13600 13700 10200 10300 844400067 C170a.P_68_51.seats0 C170a.P_68_51.images0 C170a.P_68_51.valid0 (FlatTransport.line Board.physical (R17Flat.F170.P_68_51.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 13600 13700 10300 10400 := FlatNear.mixed _ 13600 13700 10300 10400 844489712 C170a.P_68_51.seats1 C170a.P_68_51.images1 C170a.P_68_51.valid1 (FlatTransport.line Board.physical (R17Flat.F170.P_68_51.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 13700 13800 10200 10300 := FlatNear.mixed _ 13700 13800 10200 10300 842779235 C170a.P_68_51.seats2 C170a.P_68_51.images2 C170a.P_68_51.valid2 (FlatTransport.line Board.physical (R17Flat.F170.P_68_51.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 13700 13800 10300 10400 := FlatNear.mixed _ 13700 13800 10300 10400 842863310 C170a.P_68_51.seats3 C170a.P_68_51.images3 C170a.P_68_51.valid3 (FlatTransport.line Board.physical (R17Flat.F170.P_68_51.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 13700 (FlatNear.splitY 10300 part0 part1) (FlatNear.splitY 10300 part2 part3))
#print axioms paid
end P_68_51
def keys := (List.append (List.append [P_11_84.key] (List.append [P_44_34.key] [P_46_31.key])) (List.append [P_61_66.key] (List.append [P_65_40.key] [P_68_51.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_11_84.paid) (NearFee.join (NearFee.single _ P_44_34.paid) (NearFee.single _ P_46_31.paid))) (NearFee.join (NearFee.single _ P_61_66.paid) (NearFee.join (NearFee.single _ P_65_40.paid) (NearFee.single _ P_68_51.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B170a
