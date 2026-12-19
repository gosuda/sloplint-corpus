import SqPack.T2.Karakus75.R17Near.C050b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F050

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B050b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_42_63
def key : SmallRect.Key := (42,63)
theorem part0 : FlatNear.Covers Data.All.data 8400 8600 12600 12800 := FlatNear.mixed _ 8400 8600 12600 12800 919193231 C050b.P_42_63.seats0 C050b.P_42_63.images0 C050b.P_42_63.valid0 (FlatTransport.line Board.physical (R17Flat.F050.P_42_63.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_42_63
namespace P_51_56
def key : SmallRect.Key := (51,56)
theorem part0 : FlatNear.Covers Data.All.data 10200 10225 11200 11225 := FlatNear.mixed _ 10200 10225 11200 11225 862241118 C050b.P_51_56.seats0 C050b.P_51_56.images0 C050b.P_51_56.valid0 (FlatTransport.line Board.physical (R17Flat.F050.P_51_56.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10200 10225 11225 11250 := FlatNear.mixed _ 10200 10225 11225 11250 866062107 C050b.P_51_56.seats1 C050b.P_51_56.images1 C050b.P_51_56.valid1 (FlatTransport.line Board.physical (R17Flat.F050.P_51_56.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10225 10250 11200 11225 := FlatNear.mixed _ 10225 10250 11200 11225 862068406 C050b.P_51_56.seats2 C050b.P_51_56.images2 C050b.P_51_56.valid2 (FlatTransport.line Board.physical (R17Flat.F050.P_51_56.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10225 10250 11225 11250 := FlatNear.mixed _ 10225 10250 11225 11250 865923438 C050b.P_51_56.seats3 C050b.P_51_56.images3 C050b.P_51_56.valid3 (FlatTransport.line Board.physical (R17Flat.F050.P_51_56.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 10200 10250 11250 11300 := FlatNear.mixed _ 10200 10250 11250 11300 866380361 C050b.P_51_56.seats4 C050b.P_51_56.images4 C050b.P_51_56.valid4 (FlatTransport.line Board.physical (R17Flat.F050.P_51_56.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 10250 10300 11200 11250 := FlatNear.mixed _ 10250 10300 11200 11250 862149314 C050b.P_51_56.seats5 C050b.P_51_56.images5 C050b.P_51_56.valid5 (FlatTransport.line Board.physical (R17Flat.F050.P_51_56.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 10250 10300 11250 11300 := FlatNear.mixed _ 10250 10300 11250 11300 866465803 C050b.P_51_56.seats6 C050b.P_51_56.images6 C050b.P_51_56.valid6 (FlatTransport.line Board.physical (R17Flat.F050.P_51_56.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part7 : FlatNear.Covers Data.All.data 10200 10300 11300 11400 := FlatNear.mixed _ 10200 10300 11300 11400 867310434 C050b.P_51_56.seats7 C050b.P_51_56.images7 C050b.P_51_56.valid7 (FlatTransport.line Board.physical (R17Flat.F050.P_51_56.line7 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part8 : FlatNear.Covers Data.All.data 10300 10400 11200 11300 := FlatNear.mixed _ 10300 10400 11200 11300 862323032 C050b.P_51_56.seats8 C050b.P_51_56.images8 C050b.P_51_56.valid8 (FlatTransport.line Board.physical (R17Flat.F050.P_51_56.line8 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part9 : FlatNear.Covers Data.All.data 10300 10400 11300 11400 := FlatNear.mixed _ 10300 10400 11300 11400 867621331 C050b.P_51_56.seats9 C050b.P_51_56.images9 C050b.P_51_56.valid9 (FlatTransport.line Board.physical (R17Flat.F050.P_51_56.line9 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10300 (FlatNear.splitY 11300 (FlatNear.splitX 10250 (FlatNear.splitY 11250 (FlatNear.splitX 10225 (FlatNear.splitY 11225 part0 part1) (FlatNear.splitY 11225 part2 part3)) part4) (FlatNear.splitY 11250 part5 part6)) part7) (FlatNear.splitY 11300 part8 part9))
#print axioms paid
end P_51_56
namespace P_62_65
def key : SmallRect.Key := (62,65)
theorem part0 : FlatNear.Covers Data.All.data 12400 12600 13000 13200 := FlatNear.mixed _ 12400 12600 13000 13200 900495747 C050b.P_62_65.seats0 C050b.P_62_65.images0 C050b.P_62_65.valid0 (FlatTransport.line Board.physical (R17Flat.F050.P_62_65.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_62_65
namespace P_63_11
def key : SmallRect.Key := (63,11)
theorem part0 : FlatNear.Covers Data.All.data 12600 12800 2200 2400 := FlatNear.mixed _ 12600 12800 2200 2400 907211162 C050b.P_63_11.seats0 C050b.P_63_11.images0 C050b.P_63_11.valid0 (FlatTransport.line Board.physical (R17Flat.F050.P_63_11.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_63_11
namespace P_63_73
def key : SmallRect.Key := (63,73)
theorem part0 : FlatNear.Covers Data.All.data 12600 12800 14600 14800 := FlatNear.mixed _ 12600 12800 14600 14800 879416459 C050b.P_63_73.seats0 C050b.P_63_73.images0 C050b.P_63_73.valid0 (FlatTransport.line Board.physical (R17Flat.F050.P_63_73.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_63_73
namespace P_65_56
def key : SmallRect.Key := (65,56)
theorem part0 : FlatNear.Covers Data.All.data 13000 13200 11200 11400 := FlatNear.mixed _ 13000 13200 11200 11400 863801109 C050b.P_65_56.seats0 C050b.P_65_56.images0 C050b.P_65_56.valid0 (FlatTransport.line Board.physical (R17Flat.F050.P_65_56.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_65_56
namespace P_66_42
def key : SmallRect.Key := (66,42)
theorem part0 : FlatNear.Covers Data.All.data 13200 13400 8400 8600 := FlatNear.mixed _ 13200 13400 8400 8600 909369743 C050b.P_66_42.seats0 C050b.P_66_42.images0 C050b.P_66_42.valid0 (FlatTransport.line Board.physical (R17Flat.F050.P_66_42.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_66_42
namespace P_66_53
def key : SmallRect.Key := (66,53)
theorem part0 : FlatNear.Covers Data.All.data 13200 13400 10600 10800 := FlatNear.mixed _ 13200 13400 10600 10800 852450270 C050b.P_66_53.seats0 C050b.P_66_53.images0 C050b.P_66_53.valid0 (FlatTransport.line Board.physical (R17Flat.F050.P_66_53.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_66_53
namespace P_83_74
def key : SmallRect.Key := (83,74)
theorem part0 : FlatNear.Covers Data.All.data 16600 16800 14800 15000 := FlatNear.mixed _ 16600 16800 14800 15000 889661389 C050b.P_83_74.seats0 C050b.P_83_74.images0 C050b.P_83_74.valid0 (FlatTransport.line Board.physical (R17Flat.F050.P_83_74.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_83_74
def keys := (List.append (List.append (List.append [P_42_63.key] [P_51_56.key]) (List.append [P_62_65.key] [P_63_11.key])) (List.append (List.append [P_63_73.key] [P_65_56.key]) (List.append [P_66_42.key] (List.append [P_66_53.key] [P_83_74.key]))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.single _ P_42_63.paid) (NearFee.single _ P_51_56.paid)) (NearFee.join (NearFee.single _ P_62_65.paid) (NearFee.single _ P_63_11.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_63_73.paid) (NearFee.single _ P_65_56.paid)) (NearFee.join (NearFee.single _ P_66_42.paid) (NearFee.join (NearFee.single _ P_66_53.paid) (NearFee.single _ P_83_74.paid)))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B050b
