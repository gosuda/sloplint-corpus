import SqPack.T2.Karakus75.R17Near.C121b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F121

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B121b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_32_48
def key : SmallRect.Key := (32,48)
theorem part0 : FlatNear.Covers Data.All.data 6400 6600 9600 9800 := FlatNear.mixed _ 6400 6600 9600 9800 861979925 C121b.P_32_48.seats0 C121b.P_32_48.images0 C121b.P_32_48.valid0 (FlatTransport.line Board.physical (R17Flat.F121.P_32_48.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_32_48
namespace P_37_57
def key : SmallRect.Key := (37,57)
theorem part0 : FlatNear.Covers Data.All.data 7400 7600 11400 11600 := FlatNear.mixed _ 7400 7600 11400 11600 894656540 C121b.P_37_57.seats0 C121b.P_37_57.images0 C121b.P_37_57.valid0 (FlatTransport.line Board.physical (R17Flat.F121.P_37_57.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_37_57
namespace P_48_37
def key : SmallRect.Key := (48,37)
theorem part0 : FlatNear.Covers Data.All.data 9600 9800 7400 7600 := FlatNear.mixed _ 9600 9800 7400 7600 884640154 C121b.P_48_37.seats0 C121b.P_48_37.images0 C121b.P_48_37.valid0 (FlatTransport.line Board.physical (R17Flat.F121.P_48_37.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_48_37
namespace P_52_31
def key : SmallRect.Key := (52,31)
theorem part0 : FlatNear.Covers Data.All.data 10400 10450 6200 6250 := FlatNear.mixed _ 10400 10450 6200 6250 849853189 C121b.P_52_31.seats0 C121b.P_52_31.images0 C121b.P_52_31.valid0 (FlatTransport.line Board.physical (R17Flat.F121.P_52_31.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10400 10450 6250 6300 := FlatNear.mixed _ 10400 10450 6250 6300 850527106 C121b.P_52_31.seats1 C121b.P_52_31.images1 C121b.P_52_31.valid1 (FlatTransport.line Board.physical (R17Flat.F121.P_52_31.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10450 10500 6200 6250 := FlatNear.mixed _ 10450 10500 6200 6250 849597549 C121b.P_52_31.seats2 C121b.P_52_31.images2 C121b.P_52_31.valid2 (FlatTransport.line Board.physical (R17Flat.F121.P_52_31.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10450 10500 6250 6300 := FlatNear.mixed _ 10450 10500 6250 6300 850274458 C121b.P_52_31.seats3 C121b.P_52_31.images3 C121b.P_52_31.valid3 (FlatTransport.line Board.physical (R17Flat.F121.P_52_31.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 10400 10500 6300 6400 := FlatNear.mixed _ 10400 10500 6300 6400 850966223 C121b.P_52_31.seats4 C121b.P_52_31.images4 C121b.P_52_31.valid4 (FlatTransport.line Board.physical (R17Flat.F121.P_52_31.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 10500 10600 6200 6300 := FlatNear.mixed _ 10500 10600 6200 6300 849524772 C121b.P_52_31.seats5 C121b.P_52_31.images5 C121b.P_52_31.valid5 (FlatTransport.line Board.physical (R17Flat.F121.P_52_31.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 10500 10600 6300 6400 := FlatNear.mixed _ 10500 10600 6300 6400 850852059 C121b.P_52_31.seats6 C121b.P_52_31.images6 C121b.P_52_31.valid6 (FlatTransport.line Board.physical (R17Flat.F121.P_52_31.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10500 (FlatNear.splitY 6300 (FlatNear.splitX 10450 (FlatNear.splitY 6250 part0 part1) (FlatNear.splitY 6250 part2 part3)) part4) (FlatNear.splitY 6300 part5 part6))
#print axioms paid
end P_52_31
namespace P_74_71
def key : SmallRect.Key := (74,71)
theorem part0 : FlatNear.Covers Data.All.data 14800 14900 14200 14300 := FlatNear.mixed _ 14800 14900 14200 14300 879681601 C121b.P_74_71.seats0 C121b.P_74_71.images0 C121b.P_74_71.valid0 (FlatTransport.line Board.physical (R17Flat.F121.P_74_71.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14800 14900 14300 14400 := FlatNear.mixed _ 14800 14900 14300 14400 880561191 C121b.P_74_71.seats1 C121b.P_74_71.images1 C121b.P_74_71.valid1 (FlatTransport.line Board.physical (R17Flat.F121.P_74_71.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14900 15000 14200 14300 := FlatNear.mixed _ 14900 15000 14200 14300 880039746 C121b.P_74_71.seats2 C121b.P_74_71.images2 C121b.P_74_71.valid2 (FlatTransport.line Board.physical (R17Flat.F121.P_74_71.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14900 15000 14300 14400 := FlatNear.mixed _ 14900 15000 14300 14400 880909708 C121b.P_74_71.seats3 C121b.P_74_71.images3 C121b.P_74_71.valid3 (FlatTransport.line Board.physical (R17Flat.F121.P_74_71.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14900 (FlatNear.splitY 14300 part0 part1) (FlatNear.splitY 14300 part2 part3))
#print axioms paid
end P_74_71
namespace P_78_12
def key : SmallRect.Key := (78,12)
theorem part0 : FlatNear.Covers Data.All.data 15600 15800 2400 2600 := FlatNear.mixed _ 15600 15800 2400 2600 916616591 C121b.P_78_12.seats0 C121b.P_78_12.images0 C121b.P_78_12.valid0 (FlatTransport.line Board.physical (R17Flat.F121.P_78_12.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_78_12
namespace P_82_46
def key : SmallRect.Key := (82,46)
theorem part0 : FlatNear.Covers Data.All.data 16400 16600 9200 9400 := FlatNear.mixed _ 16400 16600 9200 9400 904746046 C121b.P_82_46.seats0 C121b.P_82_46.images0 C121b.P_82_46.valid0 (FlatTransport.line Board.physical (R17Flat.F121.P_82_46.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_82_46
namespace P_85_72
def key : SmallRect.Key := (85,72)
theorem part0 : FlatNear.Covers Data.All.data 17000 17100 14400 14500 := FlatNear.mixed _ 17000 17100 14400 14500 893799660 C121b.P_85_72.seats0 C121b.P_85_72.images0 C121b.P_85_72.valid0 (FlatTransport.line Board.physical (R17Flat.F121.P_85_72.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 17000 17100 14500 14600 := FlatNear.mixed _ 17000 17100 14500 14600 895354384 C121b.P_85_72.seats1 C121b.P_85_72.images1 C121b.P_85_72.valid1 (FlatTransport.line Board.physical (R17Flat.F121.P_85_72.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 17100 17200 14400 14500 := FlatNear.mixed _ 17100 17200 14400 14500 882981746 C121b.P_85_72.seats2 C121b.P_85_72.images2 C121b.P_85_72.valid2 (FlatTransport.line Board.physical (R17Flat.F121.P_85_72.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 17100 17200 14500 14600 := FlatNear.mixed _ 17100 17200 14500 14600 883939346 C121b.P_85_72.seats3 C121b.P_85_72.images3 C121b.P_85_72.valid3 (FlatTransport.line Board.physical (R17Flat.F121.P_85_72.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 17100 (FlatNear.splitY 14500 part0 part1) (FlatNear.splitY 14500 part2 part3))
#print axioms paid
end P_85_72
namespace P_88_36
def key : SmallRect.Key := (88,36)
theorem part0 : FlatNear.Covers Data.All.data 17600 17700 7200 7300 := FlatNear.mixed _ 17600 17700 7200 7300 906543157 C121b.P_88_36.seats0 C121b.P_88_36.images0 C121b.P_88_36.valid0 (FlatTransport.line Board.physical (R17Flat.F121.P_88_36.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 17600 17700 7300 7400 := FlatNear.mixed _ 17600 17700 7300 7400 909325775 C121b.P_88_36.seats1 C121b.P_88_36.images1 C121b.P_88_36.valid1 (FlatTransport.line Board.physical (R17Flat.F121.P_88_36.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 17700 17800 7200 7300 := FlatNear.mixed _ 17700 17800 7200 7300 904460570 C121b.P_88_36.seats2 C121b.P_88_36.images2 C121b.P_88_36.valid2 (FlatTransport.line Board.physical (R17Flat.F121.P_88_36.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 17700 17800 7300 7400 := FlatNear.mixed _ 17700 17800 7300 7400 908291314 C121b.P_88_36.seats3 C121b.P_88_36.images3 C121b.P_88_36.valid3 (FlatTransport.line Board.physical (R17Flat.F121.P_88_36.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 17700 (FlatNear.splitY 7300 part0 part1) (FlatNear.splitY 7300 part2 part3))
#print axioms paid
end P_88_36
def keys := (List.append (List.append (List.append [P_32_48.key] [P_37_57.key]) (List.append [P_48_37.key] [P_52_31.key])) (List.append (List.append [P_74_71.key] [P_78_12.key]) (List.append [P_82_46.key] (List.append [P_85_72.key] [P_88_36.key]))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.single _ P_32_48.paid) (NearFee.single _ P_37_57.paid)) (NearFee.join (NearFee.single _ P_48_37.paid) (NearFee.single _ P_52_31.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_74_71.paid) (NearFee.single _ P_78_12.paid)) (NearFee.join (NearFee.single _ P_82_46.paid) (NearFee.join (NearFee.single _ P_85_72.paid) (NearFee.single _ P_88_36.paid)))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B121b
