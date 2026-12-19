import SqPack.T2.Karakus75.R17Near.C132b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F132

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B132b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_21_29
def key : SmallRect.Key := (21,29)
theorem part0 : FlatNear.Covers Data.All.data 4200 4400 5800 6000 := FlatNear.mixed _ 4200 4400 5800 6000 931539897 C132b.P_21_29.seats0 C132b.P_21_29.images0 C132b.P_21_29.valid0 (FlatTransport.line Board.physical (R17Flat.F132.P_21_29.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_21_29
namespace P_39_81
def key : SmallRect.Key := (39,81)
theorem part0 : FlatNear.Covers Data.All.data 7800 8000 16200 16400 := FlatNear.mixed _ 7800 8000 16200 16400 954988803 C132b.P_39_81.seats0 C132b.P_39_81.images0 C132b.P_39_81.valid0 (FlatTransport.line Board.physical (R17Flat.F132.P_39_81.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_39_81
namespace P_51_74
def key : SmallRect.Key := (51,74)
theorem part0 : FlatNear.Covers Data.All.data 10200 10250 14800 14850 := FlatNear.mixed _ 10200 10250 14800 14850 842381313 C132b.P_51_74.seats0 C132b.P_51_74.images0 C132b.P_51_74.valid0 (FlatTransport.line Board.physical (R17Flat.F132.P_51_74.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10200 10250 14850 14900 := FlatNear.mixed _ 10200 10250 14850 14900 843701487 C132b.P_51_74.seats1 C132b.P_51_74.images1 C132b.P_51_74.valid1 (FlatTransport.line Board.physical (R17Flat.F132.P_51_74.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10250 10300 14800 14850 := FlatNear.mixed _ 10250 10300 14800 14850 841868253 C132b.P_51_74.seats2 C132b.P_51_74.images2 C132b.P_51_74.valid2 (FlatTransport.line Board.physical (R17Flat.F132.P_51_74.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10250 10300 14850 14900 := FlatNear.mixed _ 10250 10300 14850 14900 843636943 C132b.P_51_74.seats3 C132b.P_51_74.images3 C132b.P_51_74.valid3 (FlatTransport.line Board.physical (R17Flat.F132.P_51_74.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 10200 10300 14900 15000 := FlatNear.mixed _ 10200 10300 14900 15000 843761988 C132b.P_51_74.seats4 C132b.P_51_74.images4 C132b.P_51_74.valid4 (FlatTransport.line Board.physical (R17Flat.F132.P_51_74.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 10300 10350 14800 14850 := FlatNear.mixed _ 10300 10350 14800 14850 841490999 C132b.P_51_74.seats5 C132b.P_51_74.images5 C132b.P_51_74.valid5 (FlatTransport.line Board.physical (R17Flat.F132.P_51_74.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 10300 10350 14850 14900 := FlatNear.mixed _ 10300 10350 14850 14900 843773366 C132b.P_51_74.seats6 C132b.P_51_74.images6 C132b.P_51_74.valid6 (FlatTransport.line Board.physical (R17Flat.F132.P_51_74.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part7 : FlatNear.Covers Data.All.data 10350 10400 14800 14850 := FlatNear.mixed _ 10350 10400 14800 14850 841126362 C132b.P_51_74.seats7 C132b.P_51_74.images7 C132b.P_51_74.valid7 (FlatTransport.line Board.physical (R17Flat.F132.P_51_74.line7 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part8 : FlatNear.Covers Data.All.data 10350 10400 14850 14900 := FlatNear.mixed _ 10350 10400 14850 14900 843848291 C132b.P_51_74.seats8 C132b.P_51_74.images8 C132b.P_51_74.valid8 (FlatTransport.line Board.physical (R17Flat.F132.P_51_74.line8 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part9 : FlatNear.Covers Data.All.data 10300 10400 14900 15000 := FlatNear.mixed _ 10300 10400 14900 15000 843874732 C132b.P_51_74.seats9 C132b.P_51_74.images9 C132b.P_51_74.valid9 (FlatTransport.line Board.physical (R17Flat.F132.P_51_74.line9 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10300 (FlatNear.splitY 14900 (FlatNear.splitX 10250 (FlatNear.splitY 14850 part0 part1) (FlatNear.splitY 14850 part2 part3)) part4) (FlatNear.splitY 14900 (FlatNear.splitX 10350 (FlatNear.splitY 14850 part5 part6) (FlatNear.splitY 14850 part7 part8)) part9))
#print axioms paid
end P_51_74
namespace P_83_13
def key : SmallRect.Key := (83,13)
theorem part0 : FlatNear.Covers Data.All.data 16600 16800 2600 2800 := FlatNear.mixed _ 16600 16800 2600 2800 924880720 C132b.P_83_13.seats0 C132b.P_83_13.images0 C132b.P_83_13.valid0 (FlatTransport.line Board.physical (R17Flat.F132.P_83_13.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_83_13
namespace P_84_83
def key : SmallRect.Key := (84,83)
theorem part0 : FlatNear.Covers Data.All.data 16800 17000 16600 16800 := FlatNear.mixed _ 16800 17000 16600 16800 905226465 C132b.P_84_83.seats0 C132b.P_84_83.images0 C132b.P_84_83.valid0 (FlatTransport.line Board.physical (R17Flat.F132.P_84_83.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_84_83
def keys := (List.append (List.append [P_21_29.key] [P_39_81.key]) (List.append [P_51_74.key] (List.append [P_83_13.key] [P_84_83.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_21_29.paid) (NearFee.single _ P_39_81.paid)) (NearFee.join (NearFee.single _ P_51_74.paid) (NearFee.join (NearFee.single _ P_83_13.paid) (NearFee.single _ P_84_83.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B132b
