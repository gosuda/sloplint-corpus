import MathProofs.A5Lifts.Symmetry
import MathProofs.A5Lifts.Exceptions

/-! # Exact minima and connectedness

The height tables and walks below are data for the verified checks. A base
permutation and eight sheet translations carry each remaining cube representative
to one of the two reference lifts.
-/
namespace A5Lifts
open EGLinearC3

def k33Example : List ℕ := [1, 4, 4, 15]

private def tree0 : ℕ :=
  0x12750e970a8b0eaf12960e8a12ae12700a8912730ea1123012660e6c0e6912680e650e2a1264126e068612260e2512240a5d0e5a0e8512b80e630e840e1d0a580e830e1a0e190a18124e0e9d0a8216140e130e8112111210068012b30e4f12550a4506420e090e410a070a060e0506400e4a0a020a0102000000000000000000127912b20e7a12b116bb0e7812730eb00e3312b3127012720ea60eac12a9122c0aa50a6b0ea40e670a2712640e250e650e9d0a9a12210e990e5e0e9c0e1d06980e5c0e1a0a580a18128e12940e1512520e130a5312110e4f0a0f12920e8f124d0e490a820e090e8106460a060e0506800e440a02064002000000000000000000167b0e7a0e390e7812b71236127512740e3312b212b10eb00eaf122e12ad0e6c0a6b0e2a0e6912680a270ea60aa50ea40e630e220ea11260121f0e9e0a5d0a1c121b0a9a0e9906980e9712960e1512940a530e120e5112100a0f128e0e8d128c0a8b0a0a0a890e480a0706860a450a040e8306420a0102000000000000000000156c113310f91139115d115a14f5113610f3114811450d420d2a112811240d630d2710ea10e914e80ce70d4b09440d4110e310e20d19156f111d0d180cdd0cdc111a094a0d4705400d12111010d5116e0d0f10d210d1115f0ccf11490d46114309070cca090111090cc705000cc50cc40d0208c20cc104c00000000000000000153a0d7310f90d79153815701134113310f3117a117810f0116a112f112e0d2b096710ea0d2711290ce711250ce510e40d22115b1159116111200d58091c0cdc115a0cda111a08d81152151710d51113094f10d20d0f14d00ccf110d115315510d0a0cca0d410d060cc7054009040cc40d4205000cc104c00000000000000000157b10fa0d79117815771176153511340d7314f2117110f0112f116e116d10ec0d2b0d2a11291128096710e60ce510e40d630d2211611120115f115e0cdd091c115b0cda0d1908d810d711560d5514d40cd30d1210d11110094f14ce114d150c0d4b094a0cc91148090708c60cc50944110308c209010000

private theorem connected0 : (lift .k33 (labels .k33 k33Example)).Connected :=
  spanning_sound (tree := tree0) (by decide +kernel)

private theorem cycle0 : HasSimpleCycle (lift .k33 (labels .k33 k33Example)).Adj 16 :=
  checkWalk_sound (xs := k33Example) (w := 0xa01198c86801098402811058201809018000)
    (fun _ _ => rfl) (by decide) (by decide +kernel)

private theorem exclude0_4 : ¬ HasSimpleCycle (lift .k33 (labels .k33 k33Example)).Adj 4 :=
  noShortCycleMITM_sound .k33 (a := k33Example) (by decide) (h := 2) (by decide)
    (by decide +kernel)

private theorem exclude0_8 : ¬ HasSimpleCycle (lift .k33 (labels .k33 k33Example)).Adj 8 :=
  noShortCycleMITM_sound .k33 (a := k33Example) (by decide) (h := 4) (by decide)
    (by decide +kernel)

theorem k33_sharp :
    let G := lift .k33 (labels .k33 k33Example)
    G.Connected ∧ ¬ HasSimpleCycle G.Adj 4 ∧ ¬ HasSimpleCycle G.Adj 8 ∧ HasSimpleCycle G.Adj 16 :=
  ⟨connected0, exclude0_4, exclude0_8, cycle0⟩

def firstCube : List ℕ := [16, 16, 18, 23, 26]

