import SqPack.T2.Karakus75.R17Near.C084a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F084

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B084a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_35_31
def key : SmallRect.Key := (35,31)
theorem part0 : FlatNear.Covers Data.All.data 7000 7200 6200 6400 := FlatNear.mixed _ 7000 7200 6200 6400 871040445 C084a.P_35_31.seats0 C084a.P_35_31.images0 C084a.P_35_31.valid0 (FlatTransport.line Board.physical (R17Flat.F084.P_35_31.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_35_31
namespace P_39_45
def key : SmallRect.Key := (39,45)
theorem part0 : FlatNear.Covers Data.All.data 7800 8000 9000 9200 := FlatNear.mixed _ 7800 8000 9000 9200 927121327 C084a.P_39_45.seats0 C084a.P_39_45.images0 C084a.P_39_45.valid0 (FlatTransport.line Board.physical (R17Flat.F084.P_39_45.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_39_45
namespace P_56_54
def key : SmallRect.Key := (56,54)
theorem part0 : FlatNear.Covers Data.All.data 11200 11400 10800 11000 := FlatNear.mixed _ 11200 11400 10800 11000 862517369 C084a.P_56_54.seats0 C084a.P_56_54.images0 C084a.P_56_54.valid0 (FlatTransport.line Board.physical (R17Flat.F084.P_56_54.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_56_54
namespace P_75_51
def key : SmallRect.Key := (75,51)
theorem part0 : FlatNear.Covers Data.All.data 15000 15100 10200 10300 := FlatNear.mixed _ 15000 15100 10200 10300 844053087 C084a.P_75_51.seats0 C084a.P_75_51.images0 C084a.P_75_51.valid0 (FlatTransport.line Board.physical (R17Flat.F084.P_75_51.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 15000 15100 10300 10400 := FlatNear.mixed _ 15000 15100 10300 10400 843985709 C084a.P_75_51.seats1 C084a.P_75_51.images1 C084a.P_75_51.valid1 (FlatTransport.line Board.physical (R17Flat.F084.P_75_51.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 15100 15150 10200 10250 := FlatNear.mixed _ 15100 15150 10200 10250 846663914 C084a.P_75_51.seats2 C084a.P_75_51.images2 C084a.P_75_51.valid2 (FlatTransport.line Board.physical (R17Flat.F084.P_75_51.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 15100 15150 10250 10300 := FlatNear.mixed _ 15100 15150 10250 10300 846776338 C084a.P_75_51.seats3 C084a.P_75_51.images3 C084a.P_75_51.valid3 (FlatTransport.line Board.physical (R17Flat.F084.P_75_51.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 15150 15200 10200 10250 := FlatNear.mixed _ 15150 15200 10200 10250 844177038 C084a.P_75_51.seats4 C084a.P_75_51.images4 C084a.P_75_51.valid4 (FlatTransport.line Board.physical (R17Flat.F084.P_75_51.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 15150 15200 10250 10300 := FlatNear.mixed _ 15150 15200 10250 10300 844253040 C084a.P_75_51.seats5 C084a.P_75_51.images5 C084a.P_75_51.valid5 (FlatTransport.line Board.physical (R17Flat.F084.P_75_51.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 15100 15200 10300 10400 := FlatNear.mixed _ 15100 15200 10300 10400 844027618 C084a.P_75_51.seats6 C084a.P_75_51.images6 C084a.P_75_51.valid6 (FlatTransport.line Board.physical (R17Flat.F084.P_75_51.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 15100 (FlatNear.splitY 10300 part0 part1) (FlatNear.splitY 10300 (FlatNear.splitX 15150 (FlatNear.splitY 10250 part2 part3) (FlatNear.splitY 10250 part4 part5)) part6))
#print axioms paid
end P_75_51
def keys := (List.append (List.append [P_35_31.key] [P_39_45.key]) (List.append [P_56_54.key] [P_75_51.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_35_31.paid) (NearFee.single _ P_39_45.paid)) (NearFee.join (NearFee.single _ P_56_54.paid) (NearFee.single _ P_75_51.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B084a
