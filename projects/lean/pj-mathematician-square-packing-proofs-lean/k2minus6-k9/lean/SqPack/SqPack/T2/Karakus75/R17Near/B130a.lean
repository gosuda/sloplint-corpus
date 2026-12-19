import SqPack.T2.Karakus75.R17Near.C130a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F130

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B130a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_28_36
def key : SmallRect.Key := (28,36)
theorem part0 : FlatNear.Covers Data.All.data 5600 5800 7200 7400 := FlatNear.mixed _ 5600 5800 7200 7400 981967642 C130a.P_28_36.seats0 C130a.P_28_36.images0 C130a.P_28_36.valid0 (FlatTransport.line Board.physical (R17Flat.F130.P_28_36.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_28_36
namespace P_33_72
def key : SmallRect.Key := (33,72)
theorem part0 : FlatNear.Covers Data.All.data 6600 6700 14400 14500 := FlatNear.mixed _ 6600 6700 14400 14500 855363484 C130a.P_33_72.seats0 C130a.P_33_72.images0 C130a.P_33_72.valid0 (FlatTransport.line Board.physical (R17Flat.F130.P_33_72.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 6600 6700 14500 14600 := FlatNear.mixed _ 6600 6700 14500 14600 857367096 C130a.P_33_72.seats1 C130a.P_33_72.images1 C130a.P_33_72.valid1 (FlatTransport.line Board.physical (R17Flat.F130.P_33_72.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 6700 6800 14400 14500 := FlatNear.mixed _ 6700 6800 14400 14500 856702834 C130a.P_33_72.seats2 C130a.P_33_72.images2 C130a.P_33_72.valid2 (FlatTransport.line Board.physical (R17Flat.F130.P_33_72.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 6700 6800 14500 14600 := FlatNear.mixed _ 6700 6800 14500 14600 858642296 C130a.P_33_72.seats3 C130a.P_33_72.images3 C130a.P_33_72.valid3 (FlatTransport.line Board.physical (R17Flat.F130.P_33_72.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 6700 (FlatNear.splitY 14500 part0 part1) (FlatNear.splitY 14500 part2 part3))
#print axioms paid
end P_33_72
namespace P_51_82
def key : SmallRect.Key := (51,82)
theorem part0 : FlatNear.Covers Data.All.data 10200 10300 16400 16500 := FlatNear.mixed _ 10200 10300 16400 16500 859300131 C130a.P_51_82.seats0 C130a.P_51_82.images0 C130a.P_51_82.valid0 (FlatTransport.line Board.physical (R17Flat.F130.P_51_82.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10200 10300 16500 16600 := FlatNear.mixed _ 10200 10300 16500 16600 868727088 C130a.P_51_82.seats1 C130a.P_51_82.images1 C130a.P_51_82.valid1 (FlatTransport.line Board.physical (R17Flat.F130.P_51_82.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10300 10350 16400 16450 := FlatNear.mixed _ 10300 10350 16400 16450 858889686 C130a.P_51_82.seats2 C130a.P_51_82.images2 C130a.P_51_82.valid2 (FlatTransport.line Board.physical (R17Flat.F130.P_51_82.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10300 10350 16450 16500 := FlatNear.mixed _ 10300 10350 16450 16500 874989801 C130a.P_51_82.seats3 C130a.P_51_82.images3 C130a.P_51_82.valid3 (FlatTransport.line Board.physical (R17Flat.F130.P_51_82.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 10350 10400 16400 16450 := FlatNear.mixed _ 10350 10400 16400 16450 858298076 C130a.P_51_82.seats4 C130a.P_51_82.images4 C130a.P_51_82.valid4 (FlatTransport.line Board.physical (R17Flat.F130.P_51_82.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 10350 10400 16450 16500 := FlatNear.mixed _ 10350 10400 16450 16500 875064518 C130a.P_51_82.seats5 C130a.P_51_82.images5 C130a.P_51_82.valid5 (FlatTransport.line Board.physical (R17Flat.F130.P_51_82.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 10300 10400 16500 16600 := FlatNear.mixed _ 10300 10400 16500 16600 869574015 C130a.P_51_82.seats6 C130a.P_51_82.images6 C130a.P_51_82.valid6 (FlatTransport.line Board.physical (R17Flat.F130.P_51_82.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10300 (FlatNear.splitY 16500 part0 part1) (FlatNear.splitY 16500 (FlatNear.splitX 10350 (FlatNear.splitY 16450 part2 part3) (FlatNear.splitY 16450 part4 part5)) part6))
#print axioms paid
end P_51_82
namespace P_79_58
def key : SmallRect.Key := (79,58)
theorem part0 : FlatNear.Covers Data.All.data 15800 16000 11600 11800 := FlatNear.mixed _ 15800 16000 11600 11800 883594206 C130a.P_79_58.seats0 C130a.P_79_58.images0 C130a.P_79_58.valid0 (FlatTransport.line Board.physical (R17Flat.F130.P_79_58.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_79_58
def keys := (List.append (List.append [P_28_36.key] [P_33_72.key]) (List.append [P_51_82.key] [P_79_58.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_28_36.paid) (NearFee.single _ P_33_72.paid)) (NearFee.join (NearFee.single _ P_51_82.paid) (NearFee.single _ P_79_58.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B130a
