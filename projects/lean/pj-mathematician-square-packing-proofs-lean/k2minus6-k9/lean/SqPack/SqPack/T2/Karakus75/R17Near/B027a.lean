import SqPack.T2.Karakus75.R17Near.C027a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F027

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B027a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_32_37
def key : SmallRect.Key := (32,37)
theorem part0 : FlatNear.Covers Data.All.data 6400 6600 7400 7600 := FlatNear.mixed _ 6400 6600 7400 7600 870360500 C027a.P_32_37.seats0 C027a.P_32_37.images0 C027a.P_32_37.valid0 (FlatTransport.line Board.physical (R17Flat.F027.P_32_37.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_32_37
namespace P_37_11
def key : SmallRect.Key := (37,11)
theorem part0 : FlatNear.Covers Data.All.data 7400 7600 2200 2400 := FlatNear.mixed _ 7400 7600 2200 2400 933615111 C027a.P_37_11.seats0 C027a.P_37_11.images0 C027a.P_37_11.valid0 (FlatTransport.line Board.physical (R17Flat.F027.P_37_11.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_37_11
namespace P_45_32
def key : SmallRect.Key := (45,32)
theorem part0 : FlatNear.Covers Data.All.data 9000 9200 6400 6600 := FlatNear.mixed _ 9000 9200 6400 6600 884449658 C027a.P_45_32.seats0 C027a.P_45_32.images0 C027a.P_45_32.valid0 (FlatTransport.line Board.physical (R17Flat.F027.P_45_32.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_45_32
namespace P_47_86
def key : SmallRect.Key := (47,86)
theorem part0 : FlatNear.Covers Data.All.data 9400 9600 17200 17400 := FlatNear.mixed _ 9400 9600 17200 17400 910221458 C027a.P_47_86.seats0 C027a.P_47_86.images0 C027a.P_47_86.valid0 (FlatTransport.line Board.physical (R17Flat.F027.P_47_86.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_47_86
namespace P_51_75
def key : SmallRect.Key := (51,75)
theorem part0 : FlatNear.Covers Data.All.data 10200 10300 15000 15100 := FlatNear.mixed _ 10200 10300 15000 15100 844570735 C027a.P_51_75.seats0 C027a.P_51_75.images0 C027a.P_51_75.valid0 (FlatTransport.line Board.physical (R17Flat.F027.P_51_75.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10200 10300 15100 15200 := FlatNear.mixed _ 10200 10300 15100 15200 843278603 C027a.P_51_75.seats1 C027a.P_51_75.images1 C027a.P_51_75.valid1 (FlatTransport.line Board.physical (R17Flat.F027.P_51_75.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10300 10400 15000 15100 := FlatNear.mixed _ 10300 10400 15000 15100 844683833 C027a.P_51_75.seats2 C027a.P_51_75.images2 C027a.P_51_75.valid2 (FlatTransport.line Board.physical (R17Flat.F027.P_51_75.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10300 10400 15100 15200 := FlatNear.mixed _ 10300 10400 15100 15200 843597048 C027a.P_51_75.seats3 C027a.P_51_75.images3 C027a.P_51_75.valid3 (FlatTransport.line Board.physical (R17Flat.F027.P_51_75.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10300 (FlatNear.splitY 15100 part0 part1) (FlatNear.splitY 15100 part2 part3))
#print axioms paid
end P_51_75
namespace P_85_62
def key : SmallRect.Key := (85,62)
theorem part0 : FlatNear.Covers Data.All.data 17000 17200 12400 12600 := FlatNear.mixed _ 17000 17200 12400 12600 936048202 C027a.P_85_62.seats0 C027a.P_85_62.images0 C027a.P_85_62.valid0 (FlatTransport.line Board.physical (R17Flat.F027.P_85_62.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_85_62
def keys := (List.append (List.append [P_32_37.key] (List.append [P_37_11.key] [P_45_32.key])) (List.append [P_47_86.key] (List.append [P_51_75.key] [P_85_62.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_32_37.paid) (NearFee.join (NearFee.single _ P_37_11.paid) (NearFee.single _ P_45_32.paid))) (NearFee.join (NearFee.single _ P_47_86.paid) (NearFee.join (NearFee.single _ P_51_75.paid) (NearFee.single _ P_85_62.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B027a
