import SqPack.T2.Karakus75.R17Near.C014b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F014

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B014b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_39_32
def key : SmallRect.Key := (39,32)
theorem part0 : FlatNear.Covers Data.All.data 7800 8000 6400 6600 := FlatNear.mixed _ 7800 8000 6400 6600 874884597 C014b.P_39_32.seats0 C014b.P_39_32.images0 C014b.P_39_32.valid0 (FlatTransport.line Board.physical (R17Flat.F014.P_39_32.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_39_32
namespace P_48_85
def key : SmallRect.Key := (48,85)
theorem part0 : FlatNear.Covers Data.All.data 9600 9700 17000 17100 := FlatNear.mixed _ 9600 9700 17000 17100 899038067 C014b.P_48_85.seats0 C014b.P_48_85.images0 C014b.P_48_85.valid0 (FlatTransport.line Board.physical (R17Flat.F014.P_48_85.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 9600 9700 17100 17200 := FlatNear.mixed _ 9600 9700 17100 17200 898037337 C014b.P_48_85.seats1 C014b.P_48_85.images1 C014b.P_48_85.valid1 (FlatTransport.line Board.physical (R17Flat.F014.P_48_85.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 9700 9800 17000 17100 := FlatNear.mixed _ 9700 9800 17000 17100 889239453 C014b.P_48_85.seats2 C014b.P_48_85.images2 C014b.P_48_85.valid2 (FlatTransport.line Board.physical (R17Flat.F014.P_48_85.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 9700 9800 17100 17200 := FlatNear.mixed _ 9700 9800 17100 17200 887502833 C014b.P_48_85.seats3 C014b.P_48_85.images3 C014b.P_48_85.valid3 (FlatTransport.line Board.physical (R17Flat.F014.P_48_85.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 9700 (FlatNear.splitY 17100 part0 part1) (FlatNear.splitY 17100 part2 part3))
#print axioms paid
end P_48_85
namespace P_65_62
def key : SmallRect.Key := (65,62)
theorem part0 : FlatNear.Covers Data.All.data 13000 13200 12400 12600 := FlatNear.mixed _ 13000 13200 12400 12600 923954890 C014b.P_65_62.seats0 C014b.P_65_62.images0 C014b.P_65_62.valid0 (FlatTransport.line Board.physical (R17Flat.F014.P_65_62.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_65_62
namespace P_74_78
def key : SmallRect.Key := (74,78)
theorem part0 : FlatNear.Covers Data.All.data 14800 14850 15600 15650 := FlatNear.mixed _ 14800 14850 15600 15650 873951746 C014b.P_74_78.seats0 C014b.P_74_78.images0 C014b.P_74_78.valid0 (FlatTransport.line Board.physical (R17Flat.F014.P_74_78.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14800 14850 15650 15700 := FlatNear.mixed _ 14800 14850 15650 15700 891680899 C014b.P_74_78.seats1 C014b.P_74_78.images1 C014b.P_74_78.valid1 (FlatTransport.line Board.physical (R17Flat.F014.P_74_78.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14850 14900 15600 15650 := FlatNear.mixed _ 14850 14900 15600 15650 874524819 C014b.P_74_78.seats2 C014b.P_74_78.images2 C014b.P_74_78.valid2 (FlatTransport.line Board.physical (R17Flat.F014.P_74_78.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14850 14900 15650 15700 := FlatNear.mixed _ 14850 14900 15650 15700 892555464 C014b.P_74_78.seats3 C014b.P_74_78.images3 C014b.P_74_78.valid3 (FlatTransport.line Board.physical (R17Flat.F014.P_74_78.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 14800 14900 15700 15800 := FlatNear.mixed _ 14800 14900 15700 15800 893245200 C014b.P_74_78.seats4 C014b.P_74_78.images4 C014b.P_74_78.valid4 (FlatTransport.line Board.physical (R17Flat.F014.P_74_78.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 14900 15000 15600 15700 := FlatNear.mixed _ 14900 15000 15600 15700 874796681 C014b.P_74_78.seats5 C014b.P_74_78.images5 C014b.P_74_78.valid5 (FlatTransport.line Board.physical (R17Flat.F014.P_74_78.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 14900 15000 15700 15800 := FlatNear.mixed _ 14900 15000 15700 15800 895887968 C014b.P_74_78.seats6 C014b.P_74_78.images6 C014b.P_74_78.valid6 (FlatTransport.line Board.physical (R17Flat.F014.P_74_78.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14900 (FlatNear.splitY 15700 (FlatNear.splitX 14850 (FlatNear.splitY 15650 part0 part1) (FlatNear.splitY 15650 part2 part3)) part4) (FlatNear.splitY 15700 part5 part6))
#print axioms paid
end P_74_78
namespace P_81_33
def key : SmallRect.Key := (81,33)
theorem part0 : FlatNear.Covers Data.All.data 16200 16400 6600 6800 := FlatNear.mixed _ 16200 16400 6600 6800 903423017 C014b.P_81_33.seats0 C014b.P_81_33.images0 C014b.P_81_33.valid0 (FlatTransport.line Board.physical (R17Flat.F014.P_81_33.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_81_33
namespace P_85_41
def key : SmallRect.Key := (85,41)
theorem part0 : FlatNear.Covers Data.All.data 17000 17200 8200 8400 := FlatNear.mixed _ 17000 17200 8200 8400 911411565 C014b.P_85_41.seats0 C014b.P_85_41.images0 C014b.P_85_41.valid0 (FlatTransport.line Board.physical (R17Flat.F014.P_85_41.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_85_41
namespace P_88_80
def key : SmallRect.Key := (88,80)
theorem part0 : FlatNear.Covers Data.All.data 17600 17700 16000 16100 := FlatNear.mixed _ 17600 17700 16000 16100 904907342 C014b.P_88_80.seats0 C014b.P_88_80.images0 C014b.P_88_80.valid0 (FlatTransport.line Board.physical (R17Flat.F014.P_88_80.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 17600 17700 16100 16200 := FlatNear.mixed _ 17600 17700 16100 16200 909531007 C014b.P_88_80.seats1 C014b.P_88_80.images1 C014b.P_88_80.valid1 (FlatTransport.line Board.physical (R17Flat.F014.P_88_80.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 17700 17800 16000 16100 := FlatNear.mixed _ 17700 17800 16000 16100 901810945 C014b.P_88_80.seats2 C014b.P_88_80.images2 C014b.P_88_80.valid2 (FlatTransport.line Board.physical (R17Flat.F014.P_88_80.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 17700 17800 16100 16200 := FlatNear.mixed _ 17700 17800 16100 16200 911464381 C014b.P_88_80.seats3 C014b.P_88_80.images3 C014b.P_88_80.valid3 (FlatTransport.line Board.physical (R17Flat.F014.P_88_80.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 17700 (FlatNear.splitY 16100 part0 part1) (FlatNear.splitY 16100 part2 part3))
#print axioms paid
end P_88_80
def keys := (List.append (List.append [P_39_32.key] (List.append [P_48_85.key] [P_65_62.key])) (List.append (List.append [P_74_78.key] [P_81_33.key]) (List.append [P_85_41.key] [P_88_80.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_39_32.paid) (NearFee.join (NearFee.single _ P_48_85.paid) (NearFee.single _ P_65_62.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_74_78.paid) (NearFee.single _ P_81_33.paid)) (NearFee.join (NearFee.single _ P_85_41.paid) (NearFee.single _ P_88_80.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B014b
