import SqPack.T2.Karakus75.R17Near.C111a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F111

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B111a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_14_56
def key : SmallRect.Key := (14,56)
theorem part0 : FlatNear.Covers Data.All.data 2800 3000 11200 11400 := FlatNear.mixed _ 2800 3000 11200 11400 921258240 C111a.P_14_56.seats0 C111a.P_14_56.images0 C111a.P_14_56.valid0 (FlatTransport.line Board.physical (R17Flat.F111.P_14_56.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_14_56
namespace P_35_79
def key : SmallRect.Key := (35,79)
theorem part0 : FlatNear.Covers Data.All.data 7000 7200 15800 16000 := FlatNear.mixed _ 7000 7200 15800 16000 898400157 C111a.P_35_79.seats0 C111a.P_35_79.images0 C111a.P_35_79.valid0 (FlatTransport.line Board.physical (R17Flat.F111.P_35_79.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_35_79
namespace P_42_52
def key : SmallRect.Key := (42,52)
theorem part0 : FlatNear.Covers Data.All.data 8400 8600 10400 10600 := FlatNear.mixed _ 8400 8600 10400 10600 893793304 C111a.P_42_52.seats0 C111a.P_42_52.images0 C111a.P_42_52.valid0 (FlatTransport.line Board.physical (R17Flat.F111.P_42_52.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_42_52
namespace P_52_65
def key : SmallRect.Key := (52,65)
theorem part0 : FlatNear.Covers Data.All.data 10400 10600 13000 13200 := FlatNear.mixed _ 10400 10600 13000 13200 867012510 C111a.P_52_65.seats0 C111a.P_52_65.images0 C111a.P_52_65.valid0 (FlatTransport.line Board.physical (R17Flat.F111.P_52_65.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_52_65
namespace P_63_48
def key : SmallRect.Key := (63,48)
theorem part0 : FlatNear.Covers Data.All.data 12600 12800 9600 9800 := FlatNear.mixed _ 12600 12800 9600 9800 907539305 C111a.P_63_48.seats0 C111a.P_63_48.images0 C111a.P_63_48.valid0 (FlatTransport.line Board.physical (R17Flat.F111.P_63_48.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_63_48
namespace P_71_82
def key : SmallRect.Key := (71,82)
theorem part0 : FlatNear.Covers Data.All.data 14200 14300 16400 16500 := FlatNear.mixed _ 14200 14300 16400 16500 887685992 C111a.P_71_82.seats0 C111a.P_71_82.images0 C111a.P_71_82.valid0 (FlatTransport.line Board.physical (R17Flat.F111.P_71_82.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14200 14300 16500 16600 := FlatNear.mixed _ 14200 14300 16500 16600 895692849 C111a.P_71_82.seats1 C111a.P_71_82.images1 C111a.P_71_82.valid1 (FlatTransport.line Board.physical (R17Flat.F111.P_71_82.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14300 14400 16400 16500 := FlatNear.mixed _ 14300 14400 16400 16500 887175320 C111a.P_71_82.seats2 C111a.P_71_82.images2 C111a.P_71_82.valid2 (FlatTransport.line Board.physical (R17Flat.F111.P_71_82.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14300 14400 16500 16600 := FlatNear.mixed _ 14300 14400 16500 16600 896726205 C111a.P_71_82.seats3 C111a.P_71_82.images3 C111a.P_71_82.valid3 (FlatTransport.line Board.physical (R17Flat.F111.P_71_82.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14300 (FlatNear.splitY 16500 part0 part1) (FlatNear.splitY 16500 part2 part3))
#print axioms paid
end P_71_82
namespace P_73_54
def key : SmallRect.Key := (73,54)
theorem part0 : FlatNear.Covers Data.All.data 14600 14800 10800 11000 := FlatNear.mixed _ 14600 14800 10800 11000 841978672 C111a.P_73_54.seats0 C111a.P_73_54.images0 C111a.P_73_54.valid0 (FlatTransport.line Board.physical (R17Flat.F111.P_73_54.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_73_54
def keys := (List.append (List.append [P_14_56.key] (List.append [P_35_79.key] [P_42_52.key])) (List.append (List.append [P_52_65.key] [P_63_48.key]) (List.append [P_71_82.key] [P_73_54.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_14_56.paid) (NearFee.join (NearFee.single _ P_35_79.paid) (NearFee.single _ P_42_52.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_52_65.paid) (NearFee.single _ P_63_48.paid)) (NearFee.join (NearFee.single _ P_71_82.paid) (NearFee.single _ P_73_54.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B111a