private def tree1 : ℕ :=
  0x1b5513a612f90b49176d0f5712f512f40ef31756176e0b8516ef135e13b50f521b4813a317470f790f900ae616e516e40ee30fb11ae10ee012df175113931345137807801777176c07401767175c17ab16d30fae1ad106d016cf1368135d1389135812ca0ec9134c0f700f5a12c512c417a11b8f177106c000000000000000001d2114ba11c9152e18b714b6112d11e310b314b20d2208b014af0d1210ad15f915140caa1ca918a814a710a611e01513112a09d0150314a0149f11050c9d109c11040c9a189918981097109618951133111d050015f50c90188f15f4148d111c19e4188a108915311487148609300de61483193215250480000000000000000019e415230d171078150a1476110911d209d019c314710c7011f3146e146d15071c6b106a151f1106153a09c011c915c50df0106215f50d100de61138105d145c19d40c5a190f11360c571456192919e515ed0c521528050011e315c41133112715f41126091a184814471446104511e211e019d31918044000000000000000001fa913a612390f9a17a00f9d1635134f0e331746123107401776122e0f7013621b990f5a178d13970f900e2613431b4212230b731a211220121f17640f570f52139607801b8a16180bb013781771136f136a0b6617610a10160f17861747134517b613b30e09176e13ad0faa0e050f5f135d17561b54020000000000000000001dfb15fa10970df819f711f6108910ae0c7318a114710c701494146e146d11ec1deb106a149f11e811e7089214b9149e0c85106218610c90105f14b8105d15dc15db09da188f14b609d7145619d5188114b50c5218a80480144f15ce10b314a715cb10a60c9a15c811c711c6104510b1144318a41898044000000000000000001e3b12e71239123816dc123613b513b40e3312c60fb106c012f60fae0ef012e217ab0ada1a29162812270e2613a517a412230ba217a11220121f139e0ad70ed2139b0a1a16c816180e170ef816f113941393079217910a10160f178e12c712c51a0b160a0e0916ee12ec12e80b850f8412dd16d61781020000000000000000001b7b163a0f790ef8177712f612f512f40b73163212310a30136f122e122d12ec1a2b0e2a16e912e812270b66136517640ee30e2217610ee00f5f135e0e1d121c16db0a1a1ad913580ad712161b55161416d30a12175106d0134f174e12cd134c174b12ca0b4916c812c712c60e0512c413431b421ac1020000000000000000001c7b153a1079113818b7113614b514740c7314b210b108b014af10ae10ad14ac18ab0caa1929152811270c661525186410630d2218a11060105f149e0c9d109c151b091a189914580d171096189514941493089218510850144f190e148d148c184b144a0c491888150711060c8511041483188218810000

private theorem connected1 : (lift .q3 (labels .q3 firstCube)).Connected :=
  spanning_sound (tree := tree1) (by decide +kernel)

private theorem cycle1 : HasSimpleCycle (lift .q3 (labels .q3 firstCube)).Adj 32 :=
  checkWalk_sound (xs := firstCube) (w := 0x2030161b08b85caf578e8753ad7ebd026030383c15a2d36bb54020303812010283410000)
    (fun _ _ => rfl) (by decide) (by decide +kernel)

private theorem exclude1_4 : ¬ HasSimpleCycle (lift .q3 (labels .q3 firstCube)).Adj 4 :=
  noShortCycleMITM_sound .q3 (a := firstCube) (by decide) (h := 2) (by decide)
    (by decide +kernel)

private theorem exclude1_8 : ¬ HasSimpleCycle (lift .q3 (labels .q3 firstCube)).Adj 8 :=
  noShortCycleMITM_sound .q3 (a := firstCube) (by decide) (h := 4) (by decide)
    (by decide +kernel)

private theorem exclude1_16 : ¬ HasSimpleCycle (lift .q3 (labels .q3 firstCube)).Adj 16 :=
  noShortCycleMITM_sound .q3 (a := firstCube) (by decide) (h := 8) (by decide)
    (by decide +kernel)

