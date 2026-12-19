import SqPack.T2.Karakus75.R17Near.C090b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F090

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B090b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_13_57
def key : SmallRect.Key := (13,57)
theorem part0 : FlatNear.Covers Data.All.data 2600 2800 11400 11600 := FlatNear.mixed _ 2600 2800 11400 11600 910133191 C090b.P_13_57.seats0 C090b.P_13_57.images0 C090b.P_13_57.valid0 (FlatTransport.line Board.physical (R17Flat.F090.P_13_57.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_13_57
namespace P_35_85
def key : SmallRect.Key := (35,85)
theorem part0 : FlatNear.Covers Data.All.data 7000 7200 17000 17200 := FlatNear.mixed _ 7000 7200 17000 17200 889329850 C090b.P_35_85.seats0 C090b.P_35_85.images0 C090b.P_35_85.valid0 (FlatTransport.line Board.physical (R17Flat.F090.P_35_85.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_35_85
namespace P_40_31
def key : SmallRect.Key := (40,31)
theorem part0 : FlatNear.Covers Data.All.data 8000 8100 6200 6300 := FlatNear.mixed _ 8000 8100 6200 6300 873114907 C090b.P_40_31.seats0 C090b.P_40_31.images0 C090b.P_40_31.valid0 (FlatTransport.line Board.physical (R17Flat.F090.P_40_31.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 8000 8100 6300 6400 := FlatNear.mixed _ 8000 8100 6300 6400 874986523 C090b.P_40_31.seats1 C090b.P_40_31.images1 C090b.P_40_31.valid1 (FlatTransport.line Board.physical (R17Flat.F090.P_40_31.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 8100 8200 6200 6300 := FlatNear.mixed _ 8100 8200 6200 6300 880123722 C090b.P_40_31.seats2 C090b.P_40_31.images2 C090b.P_40_31.valid2 (FlatTransport.line Board.physical (R17Flat.F090.P_40_31.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 8100 8200 6300 6400 := FlatNear.mixed _ 8100 8200 6300 6400 881867273 C090b.P_40_31.seats3 C090b.P_40_31.images3 C090b.P_40_31.valid3 (FlatTransport.line Board.physical (R17Flat.F090.P_40_31.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 8100 (FlatNear.splitY 6300 part0 part1) (FlatNear.splitY 6300 part2 part3))
#print axioms paid
end P_40_31
namespace P_66_40
def key : SmallRect.Key := (66,40)
theorem part0 : FlatNear.Covers Data.All.data 13200 13400 8000 8200 := FlatNear.mixed _ 13200 13400 8000 8200 927889624 C090b.P_66_40.seats0 C090b.P_66_40.images0 C090b.P_66_40.valid0 (FlatTransport.line Board.physical (R17Flat.F090.P_66_40.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_66_40
namespace P_73_76
def key : SmallRect.Key := (73,76)
theorem part0 : FlatNear.Covers Data.All.data 14600 14700 15200 15300 := FlatNear.mixed _ 14600 14700 15200 15300 879894640 C090b.P_73_76.seats0 C090b.P_73_76.images0 C090b.P_73_76.valid0 (FlatTransport.line Board.physical (R17Flat.F090.P_73_76.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14600 14700 15300 15400 := FlatNear.mixed _ 14600 14700 15300 15400 892439694 C090b.P_73_76.seats1 C090b.P_73_76.images1 C090b.P_73_76.valid1 (FlatTransport.line Board.physical (R17Flat.F090.P_73_76.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14700 14800 15200 15300 := FlatNear.mixed _ 14700 14800 15200 15300 879985232 C090b.P_73_76.seats2 C090b.P_73_76.images2 C090b.P_73_76.valid2 (FlatTransport.line Board.physical (R17Flat.F090.P_73_76.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14700 14800 15300 15400 := FlatNear.mixed _ 14700 14800 15300 15400 893201575 C090b.P_73_76.seats3 C090b.P_73_76.images3 C090b.P_73_76.valid3 (FlatTransport.line Board.physical (R17Flat.F090.P_73_76.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14700 (FlatNear.splitY 15300 part0 part1) (FlatNear.splitY 15300 part2 part3))
#print axioms paid
end P_73_76
namespace P_88_47
def key : SmallRect.Key := (88,47)
theorem part0 : FlatNear.Covers Data.All.data 17600 17800 9400 9600 := FlatNear.mixed _ 17600 17800 9400 9600 903994396 C090b.P_88_47.seats0 C090b.P_88_47.images0 C090b.P_88_47.valid0 (FlatTransport.line Board.physical (R17Flat.F090.P_88_47.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_88_47
def keys := (List.append (List.append [P_13_57.key] (List.append [P_35_85.key] [P_40_31.key])) (List.append [P_66_40.key] (List.append [P_73_76.key] [P_88_47.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_13_57.paid) (NearFee.join (NearFee.single _ P_35_85.paid) (NearFee.single _ P_40_31.paid))) (NearFee.join (NearFee.single _ P_66_40.paid) (NearFee.join (NearFee.single _ P_73_76.paid) (NearFee.single _ P_88_47.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B090b
