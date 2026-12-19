import SqPack.T2.Karakus75.R17Near.C000a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F000

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B000a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_11_83
def key : SmallRect.Key := (11,83)
theorem part0 : FlatNear.Covers Data.All.data 2200 2300 16600 16700 := FlatNear.mixed _ 2200 2300 16600 16700 915084504 C000a.P_11_83.seats0 C000a.P_11_83.images0 C000a.P_11_83.valid0 (FlatTransport.line Board.physical (R17Flat.F000.P_11_83.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 2200 2300 16700 16800 := FlatNear.mixed _ 2200 2300 16700 16800 908001655 C000a.P_11_83.seats1 C000a.P_11_83.images1 C000a.P_11_83.valid1 (FlatTransport.line Board.physical (R17Flat.F000.P_11_83.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 2300 2400 16600 16700 := FlatNear.mixed _ 2300 2400 16600 16700 917745892 C000a.P_11_83.seats2 C000a.P_11_83.images2 C000a.P_11_83.valid2 (FlatTransport.line Board.physical (R17Flat.F000.P_11_83.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 2300 2400 16700 16800 := FlatNear.mixed _ 2300 2400 16700 16800 910522860 C000a.P_11_83.seats3 C000a.P_11_83.images3 C000a.P_11_83.valid3 (FlatTransport.line Board.physical (R17Flat.F000.P_11_83.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 2300 (FlatNear.splitY 16700 part0 part1) (FlatNear.splitY 16700 part2 part3))
#print axioms paid
end P_11_83
namespace P_58_55
def key : SmallRect.Key := (58,55)
theorem part0 : FlatNear.Covers Data.All.data 11600 11800 11000 11200 := FlatNear.mixed _ 11600 11800 11000 11200 883514041 C000a.P_58_55.seats0 C000a.P_58_55.images0 C000a.P_58_55.valid0 (FlatTransport.line Board.physical (R17Flat.F000.P_58_55.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_58_55
namespace P_65_31
def key : SmallRect.Key := (65,31)
theorem part0 : FlatNear.Covers Data.All.data 13000 13200 6200 6400 := FlatNear.mixed _ 13000 13200 6200 6400 858054682 C000a.P_65_31.seats0 C000a.P_65_31.images0 C000a.P_65_31.valid0 (FlatTransport.line Board.physical (R17Flat.F000.P_65_31.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_65_31
namespace P_68_31
def key : SmallRect.Key := (68,31)
theorem part0 : FlatNear.Covers Data.All.data 13600 13650 6200 6250 := FlatNear.mixed _ 13600 13650 6200 6250 851350362 C000a.P_68_31.seats0 C000a.P_68_31.images0 C000a.P_68_31.valid0 (FlatTransport.line Board.physical (R17Flat.F000.P_68_31.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 13600 13650 6250 6300 := FlatNear.mixed _ 13600 13650 6250 6300 851262755 C000a.P_68_31.seats1 C000a.P_68_31.images1 C000a.P_68_31.valid1 (FlatTransport.line Board.physical (R17Flat.F000.P_68_31.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 13650 13700 6200 6250 := FlatNear.mixed _ 13650 13700 6200 6250 850865399 C000a.P_68_31.seats2 C000a.P_68_31.images2 C000a.P_68_31.valid2 (FlatTransport.line Board.physical (R17Flat.F000.P_68_31.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 13650 13700 6250 6300 := FlatNear.mixed _ 13650 13700 6250 6300 850770579 C000a.P_68_31.seats3 C000a.P_68_31.images3 C000a.P_68_31.valid3 (FlatTransport.line Board.physical (R17Flat.F000.P_68_31.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 13600 13650 6300 6350 := FlatNear.mixed _ 13600 13650 6300 6350 851921621 C000a.P_68_31.seats4 C000a.P_68_31.images4 C000a.P_68_31.valid4 (FlatTransport.line Board.physical (R17Flat.F000.P_68_31.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 13600 13650 6350 6400 := FlatNear.mixed _ 13600 13650 6350 6400 852618742 C000a.P_68_31.seats5 C000a.P_68_31.images5 C000a.P_68_31.valid5 (FlatTransport.line Board.physical (R17Flat.F000.P_68_31.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 13650 13700 6300 6350 := FlatNear.mixed _ 13650 13700 6300 6350 851403290 C000a.P_68_31.seats6 C000a.P_68_31.images6 C000a.P_68_31.valid6 (FlatTransport.line Board.physical (R17Flat.F000.P_68_31.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part7 : FlatNear.Covers Data.All.data 13650 13700 6350 6400 := FlatNear.mixed _ 13650 13700 6350 6400 852097130 C000a.P_68_31.seats7 C000a.P_68_31.images7 C000a.P_68_31.valid7 (FlatTransport.line Board.physical (R17Flat.F000.P_68_31.line7 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part8 : FlatNear.Covers Data.All.data 13700 13750 6200 6250 := FlatNear.mixed _ 13700 13750 6200 6250 850203302 C000a.P_68_31.seats8 C000a.P_68_31.images8 C000a.P_68_31.valid8 (FlatTransport.line Board.physical (R17Flat.F000.P_68_31.line8 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part9 : FlatNear.Covers Data.All.data 13700 13750 6250 6300 := FlatNear.mixed _ 13700 13750 6250 6300 850138329 C000a.P_68_31.seats9 C000a.P_68_31.images9 C000a.P_68_31.valid9 (FlatTransport.line Board.physical (R17Flat.F000.P_68_31.line9 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part10 : FlatNear.Covers Data.All.data 13750 13800 6200 6250 := FlatNear.mixed _ 13750 13800 6200 6250 849622828 C000a.P_68_31.seats10 C000a.P_68_31.images10 C000a.P_68_31.valid10 (FlatTransport.line Board.physical (R17Flat.F000.P_68_31.line10 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part11 : FlatNear.Covers Data.All.data 13750 13800 6250 6300 := FlatNear.mixed _ 13750 13800 6250 6300 849546075 C000a.P_68_31.seats11 C000a.P_68_31.images11 C000a.P_68_31.valid11 (FlatTransport.line Board.physical (R17Flat.F000.P_68_31.line11 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part12 : FlatNear.Covers Data.All.data 13700 13800 6300 6400 := FlatNear.mixed _ 13700 13800 6300 6400 850121958 C000a.P_68_31.seats12 C000a.P_68_31.images12 C000a.P_68_31.valid12 (FlatTransport.line Board.physical (R17Flat.F000.P_68_31.line12 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 13700 (FlatNear.splitY 6300 (FlatNear.splitX 13650 (FlatNear.splitY 6250 part0 part1) (FlatNear.splitY 6250 part2 part3)) (FlatNear.splitX 13650 (FlatNear.splitY 6350 part4 part5) (FlatNear.splitY 6350 part6 part7))) (FlatNear.splitY 6300 (FlatNear.splitX 13750 (FlatNear.splitY 6250 part8 part9) (FlatNear.splitY 6250 part10 part11)) part12))
#print axioms paid
end P_68_31
namespace P_75_14
def key : SmallRect.Key := (75,14)
theorem part0 : FlatNear.Covers Data.All.data 15000 15200 2800 3000 := FlatNear.mixed _ 15000 15200 2800 3000 931158963 C000a.P_75_14.seats0 C000a.P_75_14.images0 C000a.P_75_14.valid0 (FlatTransport.line Board.physical (R17Flat.F000.P_75_14.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_75_14
namespace P_78_62
def key : SmallRect.Key := (78,62)
theorem part0 : FlatNear.Covers Data.All.data 15600 15800 12400 12600 := FlatNear.mixed _ 15600 15800 12400 12600 899680131 C000a.P_78_62.seats0 C000a.P_78_62.images0 C000a.P_78_62.valid0 (FlatTransport.line Board.physical (R17Flat.F000.P_78_62.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_78_62
namespace P_79_34
def key : SmallRect.Key := (79,34)
theorem part0 : FlatNear.Covers Data.All.data 15800 16000 6800 7000 := FlatNear.mixed _ 15800 16000 6800 7000 894131026 C000a.P_79_34.seats0 C000a.P_79_34.images0 C000a.P_79_34.valid0 (FlatTransport.line Board.physical (R17Flat.F000.P_79_34.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_79_34
namespace P_79_54
def key : SmallRect.Key := (79,54)
theorem part0 : FlatNear.Covers Data.All.data 15800 16000 10800 11000 := FlatNear.mixed _ 15800 16000 10800 11000 861917499 C000a.P_79_54.seats0 C000a.P_79_54.images0 C000a.P_79_54.valid0 (FlatTransport.line Board.physical (R17Flat.F000.P_79_54.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_79_54
namespace P_83_46
def key : SmallRect.Key := (83,46)
theorem part0 : FlatNear.Covers Data.All.data 16600 16800 9200 9400 := FlatNear.mixed _ 16600 16800 9200 9400 914648163 C000a.P_83_46.seats0 C000a.P_83_46.images0 C000a.P_83_46.valid0 (FlatTransport.line Board.physical (R17Flat.F000.P_83_46.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_83_46
namespace P_86_28
def key : SmallRect.Key := (86,28)
theorem part0 : FlatNear.Covers Data.All.data 17200 17400 5600 5800 := FlatNear.mixed _ 17200 17400 5600 5800 980911470 C000a.P_86_28.seats0 C000a.P_86_28.images0 C000a.P_86_28.valid0 (FlatTransport.line Board.physical (R17Flat.F000.P_86_28.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_86_28
def keys := (List.append (List.append (List.append [P_11_83.key] [P_58_55.key]) (List.append [P_65_31.key] (List.append [P_68_31.key] [P_75_14.key]))) (List.append (List.append [P_78_62.key] [P_79_34.key]) (List.append [P_79_54.key] (List.append [P_83_46.key] [P_86_28.key]))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.single _ P_11_83.paid) (NearFee.single _ P_58_55.paid)) (NearFee.join (NearFee.single _ P_65_31.paid) (NearFee.join (NearFee.single _ P_68_31.paid) (NearFee.single _ P_75_14.paid)))) (NearFee.join (NearFee.join (NearFee.single _ P_78_62.paid) (NearFee.single _ P_79_34.paid)) (NearFee.join (NearFee.single _ P_79_54.paid) (NearFee.join (NearFee.single _ P_83_46.paid) (NearFee.single _ P_86_28.paid)))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B000a
