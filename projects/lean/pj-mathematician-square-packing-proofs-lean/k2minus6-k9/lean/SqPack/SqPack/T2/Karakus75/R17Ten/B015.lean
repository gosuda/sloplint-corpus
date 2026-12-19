import SqPack.T2.Karakus75.R17Ten.Board

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.B015
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_16_31
def key : SmallRect.Key := (16,31)
noncomputable def table : List (List Run) := [[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[(50,2,1367086),(58,2,4820),(60,2,32345),(62,2,11613),(64,2,15062),(66,2,15198),(68,2,1238742),(70,2,1716793)],[],[(58,2,438900),(60,2,16670),(66,2,1094046),(68,2,760),(70,2,399)],[],[(52,2,2101220),(54,2,2376287),(56,2,775805),(58,2,1623720),(60,2,9737),(70,2,141),(72,2,2435850),(74,2,3314149)],[],[(54,2,826015),(58,2,6534577),(60,2,4502),(68,2,819961),(70,2,35899),(72,2,725),(74,2,1367)],[],[(50,2,1020),(54,2,19889),(56,2,16536462),(58,2,58489),(60,2,2437348),(62,2,5183468),(64,2,60018),(68,2,8326190),(70,2,4091769),(72,2,2826),(74,2,1227)],[],[(50,2,1091),(54,2,34900053),(56,2,437),(62,2,3117028),(64,2,175451),(66,2,3959045),(68,2,107664),(72,2,82764),(74,2,18960070)],[],[(50,2,1091),(52,2,26689103),(54,2,2102),(56,2,736),(62,2,22457),(64,2,118753),(66,2,17457085),(68,2,7318913),(72,2,41968460),(74,2,1186)],[],[(50,2,45576292),(56,2,377316),(58,2,4000780),(60,2,22260),(62,2,1457710),(66,2,4141079),(68,2,27015681),(70,2,27826512)],[],[(54,2,3945814),(56,2,6004225),(58,2,6934258),(60,2,2270420),(62,2,2060259),(64,2,2786597),(66,2,6360791),(68,2,2394984),(70,2,682966),(74,2,2779152)],[],[(50,2,37815496),(52,2,59762254),(54,2,32989447),(56,2,20770557),(58,2,20312831),(60,2,8952371),(62,2,17324425),(64,2,24721337),(66,2,26283975),(68,2,34370544),(70,2,40169958),(72,2,36563353),(74,2,25366348)],[],[(50,2,2471049),(52,2,1407422),(54,2,10801),(56,2,178664),(58,2,806117),(60,2,8758),(68,2,144008),(70,2,1296858),(72,2,1019753),(74,2,482579)],[],[(52,2,2245311),(54,2,38213),(56,2,8482),(58,2,1789781),(60,2,4480),(66,2,1280151),(70,2,1289941),(72,2,52053),(74,2,2950535)],[],[],[],[],[],[],[],[(30,2,913),(32,2,1091),(34,2,7353697),(38,2,2616),(40,2,9178),(42,2,2440027),(44,2,1017453)],[],[(26,2,3050513),(28,2,1001440),(32,2,15548714),(38,2,33406451),(40,2,511980),(42,2,6135),(44,2,6049955)],[],[(28,2,1980),(30,2,10503829),(32,2,1474472),(34,2,3626212),(38,2,2585352),(40,2,12096),(42,2,12377),(44,2,781200)],[],[(24,2,2870773),(28,2,5082808),(34,2,4640),(36,2,2987414),(38,2,3046859),(40,2,208146),(42,2,7069),(44,2,250914)],[],[(20,2,3595503),(22,2,12645976),(24,2,23274012),(26,2,41880662),(28,2,41309182),(30,2,35933280),(32,2,41385183),(34,2,34921774),(36,2,36417386),(38,2,41017189),(40,2,5586473),(42,2,16279775),(44,2,20069725)],[],[(22,2,1610),(28,2,245709),(30,2,272711),(32,2,768778),(34,2,364382),(36,2,171779),(38,2,3370069),(40,2,4012)],[],[(22,2,5549),(28,2,646133),(30,2,3659221),(38,2,7339070),(40,2,517589)],[],[(20,2,2148698),(22,2,393355),(30,2,190609),(32,2,173728),(34,2,2572334),(36,2,2655214),(38,2,13990857),(40,2,1363501),(42,2,734116)],[],[(20,2,912119),(22,2,1360),(28,2,2942892),(32,2,56683),(34,2,8844726),(36,2,2131262),(38,2,73978),(40,2,497415),(42,2,911078),(44,2,6767367)],[],[(20,2,573328),(22,2,2959),(28,2,1856654),(30,2,334492),(32,2,11936472),(34,2,1259),(36,2,14414089),(38,2,4902048),(42,2,495),(44,2,1246401)],[],[(20,2,3475),(24,2,3017),(26,2,5061),(30,2,1434672),(34,2,16673575),(36,2,3886784),(40,2,1916156),(42,2,3124456),(44,2,190563)],[],[(20,2,2300),(28,2,3691),(30,2,3068),(32,2,10563965),(34,2,4246488),(36,2,3128905),(38,2,19574783),(40,2,1999369),(44,2,1670923)]]
theorem sub : FastSub.subTable table Board.whole = true := by decide +kernel
noncomputable def cut0 : Cut := (Cut.x 6500 (Cut.y 12500 Cut.leaf Cut.leaf) (Cut.y 12500 Cut.leaf Cut.leaf))
theorem checked0 : treeOK table 1999920000 cut0 6400 6600 12400 12600 = true := by decide +kernel
noncomputable def seats0 : List ℕ := []
noncomputable def images0 : List ℕ := []
theorem valid0 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 6400 6600 12400 12600 1999920000 seats0 images0 = true := by decide +kernel
theorem part0 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 6400 6600 12400 12600 := FlatTen.mixed _ 1999920000 6400 6600 12400 12600 1999920000 seats0 images0 valid0 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut0 6400 6600 12400 12600 checked0))
noncomputable def cut1 : Cut := Cut.leaf
theorem checked1 : treeOK table 1999920000 cut1 6400 6500 12600 12700 = true := by decide +kernel
noncomputable def seats1 : List ℕ := []
noncomputable def images1 : List ℕ := []
theorem valid1 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 6400 6500 12600 12700 1999920000 seats1 images1 = true := by decide +kernel
theorem part1 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 6400 6500 12600 12700 := FlatTen.mixed _ 1999920000 6400 6500 12600 12700 1999920000 seats1 images1 valid1 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut1 6400 6500 12600 12700 checked1))
noncomputable def cut2 : Cut := Cut.leaf
theorem checked2 : treeOK table 1999920000 cut2 6400 6450 12700 12750 = true := by decide +kernel
noncomputable def seats2 : List ℕ := []
noncomputable def images2 : List ℕ := []
theorem valid2 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 6400 6450 12700 12750 1999920000 seats2 images2 = true := by decide +kernel
theorem part2 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 6400 6450 12700 12750 := FlatTen.mixed _ 1999920000 6400 6450 12700 12750 1999920000 seats2 images2 valid2 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut2 6400 6450 12700 12750 checked2))
noncomputable def cut3 : Cut := Cut.leaf
theorem checked3 : treeOK table 1976110614 cut3 6400 6425 12750 12775 = true := by decide +kernel
noncomputable def seats3 : List ℕ := [57,19,75,16,63,19,10,10,27,26,23,40,74,6,61,8,31,40,4,31,50,66,6,37,16,24,16,13,62,5,31,6,1,18,32,13,3,36]
noncomputable def images3 : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
theorem valid3 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 6400 6425 12750 12775 1976110614 seats3 images3 = true := by decide +kernel
theorem part3 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 6400 6425 12750 12775 := FlatTen.mixed _ 1999920000 6400 6425 12750 12775 1976110614 seats3 images3 valid3 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1976110614 cut3 6400 6425 12750 12775 checked3))
noncomputable def cut4 : Cut := Cut.leaf
theorem checked4 : treeOK table 1948819156 cut4 6400 6425 12775 12800 = true := by decide +kernel
noncomputable def seats4 : List ℕ := [8,6,0,17,5,2,5,7,10,8,5,0,2,4,0,11,0,4,1,0,4,0,14,2,6,7,12,3,18,2,26,14,17,1,2,0,6,10,6,0,19,4,3,0,12,3,0,2,3,0,3,10,26,13,2,10,4,3,2,7,3,14,5,15,1,2,1,9,2,18,10,18,5,0,1,7,6,16,1,4,33,4,3,10,1,14,3,4,11,15,4,7,0,13,6,3,0,2,3,30,2,6,15,2,7,10,16,3,6,2,8,1,12,3,2,6,3,20,10,3,10,13,1,5,1,0,28,2,3,1,2,8,3,2,10,3,16,0,0,9,2,3,5,0,4,10,2,10,25]
noncomputable def images4 : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
theorem valid4 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 6400 6425 12775 12800 1948819156 seats4 images4 = true := by decide +kernel
theorem part4 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 6400 6425 12775 12800 := FlatTen.mixed _ 1999920000 6400 6425 12775 12800 1948819156 seats4 images4 valid4 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1948819156 cut4 6400 6425 12775 12800 checked4))
noncomputable def cut5 : Cut := Cut.leaf
theorem checked5 : treeOK table 1977040820 cut5 6425 6450 12750 12775 = true := by decide +kernel
noncomputable def seats5 : List ℕ := [57,19,75,100,10,10,27,26,23,40,74,6,61,8,31,40,4,31,50,66,6,37,16,24,16,13,62,5,31,6,1,18,32,13,3,36]
noncomputable def images5 : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
theorem valid5 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 6425 6450 12750 12775 1977040820 seats5 images5 = true := by decide +kernel
theorem part5 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 6425 6450 12750 12775 := FlatTen.mixed _ 1999920000 6425 6450 12750 12775 1977040820 seats5 images5 valid5 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1977040820 cut5 6425 6450 12750 12775 checked5))
noncomputable def cut6 : Cut := Cut.leaf
theorem checked6 : treeOK table 1951634980 cut6 6425 6450 12775 12800 = true := by decide +kernel
noncomputable def seats6 : List ℕ := [8,6,0,17,5,2,13,19,6,7,0,11,0,4,1,21,2,14,12,3,18,2,41,19,3,6,10,7,19,4,3,13,3,0,2,3,0,3,10,26,13,2,10,8,2,7,3,14,5,15,1,2,1,12,18,10,18,5,0,1,7,6,16,1,4,33,4,3,10,1,14,3,4,27,4,7,0,13,6,3,0,2,34,2,2,3,15,2,7,10,16,3,9,8,1,12,3,2,6,3,20,10,3,10,13,1,5,1,29,6,1,2,12,2,10,3,16,0,0,12,3,6,15,2,10,25]
noncomputable def images6 : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
theorem valid6 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 6425 6450 12775 12800 1951634980 seats6 images6 = true := by decide +kernel
theorem part6 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 6425 6450 12775 12800 := FlatTen.mixed _ 1999920000 6425 6450 12775 12800 1951634980 seats6 images6 valid6 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1951634980 cut6 6425 6450 12775 12800 checked6))
noncomputable def cut7 : Cut := Cut.leaf
theorem checked7 : treeOK table 1999920000 cut7 6450 6500 12700 12750 = true := by decide +kernel
noncomputable def seats7 : List ℕ := []
noncomputable def images7 : List ℕ := []
theorem valid7 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 6450 6500 12700 12750 1999920000 seats7 images7 = true := by decide +kernel
theorem part7 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 6450 6500 12700 12750 := FlatTen.mixed _ 1999920000 6450 6500 12700 12750 1999920000 seats7 images7 valid7 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut7 6450 6500 12700 12750 checked7))
noncomputable def cut8 : Cut := (Cut.x 6475 (Cut.y 12775 Cut.leaf Cut.leaf) (Cut.y 12775 Cut.leaf Cut.leaf))
theorem checked8 : treeOK table 1957208442 cut8 6450 6500 12750 12800 = true := by decide +kernel
noncomputable def seats8 : List ℕ := [8,6,18,5,16,19,6,7,13,4,41,12,3,18,44,19,10,10,7,19,8,17,3,3,0,3,10,26,13,2,10,8,2,7,18,5,15,6,12,29,18,5,2,14,16,40,4,3,10,1,14,3,4,32,8,13,10,0,2,37,6,26,10,16,3,9,8,1,12,3,9,3,20,10,3,10,13,1,5,1,29,6,1,15,2,10,20,0,0,12,3,6,15,2,10,25]
noncomputable def images8 : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
theorem valid8 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 6450 6500 12750 12800 1957208442 seats8 images8 = true := by decide +kernel
theorem part8 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 6450 6500 12750 12800 := FlatTen.mixed _ 1999920000 6450 6500 12750 12800 1957208442 seats8 images8 valid8 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1957208442 cut8 6450 6500 12750 12800 checked8))
noncomputable def cut9 : Cut := Cut.leaf
theorem checked9 : treeOK table 1999920000 cut9 6500 6600 12600 12700 = true := by decide +kernel
noncomputable def seats9 : List ℕ := []
noncomputable def images9 : List ℕ := []
theorem valid9 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 6500 6600 12600 12700 1999920000 seats9 images9 = true := by decide +kernel
theorem part9 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 6500 6600 12600 12700 := FlatTen.mixed _ 1999920000 6500 6600 12600 12700 1999920000 seats9 images9 valid9 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut9 6500 6600 12600 12700 checked9))
noncomputable def cut10 : Cut := (Cut.x 6550 (Cut.y 12750 Cut.leaf (Cut.x 6525 (Cut.y 12775 Cut.leaf Cut.leaf) (Cut.y 12775 Cut.leaf Cut.leaf))) (Cut.y 12750 Cut.leaf (Cut.x 6575 (Cut.y 12775 Cut.leaf Cut.leaf) (Cut.y 12775 Cut.leaf Cut.leaf))))
theorem checked10 : treeOK table 1965532416 cut10 6500 6600 12700 12800 = true := by decide +kernel
noncomputable def seats10 : List ℕ := [8,48,19,6,68,12,3,18,44,19,10,10,27,8,17,7,15,26,13,13,8,2,7,24,15,6,61,5,2,31,40,4,3,12,14,41,8,13,52,6,26,10,16,22,1,16,13,31,14,15,5,1,29,6,1,10,4,2,10,10,10,13,3,36]
noncomputable def images10 : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
theorem valid10 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 6500 6600 12700 12800 1965532416 seats10 images10 = true := by decide +kernel
theorem part10 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 6500 6600 12700 12800 := FlatTen.mixed _ 1999920000 6500 6600 12700 12800 1965532416 seats10 images10 valid10 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1965532416 cut10 6500 6600 12700 12800 checked10))
noncomputable def cut11 : Cut := (Cut.x 6700 (Cut.y 12500 Cut.leaf Cut.leaf) (Cut.y 12500 Cut.leaf Cut.leaf))
theorem checked11 : treeOK table 1999920000 cut11 6600 6800 12400 12600 = true := by decide +kernel
noncomputable def seats11 : List ℕ := []
noncomputable def images11 : List ℕ := []
theorem valid11 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 6600 6800 12400 12600 1999920000 seats11 images11 = true := by decide +kernel
theorem part11 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 6600 6800 12400 12600 := FlatTen.mixed _ 1999920000 6600 6800 12400 12600 1999920000 seats11 images11 valid11 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut11 6600 6800 12400 12600 checked11))
noncomputable def cut12 : Cut := (Cut.x 6700 (Cut.y 12700 Cut.leaf (Cut.x 6650 (Cut.y 12750 Cut.leaf (Cut.x 6625 (Cut.y 12775 Cut.leaf Cut.leaf) (Cut.y 12775 Cut.leaf Cut.leaf))) (Cut.y 12750 Cut.leaf (Cut.x 6675 (Cut.y 12775 Cut.leaf Cut.leaf) (Cut.y 12775 Cut.leaf Cut.leaf))))) (Cut.y 12700 Cut.leaf (Cut.x 6750 (Cut.y 12750 Cut.leaf Cut.leaf) (Cut.y 12750 Cut.leaf Cut.leaf))))
theorem checked12 : treeOK table 1977695498 cut12 6600 6800 12600 12800 = true := by decide +kernel
noncomputable def seats12 : List ℕ := [57,19,75,100,21,27,26,23,40,74,6,61,8,31,40,87,66,6,37,16,24,16,13,62,5,31,6,1,18,21,10,13,3,36]
noncomputable def images12 : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
theorem valid12 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 6600 6800 12600 12800 1977695498 seats12 images12 = true := by decide +kernel
theorem part12 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 6600 6800 12600 12800 := FlatTen.mixed _ 1999920000 6600 6800 12600 12800 1977695498 seats12 images12 valid12 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1977695498 cut12 6600 6800 12600 12800 checked12))
theorem paid : FlatTen.Root DeWinter94.Dec16.All.data 1999920000 key := (FlatTen.splitX 6600 (FlatTen.splitY 12600 part0 (FlatTen.splitX 6500 (FlatTen.splitY 12700 part1 (FlatTen.splitX 6450 (FlatTen.splitY 12750 part2 (FlatTen.splitX 6425 (FlatTen.splitY 12775 part3 part4) (FlatTen.splitY 12775 part5 part6))) (FlatTen.splitY 12750 part7 part8))) (FlatTen.splitY 12700 part9 part10))) (FlatTen.splitY 12600 part11 part12))
#print axioms paid
end P_16_31
def keys := [P_16_31.key]
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.single _ P_16_31.paid)
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.B015
