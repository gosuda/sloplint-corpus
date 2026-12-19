import Init.Data.Nat.Bitwise
set_option maxRecDepth 10000
set_option maxHeartbeats 0
namespace Rotational657

def fill (seen : Nat) (classes : List (List Nat)) : Bool :=
  match classes with
  | [] => true
  | C::Cs => C.any (fun b => (seen &&& b) == 0 && fill (seen ||| b) Cs)

-- Normalized system 000560.sts; omitted mask 177; forced blocker (3, 6, 7).
theorem no_orthogonal_cover_through_0 : fill 200 [[2088, 400, 20971584, 1573376, 148480, 274432, 35651585, 8454146, 67141636], [4176, 800, 41943168, 3146752, 296960, 540673, 4202498, 16908292, 67174408], [644, 6400, 41984, 25165825, 2359298, 4325384, 33619984, 1064992, 67633216], [2576, 1027, 167936, 33562628, 9437192, 17301536, 278592, 4259968, 69206272], [5152, 2054, 327681, 24584, 18874384, 34603072, 557184, 8519936, 71303680], [2113, 4108, 655362, 49168, 37748768, 2105472, 1114368, 17039872, 75498496], [4226, 25, 1310724, 98336, 8396864, 4210944, 2228736, 34079744, 83888128], [261, 50, 2621448, 196672, 16793728, 8421888, 4457472, 1058816, 100667392]] = false := by decide
#print axioms no_orthogonal_cover_through_0
-- Normalized system 000584.sts; omitted mask 177; forced blocker (2, 15, 26).
theorem no_orthogonal_cover_through_1 : fill 67141636 [[1044, 4202504, 524576, 2359360, 50331776, 66049, 1054720, 8552448, 67125250], [4176, 16810016, 2098304, 9437440, 25088, 264196, 4194307, 34209792, 67174408], [644, 278784, 16778241, 8398848, 200704, 2097186, 33554456, 5275648, 67633216], [2576, 1115136, 12292, 33587201, 786434, 8388744, 16480, 21102592, 69206272], [5152, 2230272, 16393, 73730, 1572868, 16777488, 32960, 42205184, 71303680], [2113, 4460544, 32786, 147460, 3145736, 33554976, 65920, 17309696, 75498496], [4226, 8912897, 65572, 294920, 6291472, 9280, 131840, 34619392, 83888128], [261, 17825794, 131144, 589840, 12582944, 18560, 263680, 2138112, 100667392]] = false := by decide
#print axioms no_orthogonal_cover_through_1
-- Normalized system 000640.sts; omitted mask 177; forced blocker (1, 14, 26).
theorem no_orthogonal_cover_through_2 : fill 67125250 [[16777256, 1042, 4194496, 33554689, 1573376, 329728, 2109440, 8536064, 67141636], [33554512, 2084, 8388992, 8706, 3146752, 659456, 4210689, 17072128, 67174408], [33408, 290, 11264, 69648, 25165825, 5242884, 33685512, 2375680, 67633216], [133632, 1160, 36865, 262210, 33562628, 20971536, 540704, 9502720, 69206272], [267264, 2320, 65539, 524420, 24584, 41943072, 1081408, 19005440, 71303680], [526337, 4640, 131078, 1048840, 49168, 16785472, 2162816, 38010880, 75498496], [1052674, 1089, 262156, 2097680, 98336, 33570944, 4325632, 8921088, 83888128], [2097157, 2178, 524312, 4195360, 196672, 41216, 8651264, 17842176, 100667392]] = false := by decide
#print axioms no_orthogonal_cover_through_2
-- Normalized system 000642.sts; omitted mask 177; forced blocker (3, 9, 13).
theorem no_orthogonal_cover_through_3 : fill 8712 [[16777256, 17424, 1049152, 4718720, 4353, 329728, 8519682, 35659776, 67141636], [33554512, 34848, 2098304, 9437440, 515, 659456, 17039364, 4218880, 67174408], [33408, 262402, 16778241, 8398848, 4120, 5242884, 2113568, 33751040, 67633216], [133632, 1049608, 12292, 33587201, 98, 20971536, 8454272, 802816, 69206272], [267264, 2099216, 16393, 73730, 196, 41943072, 16908544, 1605632, 71303680], [526337, 4198432, 32786, 147460, 392, 16785472, 33817088, 3211264, 75498496], [1052674, 8388673, 65572, 294920, 784, 33570944, 533504, 6422528, 83888128], [2097157, 16777346, 131144, 589840, 1568, 41216, 1067008, 12845056, 100667392]] = false := by decide
#print axioms no_orthogonal_cover_through_3

