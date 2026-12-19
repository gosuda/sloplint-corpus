import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32742

/-!
# (5,5) certificate: unit U32742, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32742: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32742

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good324552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv324552 gram324552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n324552_0_0 n324552_0_1 rfl rfl) n324552_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324552_1_0 n324552_1_1 rfl rfl) n324552_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324552_2_0 n324552_2_1 rfl rfl) n324552_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324552_3_0 n324552_3_1 rfl rfl) n324552_3_2 rfl (by rw [mus14_len]))

theorem good324550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv324550 gram324550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324550_0_0 n324550_0_1 rfl rfl) n324550_0_2 rfl rfl) n324550_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324550_1_0 n324550_1_1 rfl rfl) n324550_1_2 rfl rfl) n324550_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324550_2_0 n324550_2_1 rfl rfl) n324550_2_2 rfl rfl) n324550_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324550_3_0 n324550_3_1 rfl rfl) n324550_3_2 rfl rfl) n324550_3_3 rfl (by rw [mus18_len]))

theorem good324556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv324556 gram324556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n324556_0_0 n324556_0_1 rfl rfl) n324556_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324556_1_0 n324556_1_1 rfl rfl) n324556_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324556_2_0 n324556_2_1 rfl rfl) n324556_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324556_3_0 n324556_3_1 rfl rfl) n324556_3_2 rfl (by rw [mus14_len]))

theorem good922306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922306 gram922306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922306_0_0 n922306_0_1 rfl rfl) n922306_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922306_1_0 n922306_1_1 rfl rfl) n922306_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922306_2_0 n922306_2_1 rfl rfl) n922306_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922306_3_0 n922306_3_1 rfl rfl) n922306_3_2 rfl (by rw [mus10_len]))

theorem good324562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv324562 gram324562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n324562_0_0 n324562_0_1 rfl rfl) n324562_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324562_1_0 n324562_1_1 rfl rfl) n324562_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324562_2_0 n324562_2_1 rfl rfl) n324562_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324562_3_0 n324562_3_1 rfl rfl) n324562_3_2 rfl (by rw [mus14_len]))

theorem good324560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv324560 gram324560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324560_0_0 n324560_0_1 rfl rfl) n324560_0_2 rfl rfl) n324560_0_3 rfl rfl) n324560_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324560_1_0 n324560_1_1 rfl rfl) n324560_1_2 rfl rfl) n324560_1_3 rfl rfl) n324560_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324560_2_0 n324560_2_1 rfl rfl) n324560_2_2 rfl rfl) n324560_2_3 rfl rfl) n324560_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324560_3_0 n324560_3_1 rfl rfl) n324560_3_2 rfl rfl) n324560_3_3 rfl rfl) n324560_3_4 rfl (by rw [mus20_len]))

theorem good922312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922312 gram922312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922312_0_0 n922312_0_1 rfl rfl) n922312_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922312_1_0 n922312_1_1 rfl rfl) n922312_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922312_2_0 n922312_2_1 rfl rfl) n922312_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922312_3_0 n922312_3_1 rfl rfl) n922312_3_2 rfl (by rw [mus12_len]))

theorem good922314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922314 gram922314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922314_0_0 n922314_0_1 rfl rfl) n922314_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922314_1_0 n922314_1_1 rfl rfl) n922314_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922314_2_0 n922314_2_1 rfl rfl) n922314_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922314_3_0 n922314_3_1 rfl rfl) n922314_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good324552 H) (allFloors_cons (good324550 H) (allFloors_cons (good324556 H) (allFloors_cons (good922306 H) (allFloors_cons (good324562 H) (allFloors_cons (good324560 H) (allFloors_cons (good922312 H) (allFloors_cons (good922314 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32742
