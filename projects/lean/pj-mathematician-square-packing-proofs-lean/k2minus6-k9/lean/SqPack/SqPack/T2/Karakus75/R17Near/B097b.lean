import SqPack.T2.Karakus75.R17Near.C097b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F097

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B097b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_33_88
def key : SmallRect.Key := (33,88)
theorem part0 : FlatNear.Covers Data.All.data 6600 6650 17600 17650 := FlatNear.mixed _ 6600 6650 17600 17650 895029002 C097b.P_33_88.seats0 C097b.P_33_88.images0 C097b.P_33_88.valid0 (FlatTransport.line Board.physical (R17Flat.F097.P_33_88.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 6600 6650 17650 17700 := FlatNear.mixed _ 6600 6650 17650 17700 894768440 C097b.P_33_88.seats1 C097b.P_33_88.images1 C097b.P_33_88.valid1 (FlatTransport.line Board.physical (R17Flat.F097.P_33_88.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 6650 6700 17600 17650 := FlatNear.mixed _ 6650 6700 17600 17650 895735540 C097b.P_33_88.seats2 C097b.P_33_88.images2 C097b.P_33_88.valid2 (FlatTransport.line Board.physical (R17Flat.F097.P_33_88.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 6650 6700 17650 17700 := FlatNear.mixed _ 6650 6700 17650 17700 895474794 C097b.P_33_88.seats3 C097b.P_33_88.images3 C097b.P_33_88.valid3 (FlatTransport.line Board.physical (R17Flat.F097.P_33_88.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 6600 6700 17700 17800 := FlatNear.mixed _ 6600 6700 17700 17800 894065882 C097b.P_33_88.seats4 C097b.P_33_88.images4 C097b.P_33_88.valid4 (FlatTransport.line Board.physical (R17Flat.F097.P_33_88.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 6700 6800 17600 17700 := FlatNear.mixed _ 6700 6800 17600 17700 896115831 C097b.P_33_88.seats5 C097b.P_33_88.images5 C097b.P_33_88.valid5 (FlatTransport.line Board.physical (R17Flat.F097.P_33_88.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 6700 6800 17700 17800 := FlatNear.mixed _ 6700 6800 17700 17800 895307839 C097b.P_33_88.seats6 C097b.P_33_88.images6 C097b.P_33_88.valid6 (FlatTransport.line Board.physical (R17Flat.F097.P_33_88.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 6700 (FlatNear.splitY 17700 (FlatNear.splitX 6650 (FlatNear.splitY 17650 part0 part1) (FlatNear.splitY 17650 part2 part3)) part4) (FlatNear.splitY 17700 part5 part6))
#print axioms paid
end P_33_88
namespace P_72_88
def key : SmallRect.Key := (72,88)
theorem part0 : FlatNear.Covers Data.All.data 14400 14500 17600 17700 := FlatNear.mixed _ 14400 14500 17600 17700 875284577 C097b.P_72_88.seats0 C097b.P_72_88.images0 C097b.P_72_88.valid0 (FlatTransport.line Board.physical (R17Flat.F097.P_72_88.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14400 14450 17700 17750 := FlatNear.mixed _ 14400 14450 17700 17750 875053939 C097b.P_72_88.seats1 C097b.P_72_88.images1 C097b.P_72_88.valid1 (FlatTransport.line Board.physical (R17Flat.F097.P_72_88.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14400 14450 17750 17800 := FlatNear.mixed _ 14400 14450 17750 17800 874779524 C097b.P_72_88.seats2 C097b.P_72_88.images2 C097b.P_72_88.valid2 (FlatTransport.line Board.physical (R17Flat.F097.P_72_88.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14450 14500 17700 17750 := FlatNear.mixed _ 14450 14500 17700 17750 877343923 C097b.P_72_88.seats3 C097b.P_72_88.images3 C097b.P_72_88.valid3 (FlatTransport.line Board.physical (R17Flat.F097.P_72_88.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 14450 14500 17750 17800 := FlatNear.mixed _ 14450 14500 17750 17800 876970287 C097b.P_72_88.seats4 C097b.P_72_88.images4 C097b.P_72_88.valid4 (FlatTransport.line Board.physical (R17Flat.F097.P_72_88.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 14500 14600 17600 17700 := FlatNear.mixed _ 14500 14600 17600 17700 878435810 C097b.P_72_88.seats5 C097b.P_72_88.images5 C097b.P_72_88.valid5 (FlatTransport.line Board.physical (R17Flat.F097.P_72_88.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 14500 14600 17700 17800 := FlatNear.mixed _ 14500 14600 17700 17800 877748575 C097b.P_72_88.seats6 C097b.P_72_88.images6 C097b.P_72_88.valid6 (FlatTransport.line Board.physical (R17Flat.F097.P_72_88.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14500 (FlatNear.splitY 17700 part0 (FlatNear.splitX 14450 (FlatNear.splitY 17750 part1 part2) (FlatNear.splitY 17750 part3 part4))) (FlatNear.splitY 17700 part5 part6))
#print axioms paid
end P_72_88
namespace P_82_62
def key : SmallRect.Key := (82,62)
theorem part0 : FlatNear.Covers Data.All.data 16400 16600 12400 12600 := FlatNear.mixed _ 16400 16600 12400 12600 927698104 C097b.P_82_62.seats0 C097b.P_82_62.images0 C097b.P_82_62.valid0 (FlatTransport.line Board.physical (R17Flat.F097.P_82_62.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_82_62
def keys := (List.append [P_33_88.key] (List.append [P_72_88.key] [P_82_62.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P_33_88.paid) (NearFee.join (NearFee.single _ P_72_88.paid) (NearFee.single _ P_82_62.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B097b