theorem extreme1 : Extreme (labels .q3 firstCube) :=
  ⟨fun h => h.elim exclude1_4 (fun e => e.elim exclude1_8 exclude1_16), cycle1, connected1⟩

def secondCube : List ℕ := [17, 17, 20, 32, 50]

private def tree2 : ℕ :=
  0x134e174513ab0ef81b660f54175a12f416f3078012f10f60134112ee0aed179b12eb137513440f720f91175c1b820b8a0ee30b4716e1074013ad175616dd134a1b7b1ada0f8912d817430f6413b80faa174916d206d112d00f6e13871362178b1acb12ca176a134f0ec70ec61767139d177916c2177606c00000000000000000150914ba10b911151d0b15ee110a0ded11e30cb218b114b019d211c710ad110611390d1414a914a814a718a6193a08a414a3152a14a110a0149f1c9e1104109c152c15eb09d111f8189714960c9505001533151d0c911490188f111c1134148c150c09240d1915d81087108610850c8418831882188104800000000000000000187b19cc14790de419d21516112211d911c70c72112d147015d80d2009c019f31107146a11061468151f191e19dd0c640d11106211c60c601538151015f9145c1c5b150f105911d41902145610550c54190115ca05000ded1128112719ec11e315eb104a144915f4093209d114451044153111f8113004400000000000000000176a17680f6412381f9e135917520f50134c078013860f8417b0122e0e2d1361162b122a17560f950f9117491745074012230fb217700ba413ad17a913550f541b97174b0b4613421bb113b90f720b6d1b6c1b650a11121013a0134a138513441a0b0e0a120917a80e070e0613620f6017a3160216010200000000000000000015fb188b14790c8a1df711f614a2108914ae09f210ad11f015ef10a0089418931087146a108611e811e719e618920c640c910de214ac09e015df149014ab15dc1ddb188f105910aa188211d610550c54188114b50480105011cf14a715cd144c184b104a144915c80cb20c461445104419c3144214b00440000000000000000016ea12e80ee412381e3712d913b50fb413b30a32163112301a2f122e0e2d13ac13ab0faa12d612cf122716c916c506c01223122212f00e2012e71a1e139d0ed4179b179a0b99139816fb12f60af20794179317920a111210160f12ca138d12c4178b0b8a0f8917880e070e060ee20ae016dc160216010200000000000000000016fb163a12390ef81b7712f6137512f413730a3212f112f0176f0f6e0b6d162c12eb122a12e912e812271b661b650a240ee30ee213610ae0161f16de16dd121c1a1b175a0e1912d81ad712d60e150a141ad3175206d10f5012cf134e16cd134c174b0e0a120917480b470b4612050e041743134213410200000000000000000018bb14ba10b910781c7714b614b511341533093214711130186f106e0c6d14ac14ab10aa14a91128112718a618a508a41063112214a10d20151f191e149d109c189b185a0d191458189715160c9508941893185208511050150f148e150d148c188b0c8a108919080c470c4610850c841883144214410000

private theorem connected2 : (lift .q3 (labels .q3 secondCube)).Connected :=
  spanning_sound (tree := tree2) (by decide +kernel)

private theorem cycle2 : HasSimpleCycle (lift .q3 (labels .q3 secondCube)).Adj 32 :=
  checkWalk_sound (xs := secondCube) (w := 0x2030149a490080c1608201108e0f050248243239172393cbe5462331b8d221128b450000)
    (fun _ _ => rfl) (by decide) (by decide +kernel)

private theorem exclude2_4 : ¬ HasSimpleCycle (lift .q3 (labels .q3 secondCube)).Adj 4 :=
  noShortCycleMITM_sound .q3 (a := secondCube) (by decide) (h := 2) (by decide)
    (by decide +kernel)

private theorem exclude2_8 : ¬ HasSimpleCycle (lift .q3 (labels .q3 secondCube)).Adj 8 :=
  noShortCycleMITM_sound .q3 (a := secondCube) (by decide) (h := 4) (by decide)
    (by decide +kernel)

