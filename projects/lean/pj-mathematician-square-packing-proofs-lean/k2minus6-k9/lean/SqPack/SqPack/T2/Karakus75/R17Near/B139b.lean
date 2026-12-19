import SqPack.T2.Karakus75.R17Near.C139b
import SqPack.T2.Karakus75.R17Near.Board
import SqPack.T2.Karakus75.R17Flat.F139

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.B139b
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_34_72
def key : SmallRect.Key := (34,72)
theorem part0 : FlatNear.Covers Data.All.data 6800 7000 14400 14600 := FlatNear.mixed _ 6800 7000 14400 14600 858089027 C139b.P_34_72.seats0 C139b.P_34_72.images0 C139b.P_34_72.valid0 (FlatTransport.line Board.physical (R17Flat.F139.P_34_72.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_34_72
namespace P_54_48
def key : SmallRect.Key := (54,48)
theorem part0 : FlatNear.Covers Data.All.data 10800 11000 9600 9800 := FlatNear.mixed _ 10800 11000 9600 9800 879427951 C139b.P_54_48.seats0 C139b.P_54_48.images0 C139b.P_54_48.valid0 (FlatTransport.line Board.physical (R17Flat.F139.P_54_48.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_54_48
namespace P_66_51
def key : SmallRect.Key := (66,51)
theorem part0 : FlatNear.Covers Data.All.data 13200 13300 10200 10300 := FlatNear.mixed _ 13200 13300 10200 10300 859184536 C139b.P_66_51.seats0 C139b.P_66_51.images0 C139b.P_66_51.valid0 (FlatTransport.line Board.physical (R17Flat.F139.P_66_51.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part1 : FlatNear.Covers Data.All.data 13200 13300 10300 10400 := FlatNear.mixed _ 13200 13300 10300 10400 859640872 C139b.P_66_51.seats1 C139b.P_66_51.images1 C139b.P_66_51.valid1 (FlatTransport.line Board.physical (R17Flat.F139.P_66_51.line1 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part2 : FlatNear.Covers Data.All.data 13300 13400 10200 10300 := FlatNear.mixed _ 13300 13400 10200 10300 853231114 C139b.P_66_51.seats2 C139b.P_66_51.images2 C139b.P_66_51.valid2 (FlatTransport.line Board.physical (R17Flat.F139.P_66_51.line2 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem part3 : FlatNear.Covers Data.All.data 13300 13400 10300 10400 := FlatNear.mixed _ 13300 13400 10300 10400 853360670 C139b.P_66_51.seats3 C139b.P_66_51.images3 C139b.P_66_51.valid3 (FlatTransport.line Board.physical (R17Flat.F139.P_66_51.line3 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key (FlatNear.splitX 13300 (FlatNear.splitY 10300 part0 part1) (FlatNear.splitY 10300 part2 part3))
#print axioms paid
end P_66_51
namespace P_84_87
def key : SmallRect.Key := (84,87)
theorem part0 : FlatNear.Covers Data.All.data 16800 17000 17400 17600 := FlatNear.mixed _ 16800 17000 17400 17600 901521720 C139b.P_84_87.seats0 C139b.P_84_87.images0 C139b.P_84_87.valid0 (FlatTransport.line Board.physical (R17Flat.F139.P_84_87.line0 (FlatTransport.source R14Fast.Sub9.whole) rfl))
theorem paid : NearFee.Root Data.All.data key := FlatNear.root _ key part0
#print axioms paid
end P_84_87
def keys := (List.append (List.append [P_34_72.key] [P_54_48.key]) (List.append [P_66_51.key] [P_84_87.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P_34_72.paid) (NearFee.single _ P_54_48.paid)) (NearFee.join (NearFee.single _ P_66_51.paid) (NearFee.single _ P_84_87.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.B139b
