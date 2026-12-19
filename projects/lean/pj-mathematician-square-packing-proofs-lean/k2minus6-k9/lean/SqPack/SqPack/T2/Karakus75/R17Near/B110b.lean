import SqPack.T2.Karakus75.R17Near.C110b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F110

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B110b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_37_65
def key : SmallRect.Key := (37,65)
theorem part0 : FlatNear.Covers Data.All.data 7400 7600 13000 13200 := FlatNear.mixed _ 7400 7600 13000 13200 886802277 C110b.P_37_65.seats0 C110b.P_37_65.images0 C110b.P_37_65.valid0 (FlatTransport.line Board.physical (R17Flat.F110.P_37_65.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_37_65
namespace P_39_63
def key : SmallRect.Key := (39,63)
theorem part0 : FlatNear.Covers Data.All.data 7800 8000 12600 12800 := FlatNear.mixed _ 7800 8000 12600 12800 933497738 C110b.P_39_63.seats0 C110b.P_39_63.images0 C110b.P_39_63.valid0 (FlatTransport.line Board.physical (R17Flat.F110.P_39_63.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_39_63
namespace P_46_52
def key : SmallRect.Key := (46,52)
theorem part0 : FlatNear.Covers Data.All.data 9200 9400 10400 10600 := FlatNear.mixed _ 9200 9400 10400 10600 889294210 C110b.P_46_52.seats0 C110b.P_46_52.images0 C110b.P_46_52.valid0 (FlatTransport.line Board.physical (R17Flat.F110.P_46_52.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_46_52
namespace P_52_82
def key : SmallRect.Key := (52,82)
theorem part0 : FlatNear.Covers Data.All.data 10400 10500 16400 16500 := FlatNear.mixed _ 10400 10500 16400 16500 857303050 C110b.P_52_82.seats0 C110b.P_52_82.images0 C110b.P_52_82.valid0 (FlatTransport.line Board.physical (R17Flat.F110.P_52_82.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10400 10500 16500 16600 := FlatNear.mixed _ 10400 10500 16500 16600 869727859 C110b.P_52_82.seats1 C110b.P_52_82.images1 C110b.P_52_82.valid1 (FlatTransport.line Board.physical (R17Flat.F110.P_52_82.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10500 10550 16400 16450 := FlatNear.mixed _ 10500 10550 16400 16450 857027955 C110b.P_52_82.seats2 C110b.P_52_82.images2 C110b.P_52_82.valid2 (FlatTransport.line Board.physical (R17Flat.F110.P_52_82.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10500 10550 16450 16500 := FlatNear.mixed _ 10500 10550 16450 16500 875198845 C110b.P_52_82.seats3 C110b.P_52_82.images3 C110b.P_52_82.valid3 (FlatTransport.line Board.physical (R17Flat.F110.P_52_82.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 10550 10600 16400 16450 := FlatNear.mixed _ 10550 10600 16400 16450 856727547 C110b.P_52_82.seats4 C110b.P_52_82.images4 C110b.P_52_82.valid4 (FlatTransport.line Board.physical (R17Flat.F110.P_52_82.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 10550 10600 16450 16500 := FlatNear.mixed _ 10550 10600 16450 16500 875409383 C110b.P_52_82.seats5 C110b.P_52_82.images5 C110b.P_52_82.valid5 (FlatTransport.line Board.physical (R17Flat.F110.P_52_82.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 10500 10600 16500 16600 := FlatNear.mixed _ 10500 10600 16500 16600 870695127 C110b.P_52_82.seats6 C110b.P_52_82.images6 C110b.P_52_82.valid6 (FlatTransport.line Board.physical (R17Flat.F110.P_52_82.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10500 (FlatNear.splitY 16500 part0 part1) (FlatNear.splitY 16500 (FlatNear.splitX 10550 (FlatNear.splitY 16450 part2 part3) (FlatNear.splitY 16450 part4 part5)) part6))
#print axioms paid
end P_52_82
def keys := (List.append (List.append [P_37_65.key] [P_39_63.key]) (List.append [P_46_52.key] [P_52_82.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_37_65.paid) (NearFee.single _ P_39_63.paid)) (NearFee.join (NearFee.single _ P_46_52.paid) (NearFee.single _ P_52_82.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B110b
