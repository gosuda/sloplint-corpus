import SqPack.T2.Karakus75.R17Near.C007b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F007

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B007b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_31_85
def key : SmallRect.Key := (31,85)
theorem part0 : FlatNear.Covers Data.All.data 6200 6300 17000 17100 := FlatNear.mixed _ 6200 6300 17000 17100 884846129 C007b.P_31_85.seats0 C007b.P_31_85.images0 C007b.P_31_85.valid0 (FlatTransport.line Board.physical (R17Flat.F007.P_31_85.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 6200 6300 17100 17200 := FlatNear.mixed _ 6200 6300 17100 17200 879526404 C007b.P_31_85.seats1 C007b.P_31_85.images1 C007b.P_31_85.valid1 (FlatTransport.line Board.physical (R17Flat.F007.P_31_85.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 6300 6400 17000 17100 := FlatNear.mixed _ 6300 6400 17000 17100 886257676 C007b.P_31_85.seats2 C007b.P_31_85.images2 C007b.P_31_85.valid2 (FlatTransport.line Board.physical (R17Flat.F007.P_31_85.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 6300 6400 17100 17200 := FlatNear.mixed _ 6300 6400 17100 17200 882768500 C007b.P_31_85.seats3 C007b.P_31_85.images3 C007b.P_31_85.valid3 (FlatTransport.line Board.physical (R17Flat.F007.P_31_85.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 6300 (FlatNear.splitY 17100 part0 part1) (FlatNear.splitY 17100 part2 part3))
#print axioms paid
end P_31_85
namespace P_51_60
def key : SmallRect.Key := (51,60)
theorem part0 : FlatNear.Covers Data.All.data 10200 10400 12000 12200 := FlatNear.mixed _ 10200 10400 12000 12200 884301361 C007b.P_51_60.seats0 C007b.P_51_60.images0 C007b.P_51_60.valid0 (FlatTransport.line Board.physical (R17Flat.F007.P_51_60.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_51_60
namespace P_64_85
def key : SmallRect.Key := (64,85)
theorem part0 : FlatNear.Covers Data.All.data 12800 13000 17000 17200 := FlatNear.mixed _ 12800 13000 17000 17200 896517741 C007b.P_64_85.seats0 C007b.P_64_85.images0 C007b.P_64_85.valid0 (FlatTransport.line Board.physical (R17Flat.F007.P_64_85.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_64_85
namespace P_71_56
def key : SmallRect.Key := (71,56)
theorem part0 : FlatNear.Covers Data.All.data 14200 14225 11200 11225 := FlatNear.mixed _ 14200 14225 11200 11225 839238796 C007b.P_71_56.seats0 C007b.P_71_56.images0 C007b.P_71_56.valid0 (FlatTransport.line Board.physical (R17Flat.F007.P_71_56.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 14200 14225 11225 11250 := FlatNear.mixed _ 14200 14225 11225 11250 848835090 C007b.P_71_56.seats1 C007b.P_71_56.images1 C007b.P_71_56.valid1 (FlatTransport.line Board.physical (R17Flat.F007.P_71_56.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 14225 14250 11200 11225 := FlatNear.mixed _ 14225 14250 11200 11225 839251032 C007b.P_71_56.seats2 C007b.P_71_56.images2 C007b.P_71_56.valid2 (FlatTransport.line Board.physical (R17Flat.F007.P_71_56.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 14225 14250 11225 11250 := FlatNear.mixed _ 14225 14250 11225 11250 848885955 C007b.P_71_56.seats3 C007b.P_71_56.images3 C007b.P_71_56.valid3 (FlatTransport.line Board.physical (R17Flat.F007.P_71_56.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part4 : FlatNear.Covers Data.All.data 14200 14250 11250 11300 := FlatNear.mixed _ 14200 14250 11250 11300 849819697 C007b.P_71_56.seats4 C007b.P_71_56.images4 C007b.P_71_56.valid4 (FlatTransport.line Board.physical (R17Flat.F007.P_71_56.line4 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part5 : FlatNear.Covers Data.All.data 14250 14275 11200 11225 := FlatNear.mixed _ 14250 14275 11200 11225 839321008 C007b.P_71_56.seats5 C007b.P_71_56.images5 C007b.P_71_56.valid5 (FlatTransport.line Board.physical (R17Flat.F007.P_71_56.line5 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part6 : FlatNear.Covers Data.All.data 14250 14275 11225 11250 := FlatNear.mixed _ 14250 14275 11225 11250 849006657 C007b.P_71_56.seats6 C007b.P_71_56.images6 C007b.P_71_56.valid6 (FlatTransport.line Board.physical (R17Flat.F007.P_71_56.line6 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part7 : FlatNear.Covers Data.All.data 14275 14300 11200 11225 := FlatNear.mixed _ 14275 14300 11200 11225 839394859 C007b.P_71_56.seats7 C007b.P_71_56.images7 C007b.P_71_56.valid7 (FlatTransport.line Board.physical (R17Flat.F007.P_71_56.line7 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part8 : FlatNear.Covers Data.All.data 14275 14300 11225 11250 := FlatNear.mixed _ 14275 14300 11225 11250 849067343 C007b.P_71_56.seats8 C007b.P_71_56.images8 C007b.P_71_56.valid8 (FlatTransport.line Board.physical (R17Flat.F007.P_71_56.line8 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part9 : FlatNear.Covers Data.All.data 14250 14300 11250 11300 := FlatNear.mixed _ 14250 14300 11250 11300 850157685 C007b.P_71_56.seats9 C007b.P_71_56.images9 C007b.P_71_56.valid9 (FlatTransport.line Board.physical (R17Flat.F007.P_71_56.line9 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part10 : FlatNear.Covers Data.All.data 14200 14300 11300 11400 := FlatNear.mixed _ 14200 14300 11300 11400 849085562 C007b.P_71_56.seats10 C007b.P_71_56.images10 C007b.P_71_56.valid10 (FlatTransport.line Board.physical (R17Flat.F007.P_71_56.line10 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part11 : FlatNear.Covers Data.All.data 14300 14350 11200 11250 := FlatNear.mixed _ 14300 14350 11200 11250 839481695 C007b.P_71_56.seats11 C007b.P_71_56.images11 C007b.P_71_56.valid11 (FlatTransport.line Board.physical (R17Flat.F007.P_71_56.line11 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part12 : FlatNear.Covers Data.All.data 14300 14350 11250 11300 := FlatNear.mixed _ 14300 14350 11250 11300 850535621 C007b.P_71_56.seats12 C007b.P_71_56.images12 C007b.P_71_56.valid12 (FlatTransport.line Board.physical (R17Flat.F007.P_71_56.line12 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part13 : FlatNear.Covers Data.All.data 14350 14400 11200 11250 := FlatNear.mixed _ 14350 14400 11200 11250 839629086 C007b.P_71_56.seats13 C007b.P_71_56.images13 C007b.P_71_56.valid13 (FlatTransport.line Board.physical (R17Flat.F007.P_71_56.line13 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part14 : FlatNear.Covers Data.All.data 14350 14400 11250 11300 := FlatNear.mixed _ 14350 14400 11250 11300 850871934 C007b.P_71_56.seats14 C007b.P_71_56.images14 C007b.P_71_56.valid14 (FlatTransport.line Board.physical (R17Flat.F007.P_71_56.line14 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part15 : FlatNear.Covers Data.All.data 14300 14400 11300 11400 := FlatNear.mixed _ 14300 14400 11300 11400 850615002 C007b.P_71_56.seats15 C007b.P_71_56.images15 C007b.P_71_56.valid15 (FlatTransport.line Board.physical (R17Flat.F007.P_71_56.line15 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 14300 (FlatNear.splitY 11300 (FlatNear.splitX 14250 (FlatNear.splitY 11250 (FlatNear.splitX 14225 (FlatNear.splitY 11225 part0 part1) (FlatNear.splitY 11225 part2 part3)) part4) (FlatNear.splitY 11250 (FlatNear.splitX 14275 (FlatNear.splitY 11225 part5 part6) (FlatNear.splitY 11225 part7 part8)) part9)) part10) (FlatNear.splitY 11300 (FlatNear.splitX 14350 (FlatNear.splitY 11250 part11 part12) (FlatNear.splitY 11250 part13 part14)) part15))
#print axioms paid
end P_71_56
def keys := (List.append (List.append [P_31_85.key] [P_51_60.key]) (List.append [P_64_85.key] [P_71_56.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_31_85.paid) (NearFee.single _ P_51_60.paid)) (NearFee.join (NearFee.single _ P_64_85.paid) (NearFee.single _ P_71_56.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B007b