private theorem exclude2_16 : ¬ HasSimpleCycle (lift .q3 (labels .q3 secondCube)).Adj 16 :=
  noShortCycleMITM_sound .q3 (a := secondCube) (by decide) (h := 8) (by decide)
    (by decide +kernel)

theorem extreme2 : Extreme (labels .q3 secondCube) :=
  ⟨fun h => h.elim exclude2_4 (fun e => e.elim exclude2_8 exclude2_16), cycle2, connected2⟩

theorem exceptional_extreme : ∀ r ∈ exceptional, Extreme (labels .q3 r) := by
  intro r hr
  simp only [exceptional, List.mem_cons, List.not_mem_nil, or_false] at hr
  rcases hr with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact extreme1
  · obtain ⟨e⟩ := checkMap_sound (B := .q3) (a := [16, 16, 26, 38, 38]) (b := firstCube)
      (p := [0, 1, 4, 5, 2, 3, 6, 7]) (t := [0, 0, 0, 0, 0, 0, 18, 23])
      (by decide) (by decide) (by decide +kernel)
    exact extreme1.transport e.symm
  · obtain ⟨e⟩ := checkMap_sound (B := .q3) (a := [16, 18, 18, 16, 26]) (b := firstCube)
      (p := [0, 4, 2, 6, 1, 5, 3, 7]) (t := [12, 12, 12, 9, 12, 5, 5, 12])
      (by decide) (by decide) (by decide +kernel)
    exact extreme1.transport e.symm
  · obtain ⟨e⟩ := checkMap_sound (B := .q3) (a := [16, 18, 48, 26, 26]) (b := firstCube)
      (p := [0, 4, 1, 5, 2, 6, 3, 7]) (t := [59, 59, 59, 43, 59, 41, 59, 33])
      (by decide) (by decide) (by decide +kernel)
    exact extreme1.transport e.symm
  · obtain ⟨e⟩ := checkMap_sound (B := .q3) (a := [16, 26, 26, 38, 0]) (b := firstCube)
      (p := [0, 2, 4, 6, 1, 3, 5, 7]) (t := [47, 47, 47, 47, 47, 54, 54, 31])
      (by decide) (by decide) (by decide +kernel)
    exact extreme1.transport e.symm
  · obtain ⟨e⟩ := checkMap_sound (B := .q3) (a := [16, 26, 42, 16, 51]) (b := firstCube)
      (p := [2, 3, 6, 7, 0, 1, 4, 5]) (t := [24, 1, 24, 1, 24, 1, 17, 49])
      (by decide) (by decide) (by decide +kernel)
    exact extreme1.transport e.symm
  · obtain ⟨e⟩ := checkMap_sound (B := .q3) (a := [16, 26, 42, 18, 0]) (b := firstCube)
      (p := [2, 3, 0, 1, 6, 7, 4, 5]) (t := [27, 14, 27, 14, 27, 14, 27, 14])
      (by decide) (by decide) (by decide +kernel)
    exact extreme1.transport e.symm
  · obtain ⟨e⟩ := checkMap_sound (B := .q3) (a := [16, 26, 48, 38, 51]) (b := firstCube)
      (p := [0, 2, 1, 3, 4, 6, 5, 7]) (t := [59, 59, 59, 43, 59, 59, 59, 43])
      (by decide) (by decide) (by decide +kernel)
    exact extreme1.transport e.symm
  · exact extreme2
  · obtain ⟨e⟩ := checkMap_sound (B := .q3) (a := [17, 17, 25, 50, 50]) (b := secondCube)
      (p := [0, 1, 4, 5, 2, 3, 6, 7]) (t := [57, 57, 57, 57, 57, 57, 43, 3])
      (by decide) (by decide) (by decide +kernel)
    exact extreme2.transport e.symm
  · obtain ⟨e⟩ := checkMap_sound (B := .q3) (a := [17, 20, 20, 17, 50]) (b := secondCube)
      (p := [0, 4, 2, 6, 1, 5, 3, 7]) (t := [14, 14, 14, 7, 14, 10, 10, 14])
      (by decide) (by decide) (by decide +kernel)
    exact extreme2.transport e.symm
  · obtain ⟨e⟩ := checkMap_sound (B := .q3) (a := [17, 20, 36, 50, 50]) (b := secondCube)
      (p := [0, 4, 1, 5, 2, 6, 3, 7]) (t := [55, 55, 55, 27, 55, 30, 55, 11])
      (by decide) (by decide) (by decide +kernel)
    exact extreme2.transport e.symm
  · obtain ⟨e⟩ := checkMap_sound (B := .q3) (a := [17, 25, 25, 50, 0]) (b := secondCube)
      (p := [0, 2, 4, 6, 1, 3, 5, 7]) (t := [2, 2, 2, 2, 2, 23, 23, 37])
      (by decide) (by decide) (by decide +kernel)
    exact extreme2.transport e.symm
  · obtain ⟨e⟩ := checkMap_sound (B := .q3) (a := [17, 25, 36, 50, 39]) (b := secondCube)
      (p := [0, 2, 1, 3, 4, 6, 5, 7]) (t := [13, 13, 13, 8, 13, 13, 13, 8])
      (by decide) (by decide) (by decide +kernel)
    exact extreme2.transport e.symm
  · obtain ⟨e⟩ := checkMap_sound (B := .q3) (a := [17, 25, 54, 17, 39]) (b := secondCube)
      (p := [2, 3, 6, 7, 0, 1, 4, 5]) (t := [59, 42, 59, 42, 59, 42, 9, 53])
      (by decide) (by decide) (by decide +kernel)
    exact extreme2.transport e.symm
  · obtain ⟨e⟩ := checkMap_sound (B := .q3) (a := [17, 25, 54, 21, 0]) (b := secondCube)
      (p := [2, 3, 0, 1, 6, 7, 4, 5]) (t := [47, 55, 47, 55, 47, 55, 47, 55])
      (by decide) (by decide) (by decide +kernel)
    exact extreme2.transport e.symm

