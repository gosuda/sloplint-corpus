import SqPack.T2.Karakus75.R17Near.C075a
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F075

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B075a
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_13_28
def key : SmallRect.Key := (13,28)
theorem part0 : FlatNear.Covers Data.All.data 2600 2800 5600 5800 := FlatNear.mixed _ 2600 2800 5600 5800 997950000 C075a.P_13_28.seats0 C075a.P_13_28.images0 C075a.P_13_28.valid0 (FlatTransport.line Board.physical (R17Flat.F075.P_13_28.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_13_28
namespace P_34_47
def key : SmallRect.Key := (34,47)
theorem part0 : FlatNear.Covers Data.All.data 6800 7000 9400 9600 := FlatNear.mixed _ 6800 7000 9400 9600 877060388 C075a.P_34_47.seats0 C075a.P_34_47.images0 C075a.P_34_47.valid0 (FlatTransport.line Board.physical (R17Flat.F075.P_34_47.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_34_47
namespace P_46_48
def key : SmallRect.Key := (46,48)
theorem part0 : FlatNear.Covers Data.All.data 9200 9400 9600 9800 := FlatNear.mixed _ 9200 9400 9600 9800 899587292 C075a.P_46_48.seats0 C075a.P_46_48.images0 C075a.P_46_48.valid0 (FlatTransport.line Board.physical (R17Flat.F075.P_46_48.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_46_48
namespace P_56_72
def key : SmallRect.Key := (56,72)
theorem part0 : FlatNear.Covers Data.All.data 11200 11300 14400 14500 := FlatNear.mixed _ 11200 11300 14400 14500 844607444 C075a.P_56_72.seats0 C075a.P_56_72.images0 C075a.P_56_72.valid0 (FlatTransport.line Board.physical (R17Flat.F075.P_56_72.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 11200 11300 14500 14600 := FlatNear.mixed _ 11200 11300 14500 14600 845259459 C075a.P_56_72.seats1 C075a.P_56_72.images1 C075a.P_56_72.valid1 (FlatTransport.line Board.physical (R17Flat.F075.P_56_72.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 11300 11400 14400 14500 := FlatNear.mixed _ 11300 11400 14400 14500 848054014 C075a.P_56_72.seats2 C075a.P_56_72.images2 C075a.P_56_72.valid2 (FlatTransport.line Board.physical (R17Flat.F075.P_56_72.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 11300 11400 14500 14600 := FlatNear.mixed _ 11300 11400 14500 14600 847885294 C075a.P_56_72.seats3 C075a.P_56_72.images3 C075a.P_56_72.valid3 (FlatTransport.line Board.physical (R17Flat.F075.P_56_72.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 11300 (FlatNear.splitY 14500 part0 part1) (FlatNear.splitY 14500 part2 part3))
#print axioms paid
end P_56_72
namespace P_74_31
def key : SmallRect.Key := (74,31)
theorem part0 : FlatNear.Covers Data.All.data 14800 14900 6200 6300 := FlatNear.mixed _ 14800 14900 6200 6300 859684783 C075a.P_74_31.seats0 C075a.P_74_31.images0 C075a.P_74_31.valid0 (FlatTransport.line Board.physical (R17Flat.F075.P_74_31.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14800 14900 6300 6400 := FlatNear.mixed _ 14800 14900 6300 6400 863147025 C075a.P_74_31.seats1 C075a.P_74_31.images1 C075a.P_74_31.valid1 (FlatTransport.line Board.physical (R17Flat.F075.P_74_31.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14900 15000 6200 6300 := FlatNear.mixed _ 14900 15000 6200 6300 866153084 C075a.P_74_31.seats2 C075a.P_74_31.images2 C075a.P_74_31.valid2 (FlatTransport.line Board.physical (R17Flat.F075.P_74_31.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14900 15000 6300 6400 := FlatNear.mixed _ 14900 15000 6300 6400 867314193 C075a.P_74_31.seats3 C075a.P_74_31.images3 C075a.P_74_31.valid3 (FlatTransport.line Board.physical (R17Flat.F075.P_74_31.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14900 (FlatNear.splitY 6300 part0 part1) (FlatNear.splitY 6300 part2 part3))
#print axioms paid
end P_74_31
namespace P_82_76
def key : SmallRect.Key := (82,76)
theorem part0 : FlatNear.Covers Data.All.data 16400 16600 15200 15400 := FlatNear.mixed _ 16400 16600 15200 15400 909926157 C075a.P_82_76.seats0 C075a.P_82_76.images0 C075a.P_82_76.valid0 (FlatTransport.line Board.physical (R17Flat.F075.P_82_76.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_82_76
namespace P_83_76
def key : SmallRect.Key := (83,76)
theorem part0 : FlatNear.Covers Data.All.data 16600 16800 15200 15400 := FlatNear.mixed _ 16600 16800 15200 15400 892372183 C075a.P_83_76.seats0 C075a.P_83_76.images0 C075a.P_83_76.valid0 (FlatTransport.line Board.physical (R17Flat.F075.P_83_76.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_83_76
namespace P_86_85
def key : SmallRect.Key := (86,85)
theorem part0 : FlatNear.Covers Data.All.data 17200 17300 17000 17100 := FlatNear.mixed _ 17200 17300 17000 17100 909244217 C075a.P_86_85.seats0 C075a.P_86_85.images0 C075a.P_86_85.valid0 (FlatTransport.line Board.physical (R17Flat.F075.P_86_85.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 17200 17250 17100 17150 := FlatNear.mixed _ 17200 17250 17100 17150 907131096 C075a.P_86_85.seats1 C075a.P_86_85.images1 C075a.P_86_85.valid1 (FlatTransport.line Board.physical (R17Flat.F075.P_86_85.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 17200 17250 17150 17200 := FlatNear.mixed _ 17200 17250 17150 17200 892333848 C075a.P_86_85.seats2 C075a.P_86_85.images2 C075a.P_86_85.valid2 (FlatTransport.line Board.physical (R17Flat.F075.P_86_85.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 17250 17300 17100 17150 := FlatNear.mixed _ 17250 17300 17100 17150 916058135 C075a.P_86_85.seats3 C075a.P_86_85.images3 C075a.P_86_85.valid3 (FlatTransport.line Board.physical (R17Flat.F075.P_86_85.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 17250 17300 17150 17200 := FlatNear.mixed _ 17250 17300 17150 17200 901692615 C075a.P_86_85.seats4 C075a.P_86_85.images4 C075a.P_86_85.valid4 (FlatTransport.line Board.physical (R17Flat.F075.P_86_85.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 17300 17400 17000 17100 := FlatNear.mixed _ 17300 17400 17000 17100 915962296 C075a.P_86_85.seats5 C075a.P_86_85.images5 C075a.P_86_85.valid5 (FlatTransport.line Board.physical (R17Flat.F075.P_86_85.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 17300 17400 17100 17200 := FlatNear.mixed _ 17300 17400 17100 17200 899869709 C075a.P_86_85.seats6 C075a.P_86_85.images6 C075a.P_86_85.valid6 (FlatTransport.line Board.physical (R17Flat.F075.P_86_85.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 17300 (FlatNear.splitY 17100 part0 (FlatNear.splitX 17250 (FlatNear.splitY 17150 part1 part2) (FlatNear.splitY 17150 part3 part4))) (FlatNear.splitY 17100 part5 part6))
#print axioms paid
end P_86_85
def keys := (List.append (List.append (List.append [P_13_28.key] [P_34_47.key]) (List.append [P_46_48.key] [P_56_72.key])) (List.append (List.append [P_74_31.key] [P_82_76.key]) (List.append [P_83_76.key] [P_86_85.key])))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.single _ P_13_28.paid) (NearFee.single _ P_34_47.paid)) (NearFee.join (NearFee.single _ P_46_48.paid) (NearFee.single _ P_56_72.paid))) (NearFee.join (NearFee.join (NearFee.single _ P_74_31.paid) (NearFee.single _ P_82_76.paid)) (NearFee.join (NearFee.single _ P_83_76.paid) (NearFee.single _ P_86_85.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B075a