abbrev V := Nat × Nat × Nat
def add (u v : V) : V := ((u.1+v.1)%3,(u.2.1+v.2.1)%3,(u.2.2+v.2.2)%3)
def dot (u v : V) : Nat := (u.1*v.1+u.2.1*v.2.1+u.2.2*v.2.2)%3
def scale (c : Nat) (u : V) : V := (c*u.1%3,c*u.2.1%3,c*u.2.2%3)
def normalize (u : V) : V := scale (if u.1 != 0 then u.1 else if u.2.1 != 0 then u.2.1 else u.2.2) u
def mem (p : Nat) (t : V) : Bool := p == t.1 || p == t.2.1 || p == t.2.2

def triples : Array V := #[(1, 3, 9), (2, 12, 21), (4, 5, 20), (6, 10, 24), (7, 17, 18), (8, 15, 25), (11, 19, 23), (14, 16, 22), (0, 13, 26), (2, 4, 10), (0, 3, 22), (5, 6, 21), (7, 11, 25), (8, 18, 19), (9, 13, 16), (12, 20, 24), (15, 17, 23), (1, 14, 26), (3, 5, 11), (1, 4, 23), (6, 7, 22), (8, 12, 13), (9, 19, 20), (10, 14, 17), (0, 21, 25), (16, 18, 24), (2, 15, 26), (4, 6, 12), (2, 5, 24), (7, 8, 23), (0, 9, 14), (10, 20, 21), (11, 15, 18), (1, 13, 22), (17, 19, 25), (3, 16, 26), (0, 5, 7), (3, 6, 25), (8, 9, 24), (1, 10, 15), (11, 21, 22), (12, 16, 19), (2, 14, 23), (13, 18, 20), (4, 17, 26), (1, 6, 8), (4, 7, 13), (9, 10, 25), (2, 11, 16), (12, 22, 23), (0, 17, 20), (3, 15, 24), (14, 19, 21), (5, 18, 26), (2, 7, 9), (5, 8, 14), (10, 11, 13), (3, 12, 17), (0, 23, 24), (1, 18, 21), (4, 16, 25), (15, 20, 22), (6, 19, 26), (3, 8, 10), (6, 9, 15), (11, 12, 14), (0, 4, 18), (1, 24, 25), (2, 19, 22), (5, 13, 17), (16, 21, 23), (7, 20, 26), (4, 9, 11), (7, 10, 16), (0, 12, 15), (1, 5, 19), (2, 13, 25), (3, 20, 23), (6, 14, 18), (17, 22, 24), (8, 21, 26), (5, 10, 12), (8, 11, 17), (0, 1, 16), (2, 6, 20), (3, 13, 14), (4, 21, 24), (7, 15, 19), (18, 23, 25), (9, 22, 26), (0, 6, 11), (9, 12, 18), (1, 2, 17), (3, 7, 21), (4, 14, 15), (5, 22, 25), (8, 16, 20), (13, 19, 24), (10, 23, 26), (1, 7, 12), (0, 10, 19), (2, 3, 18), (4, 8, 22), (5, 15, 16), (6, 13, 23), (9, 17, 21), (14, 20, 25), (11, 24, 26), (0, 2, 8), (1, 11, 20), (3, 4, 19), (5, 9, 23), (6, 16, 17), (7, 14, 24), (10, 18, 22), (13, 15, 21), (12, 25, 26)]
def coordinates : Array V := #[(1, 0, 0), (0, 1, 0), (0, 0, 1), (1, 1, 0), (0, 1, 1), (1, 1, 1), (1, 2, 1), (1, 2, 2), (2, 0, 2), (2, 1, 0), (0, 2, 1), (1, 1, 2), (2, 0, 1), (2, 0, 0), (0, 2, 0), (0, 0, 2), (2, 2, 0), (0, 2, 2), (2, 2, 2), (2, 1, 2), (2, 1, 1), (1, 0, 1), (1, 2, 0), (0, 1, 2), (2, 2, 1), (1, 0, 2), (0, 0, 0)]
def directions : Array V := #[(1, 0, 0), (0, 1, 0), (0, 0, 1), (1, 1, 0), (0, 1, 1), (1, 1, 1), (1, 2, 1), (1, 2, 2), (1, 0, 1), (1, 2, 0), (0, 1, 2), (1, 1, 2), (1, 0, 2)]
def normal : V := (0, 1, 2)
def normals : List V := [(0, 0, 1), (0, 1, 0), (0, 1, 1), (0, 1, 2), (1, 0, 0), (1, 0, 1), (1, 0, 2), (1, 1, 0), (1, 1, 1), (1, 1, 2), (1, 2, 0), (1, 2, 1), (1, 2, 2)]
def ortho : List (List Nat) := [[9, 24, 33, 57, 78, 87, 96, 107, 111], [10, 19, 28, 62, 73, 82, 91, 106, 115], [11, 22, 35, 56, 74, 88, 92, 102, 113], [12, 21, 30, 59, 79, 84, 98, 103, 110], [13, 26, 31, 58, 72, 85, 95, 99, 112], [14, 23, 29, 61, 75, 86, 90, 101, 116], [15, 18, 34, 54, 80, 83, 94, 104, 114], [16, 25, 27, 55, 76, 89, 93, 100, 109], [17, 20, 32, 60, 77, 81, 97, 105, 108]]
def omittedBlocks : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 63, 64, 65, 66, 67, 68, 69, 70, 71]

