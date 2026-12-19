import SqPack.Draft.FundedRootsR16

namespace SqPack.Funded.Tree.R19Cheap

abbrev Key := Fin 65 × Fin 65 × Fin 4
def root (key : Key) := standardBox key.1 key.2.1 key.2.2
def test (row : Key × String) := walk (areaOrLines (fun _ _ => false)) row.2.toList [root row.1]

theorem test_sound (row : Key × String) (pass : test row = true) : RootGood (root row.1) := by
  intro tile turn inside fits cc ss
  exact rule_tree_mass Data.seeds (fun _ _ => false) _ _ (fun _ _ bad => by cases bad) pass tile turn inside fits cc ss

def words0 : List (Key × String) := [((0,0,2),"E"), ((0,0,3),"E"), ((0,1,2),"E"), ((0,1,3),"E"), ((0,2,2),"E"), ((0,2,3),"E"), ((0,3,2),"E"), ((0,3,3),"E"), ((0,4,2),"E"), ((0,4,3),"E"), ((0,5,2),"E"), ((0,5,3),"E"), ((0,6,2),"E"), ((0,6,3),"E"), ((0,7,2),"E"), ((0,7,3),"E")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass0 : words0.all test = true := by decide +kernel

def words1 : List (Key × String) := [((0,8,2),"E"), ((0,8,3),"E"), ((0,9,2),"E"), ((0,9,3),"E"), ((0,10,2),"E"), ((0,10,3),"E"), ((0,11,2),"E"), ((0,11,3),"E"), ((0,12,2),"E"), ((0,12,3),"E"), ((0,13,2),"E"), ((0,13,3),"E"), ((0,14,2),"E"), ((0,14,3),"E"), ((0,15,2),"E"), ((0,15,3),"E")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass1 : words1.all test = true := by decide +kernel

def words2 : List (Key × String) := [((0,16,2),"E"), ((0,16,3),"E"), ((0,17,2),"E"), ((0,17,3),"E"), ((0,18,2),"E"), ((0,18,3),"E"), ((0,19,2),"E"), ((0,19,3),"E"), ((0,20,2),"E"), ((0,20,3),"E"), ((0,21,2),"E"), ((0,21,3),"E"), ((0,22,2),"E"), ((0,22,3),"E"), ((0,23,2),"E"), ((0,23,3),"E")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass2 : words2.all test = true := by decide +kernel

def words3 : List (Key × String) := [((0,24,2),"E"), ((0,24,3),"E"), ((0,25,2),"E"), ((0,25,3),"E"), ((0,26,2),"E"), ((0,26,3),"E"), ((0,27,2),"E"), ((0,27,3),"E"), ((0,28,2),"E"), ((0,28,3),"E"), ((0,29,2),"E"), ((0,29,3),"E"), ((0,30,2),"E"), ((0,30,3),"E"), ((0,31,2),"E"), ((0,31,3),"E")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass3 : words3.all test = true := by decide +kernel

def words4 : List (Key × String) := [((0,32,2),"E"), ((0,32,3),"E"), ((0,33,2),"E"), ((0,33,3),"E"), ((0,34,2),"E"), ((0,34,3),"E"), ((0,35,2),"E"), ((0,35,3),"E"), ((0,36,2),"E"), ((0,36,3),"E"), ((0,37,2),"E"), ((0,37,3),"E"), ((0,38,2),"E"), ((0,38,3),"E"), ((0,39,2),"E"), ((0,39,3),"E")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass4 : words4.all test = true := by decide +kernel

def words5 : List (Key × String) := [((0,40,2),"E"), ((0,40,3),"E"), ((0,41,2),"E"), ((0,41,3),"E"), ((0,42,2),"E"), ((0,42,3),"E"), ((0,43,2),"E"), ((0,43,3),"E"), ((0,44,2),"E"), ((0,44,3),"E"), ((0,45,2),"E"), ((0,45,3),"E"), ((0,46,2),"E"), ((0,46,3),"E"), ((0,47,2),"E"), ((0,47,3),"E")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass5 : words5.all test = true := by decide +kernel

def words6 : List (Key × String) := [((0,48,2),"E"), ((0,48,3),"E"), ((0,49,2),"E"), ((0,49,3),"E"), ((0,50,2),"E"), ((0,50,3),"E"), ((0,51,2),"E"), ((0,51,3),"E"), ((0,52,2),"E"), ((0,52,3),"E"), ((0,53,2),"E"), ((0,53,3),"E"), ((0,54,2),"E"), ((0,54,3),"E"), ((0,55,2),"E"), ((0,55,3),"E")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass6 : words6.all test = true := by decide +kernel

def words7 : List (Key × String) := [((0,56,2),"E"), ((0,56,3),"E"), ((0,57,2),"E"), ((0,57,3),"E"), ((0,58,2),"E"), ((0,58,3),"E"), ((0,59,2),"E"), ((0,59,3),"E"), ((0,60,2),"E"), ((0,60,3),"E"), ((0,61,2),"E"), ((0,61,3),"E"), ((0,62,2),"E"), ((0,62,3),"E"), ((0,63,2),"E"), ((0,63,3),"E")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass7 : words7.all test = true := by decide +kernel

def words8 : List (Key × String) := [((0,64,2),"E"), ((0,64,3),"E"), ((1,0,2),"E"), ((1,0,3),"E"), ((2,0,2),"E"), ((2,0,3),"E"), ((3,0,2),"E"), ((3,0,3),"E"), ((4,0,2),"E"), ((4,0,3),"E"), ((5,0,2),"E"), ((5,0,3),"E"), ((6,0,2),"E"), ((6,0,3),"E"), ((7,0,2),"E"), ((7,0,3),"E")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass8 : words8.all test = true := by decide +kernel

def words9 : List (Key × String) := [((8,0,2),"E"), ((8,0,3),"E"), ((9,0,2),"E"), ((9,0,3),"E"), ((10,0,2),"E"), ((10,0,3),"E"), ((11,0,2),"E"), ((11,0,3),"E"), ((12,0,2),"E"), ((12,0,3),"E"), ((13,0,2),"E"), ((13,0,3),"E"), ((14,0,2),"E"), ((14,0,3),"E"), ((15,0,2),"E"), ((15,0,3),"E")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass9 : words9.all test = true := by decide +kernel

def words10 : List (Key × String) := [((16,0,2),"E"), ((16,0,3),"E"), ((17,0,2),"E"), ((17,0,3),"E"), ((18,0,2),"E"), ((18,0,3),"E"), ((19,0,2),"E"), ((19,0,3),"E"), ((20,0,2),"E"), ((20,0,3),"E"), ((21,0,2),"E"), ((21,0,3),"E"), ((22,0,2),"E"), ((22,0,3),"E"), ((23,0,2),"E"), ((23,0,3),"E")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass10 : words10.all test = true := by decide +kernel

def words11 : List (Key × String) := [((24,0,2),"E"), ((24,0,3),"E"), ((25,0,2),"E"), ((25,0,3),"E"), ((26,0,2),"E"), ((26,0,3),"E"), ((27,0,2),"E"), ((27,0,3),"E"), ((28,0,2),"E"), ((28,0,3),"E"), ((29,0,2),"E"), ((29,0,3),"E"), ((30,0,2),"E"), ((30,0,3),"E"), ((31,0,2),"E"), ((31,0,3),"E")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass11 : words11.all test = true := by decide +kernel

def words12 : List (Key × String) := [((32,0,2),"E"), ((32,0,3),"E"), ((33,0,2),"E"), ((33,0,3),"E"), ((34,0,2),"E"), ((34,0,3),"E"), ((35,0,2),"E"), ((35,0,3),"E"), ((36,0,2),"E"), ((36,0,3),"E"), ((37,0,2),"E"), ((37,0,3),"E"), ((38,0,2),"E"), ((38,0,3),"E"), ((39,0,2),"E"), ((39,0,3),"E")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass12 : words12.all test = true := by decide +kernel

def words13 : List (Key × String) := [((40,0,2),"E"), ((40,0,3),"E"), ((41,0,2),"E"), ((41,0,3),"E"), ((42,0,2),"E"), ((42,0,3),"E"), ((43,0,2),"E"), ((43,0,3),"E"), ((44,0,2),"E"), ((44,0,3),"E"), ((45,0,2),"E"), ((45,0,3),"E"), ((46,0,2),"E"), ((46,0,3),"E"), ((47,0,2),"E"), ((47,0,3),"E")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass13 : words13.all test = true := by decide +kernel

def words14 : List (Key × String) := [((48,0,2),"E"), ((48,0,3),"E"), ((49,0,2),"E"), ((49,0,3),"E"), ((50,0,2),"E"), ((50,0,3),"E"), ((51,0,2),"E"), ((51,0,3),"E"), ((52,0,2),"E"), ((52,0,3),"E"), ((53,0,2),"E"), ((53,0,3),"E"), ((54,0,2),"E"), ((54,0,3),"E"), ((55,0,2),"E"), ((55,0,3),"E")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass14 : words14.all test = true := by decide +kernel

def words15 : List (Key × String) := [((56,0,2),"E"), ((56,0,3),"E"), ((57,0,2),"E"), ((57,0,3),"E"), ((58,0,2),"E"), ((58,0,3),"E"), ((59,0,2),"E"), ((59,0,3),"E"), ((59,59,0),"A"), ((59,60,0),"A"), ((59,60,1),"TAXYTANTANA"), ((59,61,0),"A"), ((59,61,1),"TAXYTANTANA"), ((59,62,0),"A"), ((59,62,1),"TAXYTANTANA"), ((59,63,0),"A")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass15 : words15.all test = true := by decide +kernel

def words16 : List (Key × String) := [((59,63,1),"TAXYTANTANA"), ((59,64,0),"A"), ((59,64,1),"TAXYTANTANA"), ((60,0,2),"E"), ((60,0,3),"E"), ((60,59,0),"A"), ((60,59,1),"TAXYTANAYTANA"), ((60,60,0),"A"), ((60,60,1),"A"), ((60,60,2),"A"), ((60,60,3),"N"), ((60,61,0),"A"), ((60,61,1),"A"), ((60,61,2),"A"), ((60,61,3),"N"), ((60,62,0),"A")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass16 : words16.all test = true := by decide +kernel

def words17 : List (Key × String) := [((60,62,1),"A"), ((60,62,2),"A"), ((60,62,3),"N"), ((60,63,0),"A"), ((60,63,1),"A"), ((60,63,2),"A"), ((60,63,3),"N"), ((60,64,0),"A"), ((60,64,1),"A"), ((60,64,2),"A"), ((60,64,3),"N"), ((61,0,2),"E"), ((61,0,3),"E"), ((61,59,0),"A"), ((61,59,1),"TAXYTANAYTANA"), ((61,60,0),"A")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass17 : words17.all test = true := by decide +kernel

def words18 : List (Key × String) := [((61,60,1),"A"), ((61,60,2),"A"), ((61,60,3),"N"), ((61,61,0),"A"), ((61,61,1),"A"), ((61,61,2),"A"), ((61,61,3),"A"), ((61,62,0),"A"), ((61,62,1),"A"), ((61,62,2),"A"), ((61,62,3),"A"), ((61,63,0),"A"), ((61,63,1),"A"), ((61,63,2),"A"), ((61,63,3),"A"), ((61,64,0),"A")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass18 : words18.all test = true := by decide +kernel

def words19 : List (Key × String) := [((61,64,1),"A"), ((61,64,2),"A"), ((61,64,3),"A"), ((62,0,2),"E"), ((62,0,3),"E"), ((62,59,0),"A"), ((62,59,1),"TAXYTANAYTANA"), ((62,60,0),"A"), ((62,60,1),"A"), ((62,60,2),"A"), ((62,60,3),"N"), ((62,61,0),"A"), ((62,61,1),"A"), ((62,61,2),"A"), ((62,61,3),"A"), ((62,62,0),"A")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass19 : words19.all test = true := by decide +kernel

def words20 : List (Key × String) := [((62,62,1),"A"), ((62,62,2),"A"), ((62,62,3),"A"), ((62,63,0),"A"), ((62,63,1),"A"), ((62,63,2),"A"), ((62,63,3),"A"), ((62,64,0),"A"), ((62,64,1),"A"), ((62,64,2),"A"), ((62,64,3),"A"), ((63,0,2),"E"), ((63,0,3),"E"), ((63,59,0),"A"), ((63,59,1),"TAXYTANAYTANA"), ((63,60,0),"A")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass20 : words20.all test = true := by decide +kernel

def words21 : List (Key × String) := [((63,60,1),"A"), ((63,60,2),"A"), ((63,60,3),"N"), ((63,61,0),"A"), ((63,61,1),"A"), ((63,61,2),"A"), ((63,61,3),"A"), ((63,62,0),"A"), ((63,62,1),"A"), ((63,62,2),"A"), ((63,62,3),"A"), ((63,63,0),"A"), ((63,63,1),"A"), ((63,63,2),"A"), ((63,63,3),"A"), ((63,64,0),"A")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass21 : words21.all test = true := by decide +kernel

def words22 : List (Key × String) := [((63,64,1),"A"), ((63,64,2),"A"), ((63,64,3),"A"), ((64,0,2),"E"), ((64,0,3),"E"), ((64,59,0),"A"), ((64,59,1),"TAXYTANAYTANA"), ((64,60,0),"A"), ((64,60,1),"A"), ((64,60,2),"A"), ((64,60,3),"N"), ((64,61,0),"A"), ((64,61,1),"A"), ((64,61,2),"A"), ((64,61,3),"A"), ((64,62,0),"A")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass22 : words22.all test = true := by decide +kernel

def words23 : List (Key × String) := [((64,62,1),"A"), ((64,62,2),"A"), ((64,62,3),"A"), ((64,63,0),"A"), ((64,63,1),"A"), ((64,63,2),"A"), ((64,63,3),"A"), ((64,64,0),"A"), ((64,64,1),"A"), ((64,64,2),"A"), ((64,64,3),"A")]
set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem pass23 : words23.all test = true := by decide +kernel

def words := words0 ++ words1 ++ words2 ++ words3 ++ words4 ++ words5 ++ words6 ++ words7 ++ words8 ++ words9 ++ words10 ++ words11 ++ words12 ++ words13 ++ words14 ++ words15 ++ words16 ++ words17 ++ words18 ++ words19 ++ words20 ++ words21 ++ words22 ++ words23
def covered : List Key := words.map Prod.fst

theorem pass : words.all test = true := by
  simp only [words, List.all_append, pass0, pass1, pass2, pass3, pass4, pass5, pass6, pass7, pass8, pass9, pass10, pass11, pass12, pass13, pass14, pass15, pass16, pass17, pass18, pass19, pass20, pass21, pass22, pass23, Bool.and_self]

theorem covered_good (key : Key) (mem : key ∈ covered) : RootGood (root key) := by
  obtain ⟨row,hr,rfl⟩ := List.mem_map.mp mem
  exact test_sound row (List.all_eq_true.mp pass row hr)

theorem all_of_others (other : ∀ key : Key, key ∉ covered → RootGood (root key))
    (ix iy : Fin 65) (angle : Fin 4) : RootGood (standardBox ix iy angle) := by
  by_cases mem : (ix,iy,angle) ∈ covered
  · exact covered_good (ix,iy,angle) mem
  · exact other (ix,iy,angle) mem

#print axioms test_sound
#print axioms covered_good
#print axioms all_of_others

end SqPack.Funded.Tree.R19Cheap
