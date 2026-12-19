import SqPack.T2.Karakus75.R17Near.C129b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F129

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B129b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_32_59
def key : SmallRect.Key := (32,59)
theorem part0 : FlatNear.Covers Data.All.data 6400 6600 11800 12000 := FlatNear.mixed _ 6400 6600 11800 12000 861692327 C129b.P_32_59.seats0 C129b.P_32_59.images0 C129b.P_32_59.valid0 (FlatTransport.line Board.physical (R17Flat.F129.P_32_59.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_32_59
namespace P_35_63
def key : SmallRect.Key := (35,63)
theorem part0 : FlatNear.Covers Data.All.data 7000 7200 12600 12800 := FlatNear.mixed _ 7000 7200 12600 12800 888019934 C129b.P_35_63.seats0 C129b.P_35_63.images0 C129b.P_35_63.valid0 (FlatTransport.line Board.physical (R17Flat.F129.P_35_63.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_35_63
namespace P_40_80
def key : SmallRect.Key := (40,80)
theorem part0 : FlatNear.Covers Data.All.data 8000 8200 16000 16200 := FlatNear.mixed _ 8000 8200 16000 16200 955976999 C129b.P_40_80.seats0 C129b.P_40_80.images0 C129b.P_40_80.valid0 (FlatTransport.line Board.physical (R17Flat.F129.P_40_80.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_40_80
namespace P_43_36
def key : SmallRect.Key := (43,36)
theorem part0 : FlatNear.Covers Data.All.data 8600 8800 7200 7400 := FlatNear.mixed _ 8600 8800 7200 7400 901613862 C129b.P_43_36.seats0 C129b.P_43_36.images0 C129b.P_43_36.valid0 (FlatTransport.line Board.physical (R17Flat.F129.P_43_36.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_43_36
namespace P_44_28
def key : SmallRect.Key := (44,28)
theorem part0 : FlatNear.Covers Data.All.data 8800 9000 5600 5800 := FlatNear.mixed _ 8800 9000 5600 5800 997950000 C129b.P_44_28.seats0 C129b.P_44_28.images0 C129b.P_44_28.valid0 (FlatTransport.line Board.physical (R17Flat.F129.P_44_28.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_44_28
namespace P_54_68
def key : SmallRect.Key := (54,68)
theorem part0 : FlatNear.Covers Data.All.data 10800 10900 13600 13700 := FlatNear.mixed _ 10800 10900 13600 13700 843138029 C129b.P_54_68.seats0 C129b.P_54_68.images0 C129b.P_54_68.valid0 (FlatTransport.line Board.physical (R17Flat.F129.P_54_68.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 10800 10900 13700 13800 := FlatNear.mixed _ 10800 10900 13700 13800 841195181 C129b.P_54_68.seats1 C129b.P_54_68.images1 C129b.P_54_68.valid1 (FlatTransport.line Board.physical (R17Flat.F129.P_54_68.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 10900 11000 13600 13700 := FlatNear.mixed _ 10900 11000 13600 13700 844832973 C129b.P_54_68.seats2 C129b.P_54_68.images2 C129b.P_54_68.valid2 (FlatTransport.line Board.physical (R17Flat.F129.P_54_68.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 10900 11000 13700 13800 := FlatNear.mixed _ 10900 11000 13700 13800 842794541 C129b.P_54_68.seats3 C129b.P_54_68.images3 C129b.P_54_68.valid3 (FlatTransport.line Board.physical (R17Flat.F129.P_54_68.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 10900 (FlatNear.splitY 13700 part0 part1) (FlatNear.splitY 13700 part2 part3))
#print axioms paid
end P_54_68
namespace P_85_12
def key : SmallRect.Key := (85,12)
theorem part0 : FlatNear.Covers Data.All.data 17000 17200 2400 2600 := FlatNear.mixed _ 17000 17200 2400 2600 919109799 C129b.P_85_12.seats0 C129b.P_85_12.images0 C129b.P_85_12.valid0 (FlatTransport.line Board.physical (R17Flat.F129.P_85_12.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_85_12
def keys := (List.append (List.append [P_32_59.key] (List.append [P_35_63.key] [P_40_80.key])) (List.append (List.append [P_43_36.key] [P_44_28.key]) (List.append [P_54_68.key] [P_85_12.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_32_59.paid) (NearFee.join (NearFee.single _ P_35_63.paid) (NearFee.single _ P_40_80.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_43_36.paid) (NearFee.single _ P_44_28.paid)) (NearFee.join (NearFee.single _ P_54_68.paid) (NearFee.single _ P_85_12.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B129b
