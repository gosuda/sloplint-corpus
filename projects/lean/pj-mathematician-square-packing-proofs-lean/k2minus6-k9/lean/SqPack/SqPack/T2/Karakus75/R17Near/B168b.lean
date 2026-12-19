import SqPack.T2.Karakus75.R17Near.C168b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F168

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B168b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_12_51
def key : SmallRect.Key := (12,51)
theorem part0 : FlatNear.Covers Data.All.data 2400 2600 10200 10400 := FlatNear.mixed _ 2400 2600 10200 10400 902171698 C168b.P_12_51.seats0 C168b.P_12_51.images0 C168b.P_12_51.valid0 (FlatTransport.line Board.physical (R17Flat.F168.P_12_51.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_12_51
namespace P_13_63
def key : SmallRect.Key := (13,63)
theorem part0 : FlatNear.Covers Data.All.data 2600 2800 12600 12800 := FlatNear.mixed _ 2600 2800 12600 12800 919104732 C168b.P_13_63.seats0 C168b.P_13_63.images0 C168b.P_13_63.valid0 (FlatTransport.line Board.physical (R17Flat.F168.P_13_63.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_13_63
namespace P_35_51
def key : SmallRect.Key := (35,51)
theorem part0 : FlatNear.Covers Data.All.data 7000 7200 10200 10400 := FlatNear.mixed _ 7000 7200 10200 10400 859460887 C168b.P_35_51.seats0 C168b.P_35_51.images0 C168b.P_35_51.valid0 (FlatTransport.line Board.physical (R17Flat.F168.P_35_51.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_35_51
namespace P_56_66
def key : SmallRect.Key := (56,66)
theorem part0 : FlatNear.Covers Data.All.data 11200 11300 13200 13300 := FlatNear.mixed _ 11200 11300 13200 13300 852481079 C168b.P_56_66.seats0 C168b.P_56_66.images0 C168b.P_56_66.valid0 (FlatTransport.line Board.physical (R17Flat.F168.P_56_66.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 11200 11300 13300 13400 := FlatNear.mixed _ 11200 11300 13300 13400 847877678 C168b.P_56_66.seats1 C168b.P_56_66.images1 C168b.P_56_66.valid1 (FlatTransport.line Board.physical (R17Flat.F168.P_56_66.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 11300 11400 13200 13300 := FlatNear.mixed _ 11300 11400 13200 13300 868031566 C168b.P_56_66.seats2 C168b.P_56_66.images2 C168b.P_56_66.valid2 (FlatTransport.line Board.physical (R17Flat.F168.P_56_66.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 11300 11400 13300 13400 := FlatNear.mixed _ 11300 11400 13300 13400 863575708 C168b.P_56_66.seats3 C168b.P_56_66.images3 C168b.P_56_66.valid3 (FlatTransport.line Board.physical (R17Flat.F168.P_56_66.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 11300 (FlatNear.splitY 13300 part0 part1) (FlatNear.splitY 13300 part2 part3))
#print axioms paid
end P_56_66
namespace P_79_44
def key : SmallRect.Key := (79,44)
theorem part0 : FlatNear.Covers Data.All.data 15800 16000 8800 9000 := FlatNear.mixed _ 15800 16000 8800 9000 922373655 C168b.P_79_44.seats0 C168b.P_79_44.images0 C168b.P_79_44.valid0 (FlatTransport.line Board.physical (R17Flat.F168.P_79_44.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_79_44
namespace P_85_59
def key : SmallRect.Key := (85,59)
theorem part0 : FlatNear.Covers Data.All.data 17000 17200 11800 12000 := FlatNear.mixed _ 17000 17200 11800 12000 887837964 C168b.P_85_59.seats0 C168b.P_85_59.images0 C168b.P_85_59.valid0 (FlatTransport.line Board.physical (R17Flat.F168.P_85_59.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_85_59
namespace P_86_33
def key : SmallRect.Key := (86,33)
theorem part0 : FlatNear.Covers Data.All.data 17200 17400 6600 6800 := FlatNear.mixed _ 17200 17400 6600 6800 889015947 C168b.P_86_33.seats0 C168b.P_86_33.images0 C168b.P_86_33.valid0 (FlatTransport.line Board.physical (R17Flat.F168.P_86_33.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_86_33
def keys := (List.append (List.append [P_12_51.key] (List.append [P_13_63.key] [P_35_51.key])) (List.append (List.append [P_56_66.key] [P_79_44.key]) (List.append [P_85_59.key] [P_86_33.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_12_51.paid) (NearFee.join (NearFee.single _ P_13_63.paid) (NearFee.single _ P_35_51.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_56_66.paid) (NearFee.single _ P_79_44.paid)) (NearFee.join (NearFee.single _ P_85_59.paid) (NearFee.single _ P_86_33.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B168b
