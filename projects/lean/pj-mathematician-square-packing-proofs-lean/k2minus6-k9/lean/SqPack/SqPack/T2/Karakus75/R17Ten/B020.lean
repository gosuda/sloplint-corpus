import SqPack.T2.Karakus75.R17Ten.Board

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.B020
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P_40_16
def key : SmallRect.Key := (40,16)
noncomputable def table : List (List Run) := [[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[(68,2,1238742),(70,2,1716793),(78,2,66518),(82,2,2657),(88,2,390172),(90,2,1330483),(92,2,2186)],[],[(68,2,760),(70,2,399),(78,2,225299),(86,2,378161),(88,2,276),(90,2,8366),(92,2,13475)],[],[(70,2,141),(72,2,2435850),(74,2,3314149),(76,2,1105807),(78,2,3168544),(92,2,596998)],[],[(68,2,819961),(70,2,35899),(72,2,725),(74,2,1367),(76,2,5635),(78,2,8924882),(80,2,4666640),(88,2,158366),(90,2,333716),(92,2,3396)],[],[(68,2,8326190),(70,2,4091769),(72,2,2826),(74,2,1227),(76,2,12168361),(78,2,3346),(82,2,8254752),(84,2,97606),(88,2,14906589),(90,2,6403391),(92,2,3461)],[],[(68,2,107664),(72,2,82764),(74,2,18960070),(76,2,2293),(80,2,2892),(82,2,15647),(84,2,4989219),(86,2,8345878),(88,2,8906634),(90,2,733685),(92,2,5722505)],[],[(68,2,7318913),(72,2,41968460),(74,2,1186),(76,2,2255),(82,2,1669847),(84,2,10534),(86,2,9857088),(88,2,3480909),(90,2,3099527),(92,2,28845892)],[],[(68,2,27015681),(70,2,27826512),(76,2,3745290),(80,2,2332),(82,2,3620937),(84,2,4206520),(86,2,8139578),(88,2,25898576),(90,2,24045267),(92,2,1056088)],[],[(68,2,2394984),(70,2,682966),(74,2,2779152),(76,2,3053839),(78,2,10199488),(80,2,5618863),(82,2,4849836),(84,2,4920797),(86,2,6123796),(88,2,2152728),(90,2,1475350),(92,2,531536)],[],[(68,2,34370544),(70,2,40169958),(72,2,36563353),(74,2,25366348),(76,2,17572521),(78,2,13624319),(80,2,11550038),(82,2,15220247),(84,2,22113461),(86,2,29389777),(88,2,32447810),(90,2,32616597),(92,2,30979399)],[],[(68,2,144008),(70,2,1296858),(72,2,1019753),(74,2,482579),(76,2,29971),(78,2,5367),(88,2,224225),(90,2,1435484),(92,2,451480)],[],[(70,2,1289941),(72,2,52053),(74,2,2950535),(76,2,122311),(78,2,635083),(88,2,286297),(90,2,2560035),(92,2,78119)],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[],[(20,2,573328),(22,2,2959),(28,2,1856654),(30,2,334492),(32,2,11936472),(34,2,1259),(36,2,14414089),(38,2,4902048),(42,2,495),(44,2,1246401)],[],[(20,2,3475),(24,2,3017),(26,2,5061),(30,2,1434672),(34,2,16673575),(36,2,3886784),(40,2,1916156),(42,2,3124456),(44,2,190563)],[],[(20,2,2300),(28,2,3691),(30,2,3068),(32,2,10563965),(34,2,4246488),(36,2,3128905),(38,2,19574783),(40,2,1999369),(44,2,1670923)],[],[(20,2,5400),(26,2,366735),(28,2,223),(30,2,8951113),(32,2,8947),(34,2,2298073),(36,2,955166),(38,2,7293744),(42,2,78886),(44,2,125144)],[],[(20,2,236474),(24,2,26150),(26,2,683322),(28,2,2399831),(30,2,5604),(36,2,1742975),(38,2,2830792),(44,2,476079)],[],[(20,2,3696686),(22,2,11607787),(24,2,24329395),(26,2,38470890),(28,2,44691623),(30,2,35944879),(32,2,36280904),(34,2,34883258),(36,2,38924651),(38,2,38641346),(40,2,5312339),(42,2,16360657),(44,2,17550699)],[],[(28,2,758580),(30,2,49186),(34,2,452934),(36,2,72129),(38,2,3447686),(44,2,37464)],[],[(20,2,1462),(26,2,19605),(28,2,1550531),(30,2,6728235),(32,2,622),(34,2,758966),(36,2,370537),(38,2,6484205),(40,2,92675)],[],[(20,2,72420),(22,2,739207),(24,2,244269),(30,2,1238553),(32,2,1314133),(34,2,1589789),(36,2,1023379),(38,2,14034603),(40,2,92254),(42,2,893996),(44,2,56478)],[],[(20,2,1837338),(28,2,5861168),(30,2,1838928),(32,2,2332162),(34,2,3463154),(36,2,3918242),(38,2,5433656),(40,2,3515779),(42,2,2875473),(44,2,3786403)],[],[(20,2,1021336),(22,2,314678),(28,2,567773),(30,2,1447922),(32,2,8363883),(34,2,1397609),(36,2,11058730),(38,2,3343395),(40,2,2798486),(42,2,5773),(44,2,3991214)],[],[(20,2,1508785),(22,2,8804),(26,2,3234),(28,2,6185833),(30,2,2916405),(32,2,58085),(34,2,7510259),(36,2,7293063),(38,2,4689273),(40,2,352502),(42,2,841798),(44,2,798088)]]
theorem sub : FastSub.subTable table Board.whole = true := by decide +kernel
noncomputable def cut0 : Cut := (Cut.x 16050 (Cut.y 6450 (Cut.x 16025 (Cut.y 6425 Cut.leaf Cut.leaf) Cut.leaf) (Cut.x 16025 Cut.leaf Cut.leaf)) Cut.leaf)
theorem checked0 : treeOK table 1956134962 cut0 16000 16100 6400 6500 = true := by decide +kernel
noncomputable def seats0 : List ℕ := [14,13,4,31,4,9,9,19,6,5,4,28,10,11,23,16,21,7,6,4,21,1,13,14,7,5,1,7,16,6,3,8,0,6,9,22,12,5,4,2,7,2,23,1,19,3,0,34,0,6,3,0,13,2,13,31,4,2,6,2,5,0,27,10,14,7,22,2,13,21,5,6,4,0,6,7,8,0,0,4,26,15,7,2,7,7,7,16,8,3,3,8,0,6,1,8,7,0,24,3,6,3,3,14,3,22,8,16,1,12,7,4,8]
noncomputable def images0 : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
theorem valid0 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 16000 16100 6400 6500 1956134962 seats0 images0 = true := by decide +kernel
theorem part0 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 16000 16100 6400 6500 := FlatTen.mixed _ 1999920000 16000 16100 6400 6500 1956134962 seats0 images0 valid0 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1956134962 cut0 16000 16100 6400 6500 checked0))
noncomputable def cut1 : Cut := (Cut.x 16050 (Cut.y 6550 (Cut.x 16025 (Cut.y 6525 Cut.leaf Cut.leaf) Cut.leaf) (Cut.x 16025 Cut.leaf Cut.leaf)) Cut.leaf)
theorem checked1 : treeOK table 1972050798 cut1 16000 16100 6500 6600 = true := by decide +kernel
noncomputable def seats1 : List ℕ := [14,55,9,29,12,4,51,23,16,29,11,37,14,7,32,37,49,7,28,23,0,35,25,2,13,31,4,2,55,14,30,44,12,6,16,6,17,8,15,7,10,7,7,25,24,48,6,49,8,44,8]
noncomputable def images1 : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
theorem valid1 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 16000 16100 6500 6600 1972050798 seats1 images1 = true := by decide +kernel
theorem part1 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 16000 16100 6500 6600 := FlatTen.mixed _ 1999920000 16000 16100 6500 6600 1972050798 seats1 images1 valid1 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1972050798 cut1 16000 16100 6500 6600 checked1))
noncomputable def cut2 : Cut := (Cut.x 16150 (Cut.y 6450 (Cut.x 16125 Cut.leaf Cut.leaf) Cut.leaf) (Cut.y 6450 (Cut.x 16175 Cut.leaf Cut.leaf) Cut.leaf))
theorem checked2 : treeOK table 1999920000 cut2 16100 16200 6400 6500 = true := by decide +kernel
noncomputable def seats2 : List ℕ := []
noncomputable def images2 : List ℕ := []
theorem valid2 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 16100 16200 6400 6500 1999920000 seats2 images2 = true := by decide +kernel
theorem part2 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 16100 16200 6400 6500 := FlatTen.mixed _ 1999920000 16100 16200 6400 6500 1999920000 seats2 images2 valid2 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut2 16100 16200 6400 6500 checked2))
noncomputable def cut3 : Cut := (Cut.x 16150 Cut.leaf Cut.leaf)
theorem checked3 : treeOK table 1999920000 cut3 16100 16200 6500 6600 = true := by decide +kernel
noncomputable def seats3 : List ℕ := []
noncomputable def images3 : List ℕ := []
theorem valid3 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 16100 16200 6500 6600 1999920000 seats3 images3 = true := by decide +kernel
theorem part3 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 16100 16200 6500 6600 := FlatTen.mixed _ 1999920000 16100 16200 6500 6600 1999920000 seats3 images3 valid3 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut3 16100 16200 6500 6600 checked3))
noncomputable def cut4 : Cut := (Cut.x 16100 (Cut.y 6700 (Cut.x 16050 (Cut.y 6650 (Cut.x 16025 (Cut.y 6625 Cut.leaf Cut.leaf) Cut.leaf) (Cut.x 16025 Cut.leaf Cut.leaf)) Cut.leaf) (Cut.x 16050 (Cut.y 6750 (Cut.x 16025 Cut.leaf Cut.leaf) Cut.leaf) Cut.leaf)) Cut.leaf)
theorem checked4 : treeOK table 1982447562 cut4 16000 16200 6600 6800 = true := by decide +kernel
noncomputable def seats4 : List ℕ := [14,189,16,29,11,37,14,40,37,57,28,23,79,31,7,55,14,30,57,6,50,15,7,18,7,106,58,44]
noncomputable def images4 : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
theorem valid4 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 16000 16200 6600 6800 1982447562 seats4 images4 = true := by decide +kernel
theorem part4 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 16000 16200 6600 6800 := FlatTen.mixed _ 1999920000 16000 16200 6600 6800 1982447562 seats4 images4 valid4 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1982447562 cut4 16000 16200 6600 6800 checked4))
noncomputable def cut5 : Cut := (Cut.x 16300 (Cut.y 6500 (Cut.x 16250 (Cut.y 6450 (Cut.x 16225 Cut.leaf Cut.leaf) Cut.leaf) (Cut.y 6450 (Cut.x 16275 Cut.leaf Cut.leaf) Cut.leaf)) (Cut.x 16250 Cut.leaf Cut.leaf)) (Cut.y 6500 (Cut.x 16350 (Cut.y 6450 (Cut.x 16325 Cut.leaf Cut.leaf) (Cut.x 16325 Cut.leaf Cut.leaf)) (Cut.y 6450 (Cut.x 16375 Cut.leaf Cut.leaf) (Cut.x 16375 Cut.leaf Cut.leaf))) (Cut.x 16350 Cut.leaf (Cut.y 6550 Cut.leaf Cut.leaf))))
theorem checked5 : treeOK table 1999920000 cut5 16200 16400 6400 6600 = true := by decide +kernel
noncomputable def seats5 : List ℕ := []
noncomputable def images5 : List ℕ := []
theorem valid5 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 16200 16400 6400 6600 1999920000 seats5 images5 = true := by decide +kernel
theorem part5 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 16200 16400 6400 6600 := FlatTen.mixed _ 1999920000 16200 16400 6400 6600 1999920000 seats5 images5 valid5 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut5 16200 16400 6400 6600 checked5))
noncomputable def cut6 : Cut := (Cut.x 16300 (Cut.y 6700 (Cut.x 16250 Cut.leaf Cut.leaf) (Cut.x 16250 Cut.leaf Cut.leaf)) (Cut.y 6700 (Cut.x 16350 Cut.leaf Cut.leaf) (Cut.x 16350 Cut.leaf Cut.leaf)))
theorem checked6 : treeOK table 1999920000 cut6 16200 16400 6600 6800 = true := by decide +kernel
noncomputable def seats6 : List ℕ := []
noncomputable def images6 : List ℕ := []
theorem valid6 : FlatTen.valid DeWinter94.Dec16.All.data 1999920000 16200 16400 6600 6800 1999920000 seats6 images6 = true := by decide +kernel
theorem part6 : FlatTen.Covers DeWinter94.Dec16.All.data 1999920000 16200 16400 6600 6800 := FlatTen.mixed _ 1999920000 16200 16400 6600 6800 1999920000 seats6 images6 valid6 (FlatTransport.line Board.physical (tree_line (FlatTransport.source Board.whole) Board.whole rfl table sub 1999920000 cut6 16200 16400 6600 6800 checked6))
theorem paid : FlatTen.Root DeWinter94.Dec16.All.data 1999920000 key := (FlatTen.splitX 16200 (FlatTen.splitY 6600 (FlatTen.splitX 16100 (FlatTen.splitY 6500 part0 part1) (FlatTen.splitY 6500 part2 part3)) part4) (FlatTen.splitY 6600 part5 part6))
#print axioms paid
end P_40_16
def keys := [P_40_16.key]
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.single _ P_40_16.paid)
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.B020