def eligible (b : Nat) := !((177 : Nat).testBit (b/9))
theorem model_is_affine :
    coordinates.size = 27 ∧
    coordinates.toList.eraseDups.length = 27 ∧
    coordinates.toList.all (fun (x,y,z) => x<3 && y<3 && z<3) = true ∧
    triples.toList.all (fun (a,b,c) => add (add coordinates[a]! coordinates[b]!) coordinates[c]! == (0,0,0)) = true := by decide
theorem base_is_affine_direction_resolution :
    (List.range 117).all (fun i =>
      let (a,b,_) := triples[i]!
      normalize (add coordinates[a]! (scale 2 coordinates[b]!)) == directions[i/9]!) = true ∧
    directions.toList.eraseDups.length = 13 := by decide

theorem omitted_is_actual_affine_projective_line :
    (List.range 13).all (fun r => (dot directions[r]! normal == 0) == (177 : Nat).testBit r) = true := by decide

def lm (v : V) := (List.range 13).foldl (fun m j => if dot directions[j]! v == 0 then m ||| 2^j else m) 0
def step (m : Nat) := (m*2)%8192 + m/4096
def trans (m : Nat) : Nat → List Nat | 0 => [] | k+1 => m::trans (step m) k
theorem orbit_is_all_affine_lines :
    (normals.map lm).all (trans 177 13).contains &&
    (trans 177 13).all (normals.map lm).contains = true := by decide

theorem affine_control_admits_orthogonal_line :
    ortho.length = 9 ∧
    ortho.all (fun row => row.length == 9 &&
         (List.range 27).all (fun p => (row.countP (fun b => mem p triples[b]!)) == 1) &&
         (List.range 13).all (fun r => row.countP (fun b => b/9 == r) == if eligible (9*r) then 1 else 0)) = true ∧
    (List.range 117).all (fun b => ortho.flatten.count b == if eligible b then 1 else 0) = true := by decide
def adjacent (a b : Nat) : Bool :=
  a != b && omittedBlocks.any (fun i => mem a triples[i]! && mem b triples[i]!)
def cl (q : Nat) : Nat := dot coordinates[q]! normal
theorem affine_line_graph_is_three_K9 :
    (List.range 27).all (fun x => (List.range 27).all (fun y =>
       adjacent x y == (x != y && cl x == cl y))) = true ∧
    (List.range 3).all (fun t => ((List.range 27).filter (fun x => cl x == t)).length == 9) = true := by decide
#print axioms model_is_affine
#print axioms base_is_affine_direction_resolution
#print axioms affine_control_admits_orthogonal_line
#print axioms affine_line_graph_is_three_K9
end Rotational657

