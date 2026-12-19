import SqPack.T2.Karakus75.R17Near.C067a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F067

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B067a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_11_28
def key : SmallRect.Key := (11,28)
theorem part0 : FlatNear.Covers Data.All.data 2200 2400 5600 5800 := FlatNear.mixed _ 2200 2400 5600 5800 997950000 C067a.P_11_28.seats0 C067a.P_11_28.images0 C067a.P_11_28.valid0 (FlatTransport.line Board.physical (R17Flat.F067.P_11_28.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_11_28
namespace P_34_51
def key : SmallRect.Key := (34,51)
theorem part0 : FlatNear.Covers Data.All.data 6800 7000 10200 10400 := FlatNear.mixed _ 6800 7000 10200 10400 856693116 C067a.P_34_51.seats0 C067a.P_34_51.images0 C067a.P_34_51.valid0 (FlatTransport.line Board.physical (R17Flat.F067.P_34_51.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_34_51
namespace P_40_37
def key : SmallRect.Key := (40,37)
theorem part0 : FlatNear.Covers Data.All.data 8000 8200 7400 7600 := FlatNear.mixed _ 8000 8200 7400 7600 888579416 C067a.P_40_37.seats0 C067a.P_40_37.images0 C067a.P_40_37.valid0 (FlatTransport.line Board.physical (R17Flat.F067.P_40_37.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_40_37
namespace P_41_76
def key : SmallRect.Key := (41,76)
theorem part0 : FlatNear.Covers Data.All.data 8200 8400 15200 15400 := FlatNear.mixed _ 8200 8400 15200 15400 908679123 C067a.P_41_76.seats0 C067a.P_41_76.images0 C067a.P_41_76.valid0 (FlatTransport.line Board.physical (R17Flat.F067.P_41_76.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_41_76
namespace P_43_83
def key : SmallRect.Key := (43,83)
theorem part0 : FlatNear.Covers Data.All.data 8600 8800 16600 16800 := FlatNear.mixed _ 8600 8800 16600 16800 914449191 C067a.P_43_83.seats0 C067a.P_43_83.images0 C067a.P_43_83.valid0 (FlatTransport.line Board.physical (R17Flat.F067.P_43_83.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_43_83
namespace P_55_77
def key : SmallRect.Key := (55,77)
theorem part0 : FlatNear.Covers Data.All.data 11000 11200 15400 15600 := FlatNear.mixed _ 11000 11200 15400 15600 843323804 C067a.P_55_77.seats0 C067a.P_55_77.images0 C067a.P_55_77.valid0 (FlatTransport.line Board.physical (R17Flat.F067.P_55_77.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_55_77
namespace P_66_68
def key : SmallRect.Key := (66,68)
theorem part0 : FlatNear.Covers Data.All.data 13200 13300 13600 13700 := FlatNear.mixed _ 13200 13300 13600 13700 882019090 C067a.P_66_68.seats0 C067a.P_66_68.images0 C067a.P_66_68.valid0 (FlatTransport.line Board.physical (R17Flat.F067.P_66_68.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 13200 13300 13700 13800 := FlatNear.mixed _ 13200 13300 13700 13800 880135271 C067a.P_66_68.seats1 C067a.P_66_68.images1 C067a.P_66_68.valid1 (FlatTransport.line Board.physical (R17Flat.F067.P_66_68.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 13300 13400 13600 13700 := FlatNear.mixed _ 13300 13400 13600 13700 885546096 C067a.P_66_68.seats2 C067a.P_66_68.images2 C067a.P_66_68.valid2 (FlatTransport.line Board.physical (R17Flat.F067.P_66_68.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 13300 13400 13700 13800 := FlatNear.mixed _ 13300 13400 13700 13800 883100790 C067a.P_66_68.seats3 C067a.P_66_68.images3 C067a.P_66_68.valid3 (FlatTransport.line Board.physical (R17Flat.F067.P_66_68.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 13300 (FlatNear.splitY 13700 part0 part1) (FlatNear.splitY 13700 part2 part3))
#print axioms paid
end P_66_68
def keys := (List.append (List.append [P_11_28.key] (List.append [P_34_51.key] [P_40_37.key])) (List.append (List.append [P_41_76.key] [P_43_83.key]) (List.append [P_55_77.key] [P_66_68.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_11_28.paid) (NearFee.join (NearFee.single _ P_34_51.paid) (NearFee.single _ P_40_37.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_41_76.paid) (NearFee.single _ P_43_83.paid)) (NearFee.join (NearFee.single _ P_55_77.paid) (NearFee.single _ P_66_68.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B067a
