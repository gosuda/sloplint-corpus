import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40038

/-!
# (5,5) certificate: unit U40038, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40038: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40038

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good206983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206983 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv206983 gram206983
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206983_0_0 n206983_0_1 rfl rfl) n206983_0_2 rfl rfl) n206983_0_3 rfl rfl) n206983_0_4 rfl rfl) n206983_0_5 rfl rfl) n206983_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206983_1_0 n206983_1_1 rfl rfl) n206983_1_2 rfl rfl) n206983_1_3 rfl rfl) n206983_1_4 rfl rfl) n206983_1_5 rfl rfl) n206983_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206983_2_0 n206983_2_1 rfl rfl) n206983_2_2 rfl rfl) n206983_2_3 rfl rfl) n206983_2_4 rfl rfl) n206983_2_5 rfl rfl) n206983_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206983_3_0 n206983_3_1 rfl rfl) n206983_3_2 rfl rfl) n206983_3_3 rfl rfl) n206983_3_4 rfl rfl) n206983_3_5 rfl rfl) n206983_3_6 rfl (by rw [mus32_len]))

theorem good206985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206985 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv206985 gram206985
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206985_0_0 n206985_0_1 rfl rfl) n206985_0_2 rfl rfl) n206985_0_3 rfl rfl) n206985_0_4 rfl rfl) n206985_0_5 rfl rfl) n206985_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206985_1_0 n206985_1_1 rfl rfl) n206985_1_2 rfl rfl) n206985_1_3 rfl rfl) n206985_1_4 rfl rfl) n206985_1_5 rfl rfl) n206985_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206985_2_0 n206985_2_1 rfl rfl) n206985_2_2 rfl rfl) n206985_2_3 rfl rfl) n206985_2_4 rfl rfl) n206985_2_5 rfl rfl) n206985_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206985_3_0 n206985_3_1 rfl rfl) n206985_3_2 rfl rfl) n206985_3_3 rfl rfl) n206985_3_4 rfl rfl) n206985_3_5 rfl rfl) n206985_3_6 rfl (by rw [mus32_len]))

theorem good920448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920448 gram920448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_0_0 n920448_0_1 rfl rfl) n920448_0_2 rfl rfl) n920448_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_1_0 n920448_1_1 rfl rfl) n920448_1_2 rfl rfl) n920448_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_2_0 n920448_2_1 rfl rfl) n920448_2_2 rfl rfl) n920448_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_3_0 n920448_3_1 rfl rfl) n920448_3_2 rfl rfl) n920448_3_3 rfl (by rw [mus16_len]))

theorem good206990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv206990 gram206990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206990_0_0 n206990_0_1 rfl rfl) n206990_0_2 rfl rfl) n206990_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206990_1_0 n206990_1_1 rfl rfl) n206990_1_2 rfl rfl) n206990_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206990_2_0 n206990_2_1 rfl rfl) n206990_2_2 rfl rfl) n206990_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206990_3_0 n206990_3_1 rfl rfl) n206990_3_2 rfl rfl) n206990_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good206983 H) (allFloors_cons (good206985 H) (allFloors_cons (good920448 H) (allFloors_cons (good206990 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40038
