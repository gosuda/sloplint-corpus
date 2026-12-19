import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40023

/-!
# (5,5) certificate: unit U40023, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40023: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40023

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good207302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv207302 gram207302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207302_0_0 n207302_0_1 rfl rfl) n207302_0_2 rfl rfl) n207302_0_3 rfl rfl) n207302_0_4 rfl rfl) n207302_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207302_1_0 n207302_1_1 rfl rfl) n207302_1_2 rfl rfl) n207302_1_3 rfl rfl) n207302_1_4 rfl rfl) n207302_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207302_2_0 n207302_2_1 rfl rfl) n207302_2_2 rfl rfl) n207302_2_3 rfl rfl) n207302_2_4 rfl rfl) n207302_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207302_3_0 n207302_3_1 rfl rfl) n207302_3_2 rfl rfl) n207302_3_3 rfl rfl) n207302_3_4 rfl rfl) n207302_3_5 rfl (by rw [mus28_len]))

theorem good207304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv207304 gram207304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207304_0_0 n207304_0_1 rfl rfl) n207304_0_2 rfl rfl) n207304_0_3 rfl rfl) n207304_0_4 rfl rfl) n207304_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207304_1_0 n207304_1_1 rfl rfl) n207304_1_2 rfl rfl) n207304_1_3 rfl rfl) n207304_1_4 rfl rfl) n207304_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207304_2_0 n207304_2_1 rfl rfl) n207304_2_2 rfl rfl) n207304_2_3 rfl rfl) n207304_2_4 rfl rfl) n207304_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207304_3_0 n207304_3_1 rfl rfl) n207304_3_2 rfl rfl) n207304_3_3 rfl rfl) n207304_3_4 rfl rfl) n207304_3_5 rfl (by rw [mus28_len]))

theorem good207308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv207308 gram207308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207308_0_0 n207308_0_1 rfl rfl) n207308_0_2 rfl rfl) n207308_0_3 rfl rfl) n207308_0_4 rfl rfl) n207308_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207308_1_0 n207308_1_1 rfl rfl) n207308_1_2 rfl rfl) n207308_1_3 rfl rfl) n207308_1_4 rfl rfl) n207308_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207308_2_0 n207308_2_1 rfl rfl) n207308_2_2 rfl rfl) n207308_2_3 rfl rfl) n207308_2_4 rfl rfl) n207308_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207308_3_0 n207308_3_1 rfl rfl) n207308_3_2 rfl rfl) n207308_3_3 rfl rfl) n207308_3_4 rfl rfl) n207308_3_5 rfl (by rw [mus28_len]))

theorem good207310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv207310 gram207310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207310_0_0 n207310_0_1 rfl rfl) n207310_0_2 rfl rfl) n207310_0_3 rfl rfl) n207310_0_4 rfl rfl) n207310_0_5 rfl rfl) n207310_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207310_1_0 n207310_1_1 rfl rfl) n207310_1_2 rfl rfl) n207310_1_3 rfl rfl) n207310_1_4 rfl rfl) n207310_1_5 rfl rfl) n207310_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207310_2_0 n207310_2_1 rfl rfl) n207310_2_2 rfl rfl) n207310_2_3 rfl rfl) n207310_2_4 rfl rfl) n207310_2_5 rfl rfl) n207310_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207310_3_0 n207310_3_1 rfl rfl) n207310_3_2 rfl rfl) n207310_3_3 rfl rfl) n207310_3_4 rfl rfl) n207310_3_5 rfl rfl) n207310_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good207302 H) (allFloors_cons (good207304 H) (allFloors_cons (good207308 H) (allFloors_cons (good207310 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40023
