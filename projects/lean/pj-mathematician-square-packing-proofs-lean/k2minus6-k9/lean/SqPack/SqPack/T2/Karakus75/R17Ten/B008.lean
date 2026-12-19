import SqPack.T2.Karakus75.R17Ten.Board

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.B008
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_39_36
def key : SmallRect.Key := (39,36)
noncomputable def table : List (List Run) := [[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[(66,2,140464),(68,2,421217),(70,2,1056603),(72,2,3004845),(76,2,1870),(78,2,4874),(86,2,259200),(88,2,1496893),(90,2,1332433)],[],[(66,2,146750),(68,2,1467142),(70,2,1939779),(72,2,488),(74,2,860565),(78,2,1279686),(84,2,1277),(88,2,3167266),(90,2,4105812)],[],[(66,2,1444182),(68,2,7353849),(70,2,3458319),(72,2,3558043),(74,2,5999150),(76,2,4117551),(78,2,2787371),(80,2,3868419),(82,2,3174614),(84,2,4605533),(86,2,3900713),(88,2,7302543),(90,2,7597472)],[],[(60,2,479066),(62,2,1905407),(64,2,5678692),(66,2,7628744),(68,2,1953774),(70,2,7343975),(72,2,5925590),(74,2,6480066),(76,2,3798867),(78,2,663564),(80,2,546433),(82,2,3048214),(84,2,5536994),(86,2,8648774),(88,2,7528937),(90,2,8389216)],[],[(60,2,1931392),(64,2,2137735),(66,2,6005471),(68,2,6839666),(70,2,10953304),(72,2,375005),(74,2,2604504),(76,2,935250),(78,2,1241962),(80,2,912169),(84,2,348811),(86,2,1519853),(88,2,6812462),(90,2,11690163)],[],[(60,2,129185),(64,2,661021),(66,2,10853702),(68,2,7580436),(70,2,7709137),(72,2,6155636),(74,2,4018762),(76,2,2306233),(78,2,5496076),(80,2,850013),(82,2,370695),(84,2,502781),(86,2,8798228),(88,2,7755513),(90,2,10379377)],[],[(60,2,1310544),(62,2,6512907),(64,2,3898995),(66,2,6782736),(68,2,5930405),(70,2,3461583),(72,2,4820708),(74,2,4421672),(76,2,6616591),(78,2,5114605),(80,2,3989196),(82,2,6381627),(84,2,4010306),(86,2,5568350),(88,2,6966363),(90,2,6453542)],[],[(60,2,158471),(64,2,1731161),(66,2,4442113),(68,2,4717946),(70,2,8450144),(72,2,3359451),(74,2,7609096),(76,2,1683943),(78,2,3048073),(80,2,509952),(84,2,4728787),(86,2,4075562),(88,2,6788294),(90,2,7477529)],[],[(60,2,914717),(62,2,96492),(64,2,1409574),(66,2,36171),(68,2,1559542),(70,2,1513497),(72,2,102286),(78,2,1525683),(80,2,309668),(84,2,982388),(86,2,358),(88,2,1939369),(90,2,1475642)],[],[(60,2,7971283),(62,2,16854336),(64,2,22702057),(66,2,27277533),(68,2,33052935),(70,2,40177281),(72,2,41089375),(74,2,22330683),(76,2,16663716),(78,2,13506754),(80,2,10841197),(82,2,15212787),(84,2,19466870),(86,2,29327798),(88,2,32500047),(90,2,33779078)],[],[(60,2,6152),(66,2,240211),(68,2,108953),(70,2,1101830),(72,2,825496),(74,2,498601),(76,2,223837),(78,2,181202),(86,2,250685),(88,2,893572),(90,2,1635651)],[],[(60,2,3299),(64,2,1758),(66,2,1101629),(68,2,2002847),(70,2,3356205),(72,2,35750),(74,2,2397691),(78,2,2779785),(80,2,394035),(84,2,1411679),(86,2,1294456),(88,2,2825573),(90,2,1884917)],[],[(60,2,2355352),(62,2,3555680),(64,2,55330),(66,2,2461799),(68,2,6740650),(70,2,3390340),(72,2,5046362),(74,2,4913989),(76,2,5691974),(78,2,6881829),(80,2,5575860),(82,2,4482862),(84,2,4538774)],[],[(60,2,4798571),(62,2,1250780),(64,2,3875361),(66,2,6744426),(68,2,5720456),(70,2,9579272),(72,2,5786247),(74,2,5605867),(76,2,3804430),(78,2,3856160),(80,2,4313408),(82,2,1050913),(84,2,2547152)],[],[(60,2,125978),(64,2,1305917),(66,2,2055298),(68,2,5039186),(70,2,9570303),(72,2,2431687),(74,2,2799787),(76,2,1336440),(78,2,2171422),(80,2,1272),(82,2,832441),(84,2,1263635)]]
theorem sub : FastSub.subTable table Board.whole = true := by decide +kernel
noncomputable def cut0 : Cut := Cut.leaf
theorem checked0 : treeOK table 1975447550 cut0 15600 15625 14400 14425 = true := by decide +kernel
noncomputable def seats0 : List ℕ := [4,24,17,23,6,16,12,21,12,4,50,23,15,39,14,3,19,2,26,40,72,23,28,11,20,31,21,0,42,17,30,30,21,21,45,8,14,58,1,42,26,1,70,4,41,4,17]
noncomputable def images0 : List ℕ := [0,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7]
theorem valid0 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15600 15625 14400 14425 1975447550 seats0 images0 = true := by decide +kernel
theorem part0 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15600 15625 14400 14425 := FlatTen.mixed _ 1999920000 15600 15625 14400 14425 1975447550 seats0 images0 valid0 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1975447550 cut0 15600 15625 14400 14425 checked0))
noncomputable def cut1 : Cut := Cut.leaf
theorem checked1 : treeOK table 1977134478 cut1 15600 15625 14425 14450 = true := by decide +kernel
noncomputable def seats1 : List ℕ := [4,24,17,23,23,12,34,4,90,54,23,29,40,72,23,40,20,31,21,0,60,30,30,21,21,45,8,75,42,26,1,70,4,41,4,17]
noncomputable def images1 : List ℕ := [0,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,3,3,7]
theorem valid1 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15600 15625 14425 14450 1977134478 seats1 images1 = true := by decide +kernel
theorem part1 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15600 15625 14425 14450 := FlatTen.mixed _ 1999920000 15600 15625 14425 14450 1977134478 seats1 images1 valid1 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1977134478 cut1 15600 15625 14425 14450 checked1))
noncomputable def cut2 : Cut := Cut.leaf
theorem checked2 : treeOK table 1998516934 cut2 15625 15650 14400 14425 = true := by decide +kernel
noncomputable def seats2 : List ℕ := [486,40]
noncomputable def images2 : List ℕ := [0,7]
theorem valid2 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15625 15650 14400 14425 1998516934 seats2 images2 = true := by decide +kernel
theorem part2 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15625 15650 14400 14425 := FlatTen.mixed _ 1999920000 15625 15650 14400 14425 1998516934 seats2 images2 valid2 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1998516934 cut2 15625 15650 14400 14425 checked2))
noncomputable def cut3 : Cut := Cut.leaf
theorem checked3 : treeOK table 1999920000 cut3 15625 15650 14425 14450 = true := by decide +kernel
noncomputable def seats3 : List ℕ := []
noncomputable def images3 : List ℕ := []
theorem valid3 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15625 15650 14425 14450 1999920000 seats3 images3 = true := by decide +kernel
theorem part3 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15625 15650 14425 14450 := FlatTen.mixed _ 1999920000 15625 15650 14425 14450 1999920000 seats3 images3 valid3 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut3 15625 15650 14425 14450 checked3))
noncomputable def cut4 : Cut := (Cut.x 15625 (Cut.y 14475 Cut.leaf Cut.leaf) Cut.leaf)
theorem checked4 : treeOK table 1981537762 cut4 15600 15650 14450 14500 = true := by decide +kernel
noncomputable def seats4 : List ℕ := [47,23,36,34,4,90,54,53,40,72,23,40,20,53,0,60,83,67,8,75,42,26,1,70,46]
noncomputable def images4 : List ℕ := [0,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,7,3]
theorem valid4 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15600 15650 14450 14500 1981537762 seats4 images4 = true := by decide +kernel
theorem part4 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15600 15650 14450 14500 := FlatTen.mixed _ 1999920000 15600 15650 14450 14500 1981537762 seats4 images4 valid4 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1981537762 cut4 15600 15650 14450 14500 checked4))
noncomputable def cut5 : Cut := Cut.leaf
theorem checked5 : treeOK table 1999920000 cut5 15650 15700 14400 14450 = true := by decide +kernel
noncomputable def seats5 : List ℕ := []
noncomputable def images5 : List ℕ := []
theorem valid5 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15650 15700 14400 14450 1999920000 seats5 images5 = true := by decide +kernel
theorem part5 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15650 15700 14400 14450 := FlatTen.mixed _ 1999920000 15650 15700 14400 14450 1999920000 seats5 images5 valid5 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut5 15650 15700 14400 14450 checked5))
noncomputable def cut6 : Cut := Cut.leaf
theorem checked6 : treeOK table 1999920000 cut6 15650 15700 14450 14500 = true := by decide +kernel
noncomputable def seats6 : List ℕ := []
noncomputable def images6 : List ℕ := []
theorem valid6 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15650 15700 14450 14500 1999920000 seats6 images6 = true := by decide +kernel
theorem part6 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15650 15700 14450 14500 := FlatTen.mixed _ 1999920000 15650 15700 14450 14500 1999920000 seats6 images6 valid6 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut6 15650 15700 14450 14500 checked6))
noncomputable def cut7 : Cut := (Cut.x 15650 (Cut.y 14550 (Cut.x 15625 (Cut.y 14525 Cut.leaf Cut.leaf) Cut.leaf) (Cut.x 15625 (Cut.y 14575 Cut.leaf Cut.leaf) Cut.leaf)) Cut.leaf)
theorem checked7 : treeOK table 1983107818 cut7 15600 15700 14500 14600 = true := by decide +kernel
noncomputable def seats7 : List ℕ := [47,23,36,34,4,90,54,53,113,23,40,74,0,144,67,8,75,42,26,1,70,46]
noncomputable def images7 : List ℕ := [0,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,3]
theorem valid7 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15600 15700 14500 14600 1983107818 seats7 images7 = true := by decide +kernel
theorem part7 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15600 15700 14500 14600 := FlatTen.mixed _ 1999920000 15600 15700 14500 14600 1983107818 seats7 images7 valid7 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1983107818 cut7 15600 15700 14500 14600 checked7))
noncomputable def cut8 : Cut := (Cut.x 15750 Cut.leaf Cut.leaf)
theorem checked8 : treeOK table 1999920000 cut8 15700 15800 14400 14500 = true := by decide +kernel
noncomputable def seats8 : List ℕ := []
noncomputable def images8 : List ℕ := []
theorem valid8 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15700 15800 14400 14500 1999920000 seats8 images8 = true := by decide +kernel
theorem part8 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15700 15800 14400 14500 := FlatTen.mixed _ 1999920000 15700 15800 14400 14500 1999920000 seats8 images8 valid8 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut8 15700 15800 14400 14500 checked8))
noncomputable def cut9 : Cut := (Cut.x 15750 Cut.leaf Cut.leaf)
theorem checked9 : treeOK table 1999920000 cut9 15700 15800 14500 14600 = true := by decide +kernel
noncomputable def seats9 : List ℕ := []
noncomputable def images9 : List ℕ := []
theorem valid9 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15700 15800 14500 14600 1999920000 seats9 images9 = true := by decide +kernel
theorem part9 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15700 15800 14500 14600 := FlatTen.mixed _ 1999920000 15700 15800 14500 14600 1999920000 seats9 images9 valid9 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut9 15700 15800 14500 14600 checked9))
noncomputable def cut10 : Cut := (Cut.x 15700 (Cut.y 14700 (Cut.x 15650 (Cut.y 14650 (Cut.x 15625 (Cut.y 14625 Cut.leaf Cut.leaf) Cut.leaf) (Cut.x 15625 (Cut.y 14675 Cut.leaf Cut.leaf) Cut.leaf)) Cut.leaf) (Cut.x 15650 (Cut.y 14750 (Cut.x 15625 (Cut.y 14725 Cut.leaf Cut.leaf) Cut.leaf) (Cut.x 15625 (Cut.y 14775 Cut.leaf Cut.leaf) Cut.leaf)) Cut.leaf)) (Cut.y 14700 Cut.leaf Cut.leaf))
theorem checked10 : treeOK table 1985133674 cut10 15600 15800 14600 14800 = true := by decide +kernel
noncomputable def seats10 : List ℕ := [71,71,4,90,54,163,27,40,74,145,67,8,75,42,26,1,70,46]
noncomputable def images10 : List ℕ := [0,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,7,3]
theorem valid10 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15600 15800 14600 14800 1985133674 seats10 images10 = true := by decide +kernel
theorem part10 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15600 15800 14600 14800 := FlatTen.mixed _ 1999920000 15600 15800 14600 14800 1985133674 seats10 images10 valid10 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1985133674 cut10 15600 15800 14600 14800 checked10))
noncomputable def cut11 : Cut := (Cut.x 15900 (Cut.y 14500 Cut.leaf Cut.leaf) (Cut.y 14500 (Cut.x 15950 Cut.leaf (Cut.y 14450 (Cut.x 15975 Cut.leaf (Cut.y 14425 Cut.leaf Cut.leaf)) (Cut.x 15975 Cut.leaf (Cut.y 14475 Cut.leaf Cut.leaf)))) (Cut.x 15950 Cut.leaf (Cut.y 14550 (Cut.x 15975 Cut.leaf Cut.leaf) (Cut.x 15975 Cut.leaf Cut.leaf)))))
theorem checked11 : treeOK table 1989525676 cut11 15800 16000 14400 14600 = true := by decide +kernel
noncomputable def seats11 : List ℕ := [71,76,90,246,40,74,145,76,75,42,26,50,21]
noncomputable def images11 : List ℕ := [0,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7]
theorem valid11 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15800 16000 14400 14600 1989525676 seats11 images11 = true := by decide +kernel
theorem part11 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15800 16000 14400 14600 := FlatTen.mixed _ 1999920000 15800 16000 14400 14600 1989525676 seats11 images11 valid11 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1989525676 cut11 15800 16000 14400 14600 checked11))
noncomputable def cut12 : Cut := (Cut.x 15900 (Cut.y 14700 Cut.leaf Cut.leaf) (Cut.y 14700 (Cut.x 15950 Cut.leaf (Cut.y 14650 (Cut.x 15975 Cut.leaf Cut.leaf) (Cut.x 15975 Cut.leaf Cut.leaf))) (Cut.x 15950 Cut.leaf (Cut.y 14750 (Cut.x 15975 Cut.leaf (Cut.y 14725 Cut.leaf Cut.leaf)) (Cut.x 15975 Cut.leaf (Cut.y 14775 Cut.leaf Cut.leaf))))))
theorem checked12 : treeOK table 1987995892 cut12 15800 16000 14600 14800 = true := by decide +kernel
noncomputable def seats12 : List ℕ := [71,76,90,246,40,74,145,76,75,42,26,50,21,46]
noncomputable def images12 : List ℕ := [0,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,7]
theorem valid12 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15800 16000 14600 14800 1987995892 seats12 images12 = true := by decide +kernel
theorem part12 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15800 16000 14600 14800 := FlatTen.mixed _ 1999920000 15800 16000 14600 14800 1987995892 seats12 images12 valid12 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1987995892 cut12 15800 16000 14600 14800 checked12))
theorem paid : FlatTen.Root DeWinter94.Dec16.All.data 1999920000 key := (FlatTen.splitX 15800 (FlatTen.splitY 14600 (FlatTen.splitX 15700 (FlatTen.splitY 14500 (FlatTen.splitX 15650 (FlatTen.splitY 14450 (FlatTen.splitX 15625 (FlatTen.splitY 14425 part0 part1) (FlatTen.splitY 14425 part2 part3)) part4) (FlatTen.splitY 14450 part5 part6)) part7) (FlatTen.splitY 14500 part8 part9)) part10) (FlatTen.splitY 14600 part11 part12))
#print axioms paid
end P_39_36
def keys := [P_39_36.key]
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.single _ P_39_36.paid)
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.B008
