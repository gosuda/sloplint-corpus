import SqPack.T2.Karakus75.R17Near.C163a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F163

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B163a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_23_29
def key : SmallRect.Key := (23,29)
theorem part0 : FlatNear.Covers Data.All.data 4600 4700 5800 5900 := FlatNear.mixed _ 4600 4700 5800 5900 997950000 C163a.P_23_29.seats0 C163a.P_23_29.images0 C163a.P_23_29.valid0 (FlatTransport.line Board.physical (R17Flat.F163.P_23_29.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 4600 4700 5900 6000 := FlatNear.mixed _ 4600 4700 5900 6000 932126955 C163a.P_23_29.seats1 C163a.P_23_29.images1 C163a.P_23_29.valid1 (FlatTransport.line Board.physical (R17Flat.F163.P_23_29.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 4700 4800 5800 5900 := FlatNear.mixed _ 4700 4800 5800 5900 997950000 C163a.P_23_29.seats2 C163a.P_23_29.images2 C163a.P_23_29.valid2 (FlatTransport.line Board.physical (R17Flat.F163.P_23_29.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 4700 4800 5900 6000 := FlatNear.mixed _ 4700 4800 5900 6000 921203628 C163a.P_23_29.seats3 C163a.P_23_29.images3 C163a.P_23_29.valid3 (FlatTransport.line Board.physical (R17Flat.F163.P_23_29.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 4700 (FlatNear.splitY 5900 part0 part1) (FlatNear.splitY 5900 part2 part3))
#print axioms paid
end P_23_29
namespace P_37_32
def key : SmallRect.Key := (37,32)
theorem part0 : FlatNear.Covers Data.All.data 7400 7600 6400 6600 := FlatNear.mixed _ 7400 7600 6400 6600 869155784 C163a.P_37_32.seats0 C163a.P_37_32.images0 C163a.P_37_32.valid0 (FlatTransport.line Board.physical (R17Flat.F163.P_37_32.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_37_32
namespace P_43_82
def key : SmallRect.Key := (43,82)
theorem part0 : FlatNear.Covers Data.All.data 8600 8800 16400 16600 := FlatNear.mixed _ 8600 8800 16400 16600 918760023 C163a.P_43_82.seats0 C163a.P_43_82.images0 C163a.P_43_82.valid0 (FlatTransport.line Board.physical (R17Flat.F163.P_43_82.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_43_82
namespace P_48_13
def key : SmallRect.Key := (48,13)
theorem part0 : FlatNear.Covers Data.All.data 9600 9800 2600 2800 := FlatNear.mixed _ 9600 9800 2600 2800 918370701 C163a.P_48_13.seats0 C163a.P_48_13.images0 C163a.P_48_13.valid0 (FlatTransport.line Board.physical (R17Flat.F163.P_48_13.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_48_13
namespace P_54_40
def key : SmallRect.Key := (54,40)
theorem part0 : FlatNear.Covers Data.All.data 10800 11000 8000 8200 := FlatNear.mixed _ 10800 11000 8000 8200 902078775 C163a.P_54_40.seats0 C163a.P_54_40.images0 C163a.P_54_40.valid0 (FlatTransport.line Board.physical (R17Flat.F163.P_54_40.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_54_40
namespace P_71_66
def key : SmallRect.Key := (71,66)
theorem part0 : FlatNear.Covers Data.All.data 14200 14300 13200 13300 := FlatNear.mixed _ 14200 14300 13200 13300 877481656 C163a.P_71_66.seats0 C163a.P_71_66.images0 C163a.P_71_66.valid0 (FlatTransport.line Board.physical (R17Flat.F163.P_71_66.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14200 14300 13300 13400 := FlatNear.mixed _ 14200 14300 13300 13400 881796497 C163a.P_71_66.seats1 C163a.P_71_66.images1 C163a.P_71_66.valid1 (FlatTransport.line Board.physical (R17Flat.F163.P_71_66.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14300 14400 13200 13300 := FlatNear.mixed _ 14300 14400 13200 13300 876647425 C163a.P_71_66.seats2 C163a.P_71_66.images2 C163a.P_71_66.valid2 (FlatTransport.line Board.physical (R17Flat.F163.P_71_66.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14300 14400 13300 13400 := FlatNear.mixed _ 14300 14400 13300 13400 882565346 C163a.P_71_66.seats3 C163a.P_71_66.images3 C163a.P_71_66.valid3 (FlatTransport.line Board.physical (R17Flat.F163.P_71_66.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14300 (FlatNear.splitY 13300 part0 part1) (FlatNear.splitY 13300 part2 part3))
#print axioms paid
end P_71_66
def keys := (List.append (List.append [P_23_29.key] (List.append [P_37_32.key] [P_43_82.key])) (List.append [P_48_13.key] (List.append [P_54_40.key] [P_71_66.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_23_29.paid) (NearFee.join (NearFee.single _ P_37_32.paid) (NearFee.single _ P_43_82.paid))) (NearFee.join (NearFee.single _ P_48_13.paid) (NearFee.join (NearFee.single _ P_54_40.paid) (NearFee.single _ P_71_66.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B163a