/-- The sixteen literal 32-cycle witnesses supplied in the draft, lifted to
full vertices. The coverage argument does not depend on their selection. -/
def literalWalks : List ℕ :=
  [0x2030161b08b85caf578e8753ad7ebd026030383c15a2d36bb54020303812010283410000,
   0x2050261974b85caed74e8763b57e03016030383c15a2d36bb54020303812010283410000,
   0x2030381708b85caed74e874bb5debec16030383c15a2d36bb54020303812010283410000,
   0x2030381924904a256ee9348a552806c16030383c15a2d36bb54020303812010283410000,
   0x205022580e055cae178bda3f2f94be5e6030383c15a2d36bb54020303812010283410000,
   0x20503a1aa550aa5546230190d86fcd5e6030383c15a2d36bb54020303812010283410000,
   0x2030161b0f855cae174be5faed74ee766030383c15a2d36bb54020303812010283410000,
   0x20502259cfa3d0e8349a58cc6e3f1eb66030383c15a2d36bb54020303812010283410000,
   0x2030149a490080c1608201108e0f050248243239172393cbe5462331b8d221128b450000,
   0x2050249944a050a8d44e0723954e030148243239172393cbe5462331b8d221128b450000,
   0x20303816490080c0e0420108944f069148243239172393cbe5462331b8d221128b450000,
   0x2030381944a052296aea350a9548069148243239172393cbe5462331b8d221128b450000,
   0x205022b80e0550a8148a5d3daed4a65248243239172393cbe5462331b8d221128b450000,
   0x205022b9df43a0d02894580c0e0f06e648243239172393cbe5462331b8d221128b450000,
   0x20503a3b65b0da6d49248251389f6d5248243239172393cbe5462331b8d221128b450000,
   0x2030149a4f2550a8144a653a8d44e67248243239172393cbe5462331b8d221128b450000]

theorem literalWalks_ok : literalWalks.length = 16 ∧
    ∀ i < 16, checkWalk .q3 (exceptional[i]?.getD []) 32 (literalWalks[i]?.getD 0) = true := by
  exact ⟨by decide, every_iff.mp (by decide +kernel)⟩

end A5Lifts
