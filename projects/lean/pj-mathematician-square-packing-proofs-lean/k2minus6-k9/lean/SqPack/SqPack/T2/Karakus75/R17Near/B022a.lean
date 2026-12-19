import SqPack.T2.Karakus75.R17Near.C022a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F022

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B022a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_13_56
def key : SmallRect.Key := (13,56)
theorem part0 : FlatNear.Covers Data.All.data 2600 2800 11200 11400 := FlatNear.mixed _ 2600 2800 11200 11400 912862144 C022a.P_13_56.seats0 C022a.P_13_56.images0 C022a.P_13_56.valid0 (FlatTransport.line Board.physical (R17Flat.F022.P_13_56.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_13_56
namespace P_32_32
def key : SmallRect.Key := (32,32)
theorem part0 : FlatNear.Covers Data.All.data 6400 6600 6400 6600 := FlatNear.mixed _ 6400 6600 6400 6600 873966270 C022a.P_32_32.seats0 C022a.P_32_32.images0 C022a.P_32_32.valid0 (FlatTransport.line Board.physical (R17Flat.F022.P_32_32.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_32_32
namespace P_33_44
def key : SmallRect.Key := (33,44)
theorem part0 : FlatNear.Covers Data.All.data 6600 6800 8800 9000 := FlatNear.mixed _ 6600 6800 8800 9000 894044128 C022a.P_33_44.seats0 C022a.P_33_44.images0 C022a.P_33_44.valid0 (FlatTransport.line Board.physical (R17Flat.F022.P_33_44.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_33_44
namespace P_48_87
def key : SmallRect.Key := (48,87)
theorem part0 : FlatNear.Covers Data.All.data 9600 9700 17400 17500 := FlatNear.mixed _ 9600 9700 17400 17500 897804333 C022a.P_48_87.seats0 C022a.P_48_87.images0 C022a.P_48_87.valid0 (FlatTransport.line Board.physical (R17Flat.F022.P_48_87.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 9600 9700 17500 17600 := FlatNear.mixed _ 9600 9700 17500 17600 896139267 C022a.P_48_87.seats1 C022a.P_48_87.images1 C022a.P_48_87.valid1 (FlatTransport.line Board.physical (R17Flat.F022.P_48_87.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 9700 9800 17400 17500 := FlatNear.mixed _ 9700 9800 17400 17500 885830215 C022a.P_48_87.seats2 C022a.P_48_87.images2 C022a.P_48_87.valid2 (FlatTransport.line Board.physical (R17Flat.F022.P_48_87.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 9700 9800 17500 17600 := FlatNear.mixed _ 9700 9800 17500 17600 884174977 C022a.P_48_87.seats3 C022a.P_48_87.images3 C022a.P_48_87.valid3 (FlatTransport.line Board.physical (R17Flat.F022.P_48_87.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 9700 (FlatNear.splitY 17500 part0 part1) (FlatNear.splitY 17500 part2 part3))
#print axioms paid
end P_48_87
namespace P_77_77
def key : SmallRect.Key := (77,77)
theorem part0 : FlatNear.Covers Data.All.data 15400 15600 15400 15600 := FlatNear.mixed _ 15400 15600 15400 15600 881348980 C022a.P_77_77.seats0 C022a.P_77_77.images0 C022a.P_77_77.valid0 (FlatTransport.line Board.physical (R17Flat.F022.P_77_77.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_77_77
namespace P_80_79
def key : SmallRect.Key := (80,79)
theorem part0 : FlatNear.Covers Data.All.data 16000 16200 15800 16000 := FlatNear.mixed _ 16000 16200 15800 16000 894292245 C022a.P_80_79.seats0 C022a.P_80_79.images0 C022a.P_80_79.valid0 (FlatTransport.line Board.physical (R17Flat.F022.P_80_79.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_80_79
def keys := (List.append (List.append [P_13_56.key] (List.append [P_32_32.key] [P_33_44.key])) (List.append [P_48_87.key] (List.append [P_77_77.key] [P_80_79.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_13_56.paid) (NearFee.join (NearFee.single _ P_32_32.paid) (NearFee.single _ P_33_44.paid))) (NearFee.join (NearFee.single _ P_48_87.paid) (NearFee.join (NearFee.single _ P_77_77.paid) (NearFee.single _ P_80_79.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B022a
