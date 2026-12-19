import SqPack.T2.Karakus75.R17Ten.Board

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.B021
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_32_46
def key : SmallRect.Key := (32,46)
noncomputable def table : List (List Run) := [[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[(80,2,1985078),(82,2,199462),(84,2,3723094),(86,2,13417606),(88,2,13144572),(90,2,7094339),(92,2,9762253),(94,2,2571428),(96,2,3149206),(98,4,5281197),(102,2,3149206),(104,2,2571428)],[],[(80,2,148050),(82,2,3719),(84,2,2871406),(86,2,6046708),(88,2,10986620),(90,2,8079141),(92,2,3477922),(94,2,3721456),(96,2,68406),(98,4,781800),(102,2,68406),(104,2,3721456)],[],[(80,2,4380353),(82,2,160692),(84,2,1287904),(86,2,1104792),(88,2,4037337),(90,2,2848641),(94,2,1026),(96,2,152762),(98,4,4840226),(102,2,152762),(104,2,1026)],[],[(80,2,11176938),(82,2,15380190),(84,2,20556418),(86,2,29319161),(88,2,32390952),(90,2,33859771),(92,2,31637554),(94,2,22329369),(96,2,16572789),(98,4,13137461),(102,2,16572789),(104,2,22329369)],[],[(86,2,259200),(88,2,1496893),(90,2,1332433),(92,2,1909076),(94,2,400305),(98,4,7187),(104,2,400305)],[],[(84,2,1277),(88,2,3167266),(90,2,4105812),(92,2,104926),(94,2,284383),(98,4,1324181),(104,2,284383)],[],[(80,2,3868419),(82,2,3174614),(84,2,4605533),(86,2,3900713),(88,2,7302543),(90,2,7597472),(92,2,5300254),(94,2,7391491),(96,2,4997827),(98,4,1844009),(102,2,4997827),(104,2,7391491)],[],[(80,2,546433),(82,2,3048214),(84,2,5536994),(86,2,8648774),(88,2,7528937),(90,2,8389216),(92,2,13204708),(94,2,9500832),(96,2,3109430),(98,4,2008401),(102,2,3109430),(104,2,9500832)],[],[(80,2,912169),(84,2,348811),(86,2,1519853),(88,2,6812462),(90,2,11690163),(92,2,955387),(94,2,2313286),(96,2,15209),(98,4,1002409),(102,2,15209),(104,2,2313286)],[],[(80,2,850013),(82,2,370695),(84,2,502781),(86,2,8798228),(88,2,7755513),(90,2,10379377),(92,2,9105783),(94,2,2769892),(96,2,2891305),(98,4,4099213),(102,2,2891305),(104,2,2769892)],[],[(80,2,3989196),(82,2,6381627),(84,2,4010306),(86,2,5568350),(88,2,6966363),(90,2,6453542),(92,2,4287333),(94,2,1992519),(96,2,3975794),(98,4,2740122),(102,2,3975794),(104,2,1992519)],[],[(80,2,509952),(84,2,4728787),(86,2,4075562),(88,2,6788294),(90,2,7477529),(92,2,4493497),(94,2,4215697),(96,2,1437640),(98,4,3007277),(102,2,1437640),(104,2,4215697)],[],[],[],[],[],[(52,2,2308348),(54,2,1197767),(56,2,928171),(58,2,1697777),(60,2,6152),(66,2,240211),(68,2,108953),(70,2,1101830),(72,2,825496),(74,2,498601),(76,2,223837)],[],[(52,2,1033455),(54,2,4159390),(56,2,2457),(58,2,6923194),(60,2,3299),(64,2,1758),(66,2,1101629),(68,2,2002847),(70,2,3356205),(72,2,35750),(74,2,2397691)],[],[(52,2,1849453),(54,2,2675807),(56,2,4944060),(58,2,5103389),(60,2,2355352),(62,2,3555680),(64,2,55330),(66,2,2461799),(68,2,6740650),(70,2,3390340),(72,2,5046362),(74,2,4913989),(76,2,5691974)],[],[(52,2,5530786),(54,2,2690643),(56,2,3141917),(58,2,6137992),(60,2,4798571),(62,2,1250780),(64,2,3875361),(66,2,6744426),(68,2,5720456),(70,2,9579272),(72,2,5786247),(74,2,5605867),(76,2,3804430)],[],[(52,2,4151442),(54,2,2815460),(56,2,4488862),(58,2,1426023),(60,2,125978),(64,2,1305917),(66,2,2055298),(68,2,5039186),(70,2,9570303),(72,2,2431687),(74,2,2799787),(76,2,1336440)],[],[(52,2,5123821),(54,2,7289527),(56,2,5996610),(58,2,4056334),(60,2,1716),(62,2,915940),(64,2,661630),(66,2,4863125),(68,2,6559951),(70,2,5821754),(72,2,4449605),(74,2,5791376),(76,2,2225476)],[],[(52,2,2965504),(54,2,3707221),(56,2,7434522),(58,2,7205366),(60,2,1334896),(62,2,1630271),(64,2,1919569),(66,2,1808582),(68,2,6052130),(70,2,4244230),(72,2,4091568),(74,2,3950531),(76,2,6410897)],[],[(52,2,737802),(54,2,5407595),(56,2,1862064),(58,2,7187085),(60,2,333995),(64,2,682293),(66,2,2797685),(68,2,322668),(70,2,4565659),(72,2,3268223),(74,2,8609369),(76,2,1114527)],[],[(52,2,365336),(54,2,962159),(56,2,763905),(58,2,1432999),(64,2,147239),(66,2,25977),(70,2,728884),(72,2,439308),(74,2,524113)],[],[(52,2,68948626),(54,2,25990650),(56,2,20444705),(58,2,19050801),(60,2,7881740),(62,2,15839668),(64,2,22658935),(66,2,28542153),(68,2,31741955),(70,2,40197528),(72,2,42331456),(74,2,21992593),(76,2,16045574)],[],[(52,2,365336),(54,2,962159),(56,2,763905),(58,2,1432999),(64,2,147239),(66,2,25977),(70,2,728884),(72,2,439308),(74,2,524113)],[],[(52,2,737802),(54,2,5407595),(56,2,1862064),(58,2,7187085),(60,2,333995),(64,2,682293),(66,2,2797685),(68,2,322668),(70,2,4565659),(72,2,3268223),(74,2,8609369),(76,2,1114527)]]
theorem sub : FastSub.subTable table Board.whole = true := by decide +kernel
noncomputable def cut0 : Cut := (Cut.x 12900 (Cut.y 18500 (Cut.x 12850 (Cut.y 18450 (Cut.x 12825 Cut.leaf Cut.leaf) (Cut.x 12825 Cut.leaf Cut.leaf)) Cut.leaf) (Cut.x 12850 (Cut.y 18550 Cut.leaf Cut.leaf) Cut.leaf)) (Cut.y 18500 Cut.leaf Cut.leaf))
theorem checked0 : treeOK table 1999920000 cut0 12800 13000 18400 18600 = true := by decide +kernel
noncomputable def seats0 : List ℕ := []
noncomputable def images0 : List ℕ := []
theorem valid0 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 12800 13000 18400 18600 1999920000 seats0 images0 = true := by decide +kernel
theorem part0 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 12800 13000 18400 18600 := FlatTen.mixed _ 1999920000 12800 13000 18400 18600 1999920000 seats0 images0 valid0 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut0 12800 13000 18400 18600 checked0))
noncomputable def cut1 : Cut := (Cut.x 12900 (Cut.y 18700 (Cut.x 12850 (Cut.y 18650 Cut.leaf Cut.leaf) Cut.leaf) (Cut.x 12850 (Cut.y 18750 Cut.leaf (Cut.x 12825 Cut.leaf Cut.leaf)) Cut.leaf)) (Cut.y 18700 Cut.leaf Cut.leaf))
theorem checked1 : treeOK table 1999920000 cut1 12800 13000 18600 18800 = true := by decide +kernel
noncomputable def seats1 : List ℕ := []
noncomputable def images1 : List ℕ := []
theorem valid1 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 12800 13000 18600 18800 1999920000 seats1 images1 = true := by decide +kernel
theorem part1 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 12800 13000 18600 18800 := FlatTen.mixed _ 1999920000 12800 13000 18600 18800 1999920000 seats1 images1 valid1 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut1 12800 13000 18600 18800 checked1))
noncomputable def cut2 : Cut := (Cut.x 13100 Cut.leaf (Cut.y 18500 (Cut.x 13150 Cut.leaf (Cut.y 18450 (Cut.x 13175 Cut.leaf (Cut.y 18425 Cut.leaf Cut.leaf)) (Cut.x 13175 Cut.leaf Cut.leaf))) (Cut.x 13150 Cut.leaf (Cut.y 18550 (Cut.x 13175 Cut.leaf Cut.leaf) (Cut.x 13175 Cut.leaf Cut.leaf)))))
theorem checked2 : treeOK table 1985533470 cut2 13000 13200 18400 18600 = true := by decide +kernel
noncomputable def seats2 : List ℕ := [10,24,1,83,19,10,88,20,4,84,9,51,18,18,32,47,27,57,12,50,8,37,27,38,40,7,175,28,15]
noncomputable def images2 : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7]
theorem valid2 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 13000 13200 18400 18600 1985533470 seats2 images2 = true := by decide +kernel
theorem part2 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 13000 13200 18400 18600 := FlatTen.mixed _ 1999920000 13000 13200 18400 18600 1985533470 seats2 images2 valid2 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1985533470 cut2 13000 13200 18400 18600 checked2))
noncomputable def cut3 : Cut := Cut.leaf
theorem checked3 : treeOK table 1999920000 cut3 13000 13100 18600 18700 = true := by decide +kernel
noncomputable def seats3 : List ℕ := []
noncomputable def images3 : List ℕ := []
theorem valid3 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 13000 13100 18600 18700 1999920000 seats3 images3 = true := by decide +kernel
theorem part3 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 13000 13100 18600 18700 := FlatTen.mixed _ 1999920000 13000 13100 18600 18700 1999920000 seats3 images3 valid3 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut3 13000 13100 18600 18700 checked3))
noncomputable def cut4 : Cut := Cut.leaf
theorem checked4 : treeOK table 1999920000 cut4 13000 13100 18700 18800 = true := by decide +kernel
noncomputable def seats4 : List ℕ := []
noncomputable def images4 : List ℕ := []
theorem valid4 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 13000 13100 18700 18800 1999920000 seats4 images4 = true := by decide +kernel
theorem part4 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 13000 13100 18700 18800 := FlatTen.mixed _ 1999920000 13000 13100 18700 18800 1999920000 seats4 images4 valid4 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut4 13000 13100 18700 18800 checked4))
noncomputable def cut5 : Cut := (Cut.x 13150 Cut.leaf (Cut.y 18650 (Cut.x 13175 Cut.leaf (Cut.y 18625 Cut.leaf Cut.leaf)) (Cut.x 13175 Cut.leaf (Cut.y 18675 Cut.leaf Cut.leaf))))
theorem checked5 : treeOK table 1991452812 cut5 13100 13200 18600 18700 = true := by decide +kernel
noncomputable def seats5 : List ℕ := [10,110,30,88,110,9,122,75,57,63,113,224,28,15]
noncomputable def images5 : List ℕ := [4,7,7,7,7,7,7,7,7,7,0,6,7,7,7]
theorem valid5 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 13100 13200 18600 18700 1991452812 seats5 images5 = true := by decide +kernel
theorem part5 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 13100 13200 18600 18700 := FlatTen.mixed _ 1999920000 13100 13200 18600 18700 1991452812 seats5 images5 valid5 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1991452812 cut5 13100 13200 18600 18700 checked5))
noncomputable def cut6 : Cut := Cut.leaf
theorem checked6 : treeOK table 1999920000 cut6 13100 13150 18700 18750 = true := by decide +kernel
noncomputable def seats6 : List ℕ := []
noncomputable def images6 : List ℕ := []
theorem valid6 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 13100 13150 18700 18750 1999920000 seats6 images6 = true := by decide +kernel
theorem part6 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 13100 13150 18700 18750 := FlatTen.mixed _ 1999920000 13100 13150 18700 18750 1999920000 seats6 images6 valid6 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut6 13100 13150 18700 18750 checked6))
noncomputable def cut7 : Cut := Cut.leaf
theorem checked7 : treeOK table 1999920000 cut7 13100 13150 18750 18800 = true := by decide +kernel
noncomputable def seats7 : List ℕ := []
noncomputable def images7 : List ℕ := []
theorem valid7 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 13100 13150 18750 18800 1999920000 seats7 images7 = true := by decide +kernel
theorem part7 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 13100 13150 18750 18800 := FlatTen.mixed _ 1999920000 13100 13150 18750 18800 1999920000 seats7 images7 valid7 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut7 13100 13150 18750 18800 checked7))
noncomputable def cut8 : Cut := (Cut.x 13175 Cut.leaf (Cut.y 18725 Cut.leaf Cut.leaf))
theorem checked8 : treeOK table 1987247160 cut8 13150 13200 18700 18750 = true := by decide +kernel
noncomputable def seats8 : List ℕ := [10,24,1,83,19,10,88,25,84,9,51,18,51,47,27,57,12,50,8,104,48,175,28,15]
noncomputable def images8 : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7]
theorem valid8 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 13150 13200 18700 18750 1987247160 seats8 images8 = true := by decide +kernel
theorem part8 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 13150 13200 18700 18750 := FlatTen.mixed _ 1999920000 13150 13200 18700 18750 1987247160 seats8 images8 valid8 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1987247160 cut8 13150 13200 18700 18750 checked8))
noncomputable def cut9 : Cut := (Cut.x 13175 Cut.leaf (Cut.y 18775 Cut.leaf Cut.leaf))
theorem checked9 : treeOK table 1974754108 cut9 13150 13200 18750 18800 = true := by decide +kernel
noncomputable def seats9 : List ℕ := [10,24,1,25,18,24,4,8,19,10,14,28,13,17,12,19,0,4,38,5,24,14,9,12,38,18,18,15,0,15,10,14,21,27,22,12,19,1,12,28,19,1,8,1,27,7,22,4,38,11,28,7,19,9,27,4,1,29,20,6,4,4,13,28,28,14,0,40]
noncomputable def images9 : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7]
theorem valid9 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 13150 13200 18750 18800 1974754108 seats9 images9 = true := by decide +kernel
theorem part9 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 13150 13200 18750 18800 := FlatTen.mixed _ 1999920000 13150 13200 18750 18800 1974754108 seats9 images9 valid9 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1974754108 cut9 13150 13200 18750 18800 checked9))
theorem paid : FlatTen.Root DeWinter94.Dec16.All.data 1999920000 key := (FlatTen.splitX 13000 (FlatTen.splitY 18600 part0 part1) (FlatTen.splitY 18600 part2 (FlatTen.splitX 13100 (FlatTen.splitY 18700 part3 part4) (FlatTen.splitY 18700 part5 (FlatTen.splitX 13150 (FlatTen.splitY 18750 part6 part7) (FlatTen.splitY 18750 part8 part9))))))
#print axioms paid
end P_32_46
def keys := [P_32_46.key]
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.single _ P_32_46.paid)
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.B021
