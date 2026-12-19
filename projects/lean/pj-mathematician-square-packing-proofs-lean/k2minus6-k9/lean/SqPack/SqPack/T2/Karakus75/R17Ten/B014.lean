import SqPack.T2.Karakus75.R17Ten.Board

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.B014
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_38_33
def key : SmallRect.Key := (38,33)
noncomputable def table : List (List Run) := [[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[(64,2,3901345),(66,2,8943724),(68,2,10635224),(70,2,10071612),(72,2,5188696),(74,2,5168879),(78,2,523290),(80,2,148050),(82,2,3719),(84,2,2871406),(86,2,6046708),(88,2,10986620)],[],[(64,2,4315977),(68,2,3588720),(70,2,2429654),(78,2,5130834),(80,2,4380353),(82,2,160692),(84,2,1287904),(86,2,1104792),(88,2,4037337)],[],[(64,2,23080184),(66,2,27120282),(68,2,33168485),(70,2,40164483),(72,2,39441792),(74,2,23549178),(76,2,16924826),(78,2,13462278),(80,2,11176938),(82,2,15380190),(84,2,20556418),(86,2,29319161),(88,2,32390952)],[],[(64,2,39033),(66,2,140464),(68,2,421217),(70,2,1056603),(72,2,3004845),(76,2,1870),(78,2,4874),(86,2,259200),(88,2,1496893)],[],[(64,2,1488),(66,2,146750),(68,2,1467142),(70,2,1939779),(72,2,488),(74,2,860565),(78,2,1279686),(84,2,1277),(88,2,3167266)],[],[(54,2,3765636),(56,2,5224165),(58,2,1528590),(60,2,2011463),(62,2,1285041),(66,2,1444182),(68,2,7353849),(70,2,3458319),(72,2,3558043),(74,2,5999150),(76,2,4117551),(78,2,2787371),(80,2,3868419),(82,2,3174614),(84,2,4605533),(86,2,3900713),(88,2,7302543)],[],[(54,2,3078057),(56,2,288939),(58,2,4124030),(60,2,479066),(62,2,1905407),(64,2,5678692),(66,2,7628744),(68,2,1953774),(70,2,7343975),(72,2,5925590),(74,2,6480066),(76,2,3798867),(78,2,663564),(80,2,546433),(82,2,3048214),(84,2,5536994),(86,2,8648774),(88,2,7528937)],[],[(54,2,3760106),(56,2,3589231),(60,2,1931392),(64,2,2137735),(66,2,6005471),(68,2,6839666),(70,2,10953304),(72,2,375005),(74,2,2604504),(76,2,935250),(78,2,1241962),(80,2,912169),(84,2,348811),(86,2,1519853),(88,2,6812462)],[],[(54,2,8448208),(56,2,3129929),(58,2,3142411),(60,2,129185),(64,2,661021),(66,2,10853702),(68,2,7580436),(70,2,7709137),(72,2,6155636),(74,2,4018762),(76,2,2306233),(78,2,5496076),(80,2,850013),(82,2,370695),(84,2,502781),(86,2,8798228),(88,2,7755513)],[],[(54,2,4348522),(56,2,6740784),(58,2,7293312),(60,2,1310544),(62,2,6512907),(64,2,3898995),(66,2,6782736),(68,2,5930405),(70,2,3461583),(72,2,4820708),(74,2,4421672),(76,2,6616591),(78,2,5114605),(80,2,3989196),(82,2,6381627),(84,2,4010306),(86,2,5568350),(88,2,6966363)],[],[(54,2,7658825),(56,2,3109473),(58,2,7137297),(60,2,158471),(64,2,1731161),(66,2,4442113),(68,2,4717946),(70,2,8450144),(72,2,3359451),(74,2,7609096),(76,2,1683943),(78,2,3048073),(80,2,509952),(84,2,4728787),(86,2,4075562),(88,2,6788294)],[],[(54,2,984013),(58,2,2688755),(60,2,914717),(62,2,96492),(64,2,1409574),(66,2,36171),(68,2,1559542),(70,2,1513497),(72,2,102286),(78,2,1525683),(80,2,309668),(84,2,982388),(86,2,358),(88,2,1939369)],[],[(54,2,25733485),(56,2,20826026),(58,2,18752226),(60,2,7971283),(62,2,16854336),(64,2,22702057),(66,2,27277533),(68,2,33052935),(70,2,40177281),(72,2,41089375),(74,2,22330683),(76,2,16663716),(78,2,13506754)],[],[(54,2,1197767),(56,2,928171),(58,2,1697777),(60,2,6152),(66,2,240211),(68,2,108953),(70,2,1101830),(72,2,825496),(74,2,498601),(76,2,223837),(78,2,181202)],[],[(54,2,4159390),(56,2,2457),(58,2,6923194),(60,2,3299),(64,2,1758),(66,2,1101629),(68,2,2002847),(70,2,3356205),(72,2,35750),(74,2,2397691),(78,2,2779785)],[],[(54,2,2675807),(56,2,4944060),(58,2,5103389),(60,2,2355352),(62,2,3555680),(64,2,55330),(66,2,2461799),(68,2,6740650),(70,2,3390340),(72,2,5046362),(74,2,4913989),(76,2,5691974),(78,2,6881829)],[],[(54,2,2690643),(56,2,3141917),(58,2,6137992),(60,2,4798571),(62,2,1250780),(64,2,3875361),(66,2,6744426),(68,2,5720456),(70,2,9579272),(72,2,5786247),(74,2,5605867),(76,2,3804430),(78,2,3856160)]]
theorem sub : FastSub.subTable table Board.whole = true := by decide +kernel
noncomputable def cut0 : Cut := (Cut.x 15225 (Cut.y 13225 Cut.leaf Cut.leaf) Cut.leaf)
theorem checked0 : treeOK table 1965679078 cut0 15200 15250 13200 13250 = true := by decide +kernel
noncomputable def seats0 : List ℕ := [4,0,40,3,27,22,6,3,13,0,4,9,0,11,3,33,16,3,2,4,0,15,21,0,14,16,13,9,2,26,13,17,5,14,3,2,8,47,29,0,19,24,6,7,13,11,2,15,19,31,0,11,11,2,13,11,12,9,17,14,4,7,4,1,18,13,3,4,3,8,16,11,10,9,1,6,0,0,1,11,3,1,3,6,10,21,4,0,4,18,0,9,2,36,8,9,2,6,3,18,11,5]
noncomputable def images0 : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
theorem valid0 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15200 15250 13200 13250 1965679078 seats0 images0 = true := by decide +kernel
theorem part0 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15200 15250 13200 13250 := FlatTen.mixed _ 1999920000 15200 15250 13200 13250 1965679078 seats0 images0 valid0 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1965679078 cut0 15200 15250 13200 13250 checked0))
noncomputable def cut1 : Cut := (Cut.x 15225 Cut.leaf Cut.leaf)
theorem checked1 : treeOK table 1999920000 cut1 15200 15250 13250 13300 = true := by decide +kernel
noncomputable def seats1 : List ℕ := []
noncomputable def images1 : List ℕ := []
theorem valid1 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15200 15250 13250 13300 1999920000 seats1 images1 = true := by decide +kernel
theorem part1 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15200 15250 13250 13300 := FlatTen.mixed _ 1999920000 15200 15250 13250 13300 1999920000 seats1 images1 valid1 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut1 15200 15250 13250 13300 checked1))
noncomputable def cut2 : Cut := (Cut.x 15275 (Cut.y 13225 Cut.leaf Cut.leaf) Cut.leaf)
theorem checked2 : treeOK table 1999237242 cut2 15250 15300 13200 13250 = true := by decide +kernel
noncomputable def seats2 : List ℕ := [1004]
noncomputable def images2 : List ℕ := [0]
theorem valid2 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15250 15300 13200 13250 1999237242 seats2 images2 = true := by decide +kernel
theorem part2 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15250 15300 13200 13250 := FlatTen.mixed _ 1999920000 15250 15300 13200 13250 1999237242 seats2 images2 valid2 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999237242 cut2 15250 15300 13200 13250 checked2))
noncomputable def cut3 : Cut := Cut.leaf
theorem checked3 : treeOK table 1999920000 cut3 15250 15300 13250 13300 = true := by decide +kernel
noncomputable def seats3 : List ℕ := []
noncomputable def images3 : List ℕ := []
theorem valid3 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15250 15300 13250 13300 1999920000 seats3 images3 = true := by decide +kernel
theorem part3 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15250 15300 13250 13300 := FlatTen.mixed _ 1999920000 15250 15300 13250 13300 1999920000 seats3 images3 valid3 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut3 15250 15300 13250 13300 checked3))
noncomputable def cut4 : Cut := (Cut.x 15250 (Cut.y 13350 Cut.leaf Cut.leaf) Cut.leaf)
theorem checked4 : treeOK table 1999920000 cut4 15200 15300 13300 13400 = true := by decide +kernel
noncomputable def seats4 : List ℕ := []
noncomputable def images4 : List ℕ := []
theorem valid4 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15200 15300 13300 13400 1999920000 seats4 images4 = true := by decide +kernel
theorem part4 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15200 15300 13300 13400 := FlatTen.mixed _ 1999920000 15200 15300 13300 13400 1999920000 seats4 images4 valid4 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut4 15200 15300 13300 13400 checked4))
noncomputable def cut5 : Cut := (Cut.x 15350 (Cut.y 13250 (Cut.x 15325 Cut.leaf Cut.leaf) Cut.leaf) (Cut.y 13250 (Cut.x 15375 Cut.leaf Cut.leaf) Cut.leaf))
theorem checked5 : treeOK table 1999920000 cut5 15300 15400 13200 13300 = true := by decide +kernel
noncomputable def seats5 : List ℕ := []
noncomputable def images5 : List ℕ := []
theorem valid5 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15300 15400 13200 13300 1999920000 seats5 images5 = true := by decide +kernel
theorem part5 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15300 15400 13200 13300 := FlatTen.mixed _ 1999920000 15300 15400 13200 13300 1999920000 seats5 images5 valid5 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut5 15300 15400 13200 13300 checked5))
noncomputable def cut6 : Cut := Cut.leaf
theorem checked6 : treeOK table 1999920000 cut6 15300 15400 13300 13400 = true := by decide +kernel
noncomputable def seats6 : List ℕ := []
noncomputable def images6 : List ℕ := []
theorem valid6 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15300 15400 13300 13400 1999920000 seats6 images6 = true := by decide +kernel
theorem part6 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15300 15400 13300 13400 := FlatTen.mixed _ 1999920000 15300 15400 13300 13400 1999920000 seats6 images6 valid6 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut6 15300 15400 13300 13400 checked6))
noncomputable def cut7 : Cut := (Cut.x 15300 (Cut.y 13500 (Cut.x 15250 Cut.leaf Cut.leaf) (Cut.x 15250 (Cut.y 13550 Cut.leaf (Cut.x 15225 (Cut.y 13575 Cut.leaf Cut.leaf) Cut.leaf)) Cut.leaf)) (Cut.y 13500 Cut.leaf Cut.leaf))
theorem checked7 : treeOK table 1982428818 cut7 15200 15400 13400 13600 = true := by decide +kernel
noncomputable def seats7 : List ℕ := [5,44,50,6,3,30,11,37,20,7,16,22,31,13,39,52,3,11,130,21,11,18,51,10,13,28,22,17,19,47,3,4,3,8,39,22,61,9,70,32]
noncomputable def images7 : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
theorem valid7 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15200 15400 13400 13600 1982428818 seats7 images7 = true := by decide +kernel
theorem part7 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15200 15400 13400 13600 := FlatTen.mixed _ 1999920000 15200 15400 13400 13600 1982428818 seats7 images7 valid7 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1982428818 cut7 15200 15400 13400 13600 checked7))
noncomputable def cut8 : Cut := (Cut.x 15500 (Cut.y 13300 (Cut.x 15450 Cut.leaf Cut.leaf) Cut.leaf) (Cut.y 13300 (Cut.x 15550 Cut.leaf (Cut.y 13250 (Cut.x 15575 Cut.leaf (Cut.y 13225 Cut.leaf Cut.leaf)) Cut.leaf)) Cut.leaf))
theorem checked8 : treeOK table 1983166500 cut8 15400 15600 13200 13400 = true := by decide +kernel
noncomputable def seats8 : List ℕ := [50,50,6,34,11,37,20,7,16,54,13,39,13,38,3,11,98,65,70,24,28,40,19,7,39,3,4,3,48,22,17,43,40,39,32]
noncomputable def images8 : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
theorem valid8 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15400 15600 13200 13400 1983166500 seats8 images8 = true := by decide +kernel
theorem part8 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15400 15600 13200 13400 := FlatTen.mixed _ 1999920000 15400 15600 13200 13400 1983166500 seats8 images8 valid8 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1983166500 cut8 15400 15600 13200 13400 checked8))
noncomputable def cut9 : Cut := (Cut.x 15500 (Cut.y 13500 Cut.leaf Cut.leaf) (Cut.y 13500 (Cut.x 15550 Cut.leaf Cut.leaf) (Cut.x 15550 Cut.leaf (Cut.y 13550 Cut.leaf (Cut.x 15575 Cut.leaf (Cut.y 13575 Cut.leaf Cut.leaf))))))
theorem checked9 : treeOK table 1985925852 cut9 15400 15600 13400 13600 = true := by decide +kernel
noncomputable def seats9 : List ℕ := [50,50,6,34,11,37,20,7,16,54,13,39,52,3,11,164,70,24,28,40,19,47,8,3,48,22,61,9,70,32]
noncomputable def images9 : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
theorem valid9 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 15400 15600 13400 13600 1985925852 seats9 images9 = true := by decide +kernel
theorem part9 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 15400 15600 13400 13600 := FlatTen.mixed _ 1999920000 15400 15600 13400 13600 1985925852 seats9 images9 valid9 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1985925852 cut9 15400 15600 13400 13600 checked9))
theorem paid : FlatTen.Root DeWinter94.Dec16.All.data 1999920000 key := (FlatTen.splitX 15400 (FlatTen.splitY 13400 (FlatTen.splitX 15300 (FlatTen.splitY 13300 (FlatTen.splitX 15250 (FlatTen.splitY 13250 part0 part1) (FlatTen.splitY 13250 part2 part3)) part4) (FlatTen.splitY 13300 part5 part6)) part7) (FlatTen.splitY 13400 part8 part9))
#print axioms paid
end P_38_33
def keys := [P_38_33.key]
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.single _ P_38_33.paid)
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.B014
