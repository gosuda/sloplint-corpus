import SqPack.T2.Karakus75.R17Near.C119b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F119

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B119b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_31_31
def key : SmallRect.Key := (31,31)
theorem part0 : FlatNear.Covers Data.All.data 6200 6400 6200 6400 := FlatNear.mixed _ 6200 6400 6200 6400 871082515 C119b.P_31_31.seats0 C119b.P_31_31.images0 C119b.P_31_31.valid0 (FlatTransport.line Board.physical (R17Flat.F119.P_31_31.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_31_31
namespace P_34_67
def key : SmallRect.Key := (34,67)
theorem part0 : FlatNear.Covers Data.All.data 6800 7000 13400 13600 := FlatNear.mixed _ 6800 7000 13400 13600 856578735 C119b.P_34_67.seats0 C119b.P_34_67.images0 C119b.P_34_67.valid0 (FlatTransport.line Board.physical (R17Flat.F119.P_34_67.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_34_67
namespace P_45_38
def key : SmallRect.Key := (45,38)
theorem part0 : FlatNear.Covers Data.All.data 9000 9200 7600 7800 := FlatNear.mixed _ 9000 9200 7600 7800 909657107 C119b.P_45_38.seats0 C119b.P_45_38.images0 C119b.P_45_38.valid0 (FlatTransport.line Board.physical (R17Flat.F119.P_45_38.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_45_38
namespace P_53_71
def key : SmallRect.Key := (53,71)
theorem part0 : FlatNear.Covers Data.All.data 10600 10700 14200 14300 := FlatNear.mixed _ 10600 10700 14200 14300 841141529 C119b.P_53_71.seats0 C119b.P_53_71.images0 C119b.P_53_71.valid0 (FlatTransport.line Board.physical (R17Flat.F119.P_53_71.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10600 10700 14300 14400 := FlatNear.mixed _ 10600 10700 14300 14400 841839165 C119b.P_53_71.seats1 C119b.P_53_71.images1 C119b.P_53_71.valid1 (FlatTransport.line Board.physical (R17Flat.F119.P_53_71.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10700 10800 14200 14300 := FlatNear.mixed _ 10700 10800 14200 14300 841496545 C119b.P_53_71.seats2 C119b.P_53_71.images2 C119b.P_53_71.valid2 (FlatTransport.line Board.physical (R17Flat.F119.P_53_71.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10700 10800 14300 14400 := FlatNear.mixed _ 10700 10800 14300 14400 842242416 C119b.P_53_71.seats3 C119b.P_53_71.images3 C119b.P_53_71.valid3 (FlatTransport.line Board.physical (R17Flat.F119.P_53_71.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10700 (FlatNear.splitY 14300 part0 part1) (FlatNear.splitY 14300 part2 part3))
#print axioms paid
end P_53_71
namespace P_77_80
def key : SmallRect.Key := (77,80)
theorem part0 : FlatNear.Covers Data.All.data 15400 15600 16000 16200 := FlatNear.mixed _ 15400 15600 16000 16200 883407168 C119b.P_77_80.seats0 C119b.P_77_80.images0 C119b.P_77_80.valid0 (FlatTransport.line Board.physical (R17Flat.F119.P_77_80.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_77_80
namespace P_80_17
def key : SmallRect.Key := (80,17)
theorem part0 : FlatNear.Covers Data.All.data 16000 16200 3400 3600 := FlatNear.mixed _ 16000 16200 3400 3600 977100511 C119b.P_80_17.seats0 C119b.P_80_17.images0 C119b.P_80_17.valid0 (FlatTransport.line Board.physical (R17Flat.F119.P_80_17.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_80_17
namespace P_82_48
def key : SmallRect.Key := (82,48)
theorem part0 : FlatNear.Covers Data.All.data 16400 16600 9600 9800 := FlatNear.mixed _ 16400 16600 9600 9800 887182366 C119b.P_82_48.seats0 C119b.P_82_48.images0 C119b.P_82_48.valid0 (FlatTransport.line Board.physical (R17Flat.F119.P_82_48.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_82_48
def keys := (List.append (List.append [P_31_31.key] (List.append [P_34_67.key] [P_45_38.key])) (List.append (List.append [P_53_71.key] [P_77_80.key]) (List.append [P_80_17.key] [P_82_48.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_31_31.paid) (NearFee.join (NearFee.single _ P_34_67.paid) (NearFee.single _ P_45_38.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_53_71.paid) (NearFee.single _ P_77_80.paid)) (NearFee.join (NearFee.single _ P_80_17.paid) (NearFee.single _ P_82_48.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B119b
