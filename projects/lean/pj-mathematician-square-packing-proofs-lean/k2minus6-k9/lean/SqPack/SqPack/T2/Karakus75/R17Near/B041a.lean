import SqPack.T2.Karakus75.R17Near.C041a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F041

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B041a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_12_68
def key : SmallRect.Key := (12,68)
theorem part0 : FlatNear.Covers Data.All.data 2400 2600 13600 13800 := FlatNear.mixed _ 2400 2600 13600 13800 915352538 C041a.P_12_68.seats0 C041a.P_12_68.images0 C041a.P_12_68.valid0 (FlatTransport.line Board.physical (R17Flat.F041.P_12_68.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_12_68
namespace P_43_65
def key : SmallRect.Key := (43,65)
theorem part0 : FlatNear.Covers Data.All.data 8600 8800 13000 13200 := FlatNear.mixed _ 8600 8800 13000 13200 913904639 C041a.P_43_65.seats0 C041a.P_43_65.images0 C041a.P_43_65.valid0 (FlatTransport.line Board.physical (R17Flat.F041.P_43_65.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_43_65
namespace P_48_83
def key : SmallRect.Key := (48,83)
theorem part0 : FlatNear.Covers Data.All.data 9600 9800 16600 16800 := FlatNear.mixed _ 9600 9800 16600 16800 881717016 C041a.P_48_83.seats0 C041a.P_48_83.images0 C041a.P_48_83.valid0 (FlatTransport.line Board.physical (R17Flat.F041.P_48_83.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_48_83
namespace P_55_55
def key : SmallRect.Key := (55,55)
theorem part0 : FlatNear.Covers Data.All.data 11000 11100 11000 11100 := FlatNear.mixed _ 11000 11100 11000 11100 865465565 C041a.P_55_55.seats0 C041a.P_55_55.images0 C041a.P_55_55.valid0 (FlatTransport.line Board.physical (R17Flat.F041.P_55_55.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 11000 11100 11100 11200 := FlatNear.mixed _ 11000 11100 11100 11200 863518738 C041a.P_55_55.seats1 C041a.P_55_55.images1 C041a.P_55_55.valid1 (FlatTransport.line Board.physical (R17Flat.F041.P_55_55.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 11100 11200 11000 11100 := FlatNear.mixed _ 11100 11200 11000 11100 858166682 C041a.P_55_55.seats2 C041a.P_55_55.images2 C041a.P_55_55.valid2 (FlatTransport.line Board.physical (R17Flat.F041.P_55_55.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 11100 11200 11100 11200 := FlatNear.mixed _ 11100 11200 11100 11200 856301088 C041a.P_55_55.seats3 C041a.P_55_55.images3 C041a.P_55_55.valid3 (FlatTransport.line Board.physical (R17Flat.F041.P_55_55.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 11100 (FlatNear.splitY 11100 part0 part1) (FlatNear.splitY 11100 part2 part3))
#print axioms paid
end P_55_55
namespace P_68_54
def key : SmallRect.Key := (68,54)
theorem part0 : FlatNear.Covers Data.All.data 13600 13700 10800 10900 := FlatNear.mixed _ 13600 13700 10800 10900 843892364 C041a.P_68_54.seats0 C041a.P_68_54.images0 C041a.P_68_54.valid0 (FlatTransport.line Board.physical (R17Flat.F041.P_68_54.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 13600 13700 10900 11000 := FlatNear.mixed _ 13600 13700 10900 11000 843427454 C041a.P_68_54.seats1 C041a.P_68_54.images1 C041a.P_68_54.valid1 (FlatTransport.line Board.physical (R17Flat.F041.P_68_54.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 13700 13800 10800 10900 := FlatNear.mixed _ 13700 13800 10800 10900 842073502 C041a.P_68_54.seats2 C041a.P_68_54.images2 C041a.P_68_54.valid2 (FlatTransport.line Board.physical (R17Flat.F041.P_68_54.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 13700 13750 10900 10950 := FlatNear.mixed _ 13700 13750 10900 10950 844067034 C041a.P_68_54.seats3 C041a.P_68_54.images3 C041a.P_68_54.valid3 (FlatTransport.line Board.physical (R17Flat.F041.P_68_54.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 13700 13750 10950 11000 := FlatNear.mixed _ 13700 13750 10950 11000 842666217 C041a.P_68_54.seats4 C041a.P_68_54.images4 C041a.P_68_54.valid4 (FlatTransport.line Board.physical (R17Flat.F041.P_68_54.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 13750 13800 10900 10950 := FlatNear.mixed _ 13750 13800 10900 10950 843235336 C041a.P_68_54.seats5 C041a.P_68_54.images5 C041a.P_68_54.valid5 (FlatTransport.line Board.physical (R17Flat.F041.P_68_54.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 13750 13800 10950 11000 := FlatNear.mixed _ 13750 13800 10950 11000 841918474 C041a.P_68_54.seats6 C041a.P_68_54.images6 C041a.P_68_54.valid6 (FlatTransport.line Board.physical (R17Flat.F041.P_68_54.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 13700 (FlatNear.splitY 10900 part0 part1) (FlatNear.splitY 10900 part2 (FlatNear.splitX 13750 (FlatNear.splitY 10950 part3 part4) (FlatNear.splitY 10950 part5 part6))))
#print axioms paid
end P_68_54
def keys := (List.append (List.append [P_12_68.key] [P_43_65.key]) (List.append [P_48_83.key] (List.append [P_55_55.key] [P_68_54.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_12_68.paid) (NearFee.single _ P_43_65.paid)) (NearFee.join (NearFee.single _ P_48_83.paid) (NearFee.join (NearFee.single _ P_55_55.paid) (NearFee.single _ P_68_54.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B041a
