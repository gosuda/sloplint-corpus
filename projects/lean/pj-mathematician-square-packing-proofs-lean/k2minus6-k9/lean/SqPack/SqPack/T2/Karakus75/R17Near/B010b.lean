import SqPack.T2.Karakus75.R17Near.C010b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F010

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B010b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_25_69
def key : SmallRect.Key := (25,69)
theorem part0 : FlatNear.Covers Data.All.data 5000 5100 13800 13900 := FlatNear.mixed _ 5000 5100 13800 13900 997950000 C010b.P_25_69.seats0 C010b.P_25_69.images0 C010b.P_25_69.valid0 (FlatTransport.line Board.physical (R17Flat.F010.P_25_69.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 5000 5100 13900 14000 := FlatNear.mixed _ 5000 5100 13900 14000 911170858 C010b.P_25_69.seats1 C010b.P_25_69.images1 C010b.P_25_69.valid1 (FlatTransport.line Board.physical (R17Flat.F010.P_25_69.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 5100 5200 13800 13900 := FlatNear.mixed _ 5100 5200 13800 13900 997950000 C010b.P_25_69.seats2 C010b.P_25_69.images2 C010b.P_25_69.valid2 (FlatTransport.line Board.physical (R17Flat.F010.P_25_69.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 5100 5200 13900 14000 := FlatNear.mixed _ 5100 5200 13900 14000 897227176 C010b.P_25_69.seats3 C010b.P_25_69.images3 C010b.P_25_69.valid3 (FlatTransport.line Board.physical (R17Flat.F010.P_25_69.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 5100 (FlatNear.splitY 13900 part0 part1) (FlatNear.splitY 13900 part2 part3))
#print axioms paid
end P_25_69
namespace P_53_81
def key : SmallRect.Key := (53,81)
theorem part0 : FlatNear.Covers Data.All.data 10600 10800 16200 16400 := FlatNear.mixed _ 10600 10800 16200 16400 865811812 C010b.P_53_81.seats0 C010b.P_53_81.images0 C010b.P_53_81.valid0 (FlatTransport.line Board.physical (R17Flat.F010.P_53_81.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_53_81
namespace P_56_58
def key : SmallRect.Key := (56,58)
theorem part0 : FlatNear.Covers Data.All.data 11200 11400 11600 11800 := FlatNear.mixed _ 11200 11400 11600 11800 869237230 C010b.P_56_58.seats0 C010b.P_56_58.images0 C010b.P_56_58.valid0 (FlatTransport.line Board.physical (R17Flat.F010.P_56_58.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_56_58
namespace P_63_77
def key : SmallRect.Key := (63,77)
theorem part0 : FlatNear.Covers Data.All.data 12600 12800 15400 15600 := FlatNear.mixed _ 12600 12800 15400 15600 879966435 C010b.P_63_77.seats0 C010b.P_63_77.images0 C010b.P_63_77.valid0 (FlatTransport.line Board.physical (R17Flat.F010.P_63_77.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_63_77
namespace P_77_84
def key : SmallRect.Key := (77,84)
theorem part0 : FlatNear.Covers Data.All.data 15400 15600 16800 17000 := FlatNear.mixed _ 15400 15600 16800 17000 897755518 C010b.P_77_84.seats0 C010b.P_77_84.images0 C010b.P_77_84.valid0 (FlatTransport.line Board.physical (R17Flat.F010.P_77_84.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_77_84
namespace P_80_82
def key : SmallRect.Key := (80,82)
theorem part0 : FlatNear.Covers Data.All.data 16000 16200 16400 16600 := FlatNear.mixed _ 16000 16200 16400 16600 902078330 C010b.P_80_82.seats0 C010b.P_80_82.images0 C010b.P_80_82.valid0 (FlatTransport.line Board.physical (R17Flat.F010.P_80_82.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_80_82
namespace P_81_85
def key : SmallRect.Key := (81,85)
theorem part0 : FlatNear.Covers Data.All.data 16200 16400 17000 17200 := FlatNear.mixed _ 16200 16400 17000 17200 915901957 C010b.P_81_85.seats0 C010b.P_81_85.images0 C010b.P_81_85.valid0 (FlatTransport.line Board.physical (R17Flat.F010.P_81_85.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_81_85
namespace P_82_32
def key : SmallRect.Key := (82,32)
theorem part0 : FlatNear.Covers Data.All.data 16400 16600 6400 6600 := FlatNear.mixed _ 16400 16600 6400 6600 893018666 C010b.P_82_32.seats0 C010b.P_82_32.images0 C010b.P_82_32.valid0 (FlatTransport.line Board.physical (R17Flat.F010.P_82_32.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_82_32
namespace P_83_63
def key : SmallRect.Key := (83,63)
theorem part0 : FlatNear.Covers Data.All.data 16600 16800 12600 12800 := FlatNear.mixed _ 16600 16800 12600 12800 904694272 C010b.P_83_63.seats0 C010b.P_83_63.images0 C010b.P_83_63.valid0 (FlatTransport.line Board.physical (R17Flat.F010.P_83_63.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_83_63
namespace P_83_66
def key : SmallRect.Key := (83,66)
theorem part0 : FlatNear.Covers Data.All.data 16600 16800 13200 13400 := FlatNear.mixed _ 16600 16800 13200 13400 899520894 C010b.P_83_66.seats0 C010b.P_83_66.images0 C010b.P_83_66.valid0 (FlatTransport.line Board.physical (R17Flat.F010.P_83_66.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_83_66
def keys := (List.append (List.append (List.append [P_25_69.key] [P_53_81.key]) (List.append [P_56_58.key] (List.append [P_63_77.key] [P_77_84.key]))) (List.append (List.append [P_80_82.key] [P_81_85.key]) (List.append [P_82_32.key] (List.append [P_83_63.key] [P_83_66.key]))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.single _ P_25_69.paid) (NearFee.single _ P_53_81.paid)) (NearFee.join (NearFee.single _ P_56_58.paid) (NearFee.join (NearFee.single _ P_63_77.paid) (NearFee.single _ P_77_84.paid)))) (NearFee.join (NearFee.join (NearFee.single _ P_80_82.paid) (NearFee.single _ P_81_85.paid)) (NearFee.join (NearFee.single _ P_82_32.paid) (NearFee.join (NearFee.single _ P_83_63.paid) (NearFee.single _ P_83_66.paid)))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B010b
