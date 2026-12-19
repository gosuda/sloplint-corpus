import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52045

/-!
# (5,5) certificate: unit U52045, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52045: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52045

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good7303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7303 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv7303 gram7303
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7303_0_0 n7303_0_1 rfl rfl) n7303_0_2 rfl rfl) n7303_0_3 rfl rfl) n7303_0_4 rfl rfl) n7303_0_5 rfl rfl) n7303_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7303_1_0 n7303_1_1 rfl rfl) n7303_1_2 rfl rfl) n7303_1_3 rfl rfl) n7303_1_4 rfl rfl) n7303_1_5 rfl rfl) n7303_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7303_2_0 n7303_2_1 rfl rfl) n7303_2_2 rfl rfl) n7303_2_3 rfl rfl) n7303_2_4 rfl rfl) n7303_2_5 rfl rfl) n7303_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7303_3_0 n7303_3_1 rfl rfl) n7303_3_2 rfl rfl) n7303_3_3 rfl rfl) n7303_3_4 rfl rfl) n7303_3_5 rfl rfl) n7303_3_6 rfl (by rw [mus32_len]))

theorem good7304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv7304 gram7304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7304_0_0 n7304_0_1 rfl rfl) n7304_0_2 rfl rfl) n7304_0_3 rfl rfl) n7304_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7304_1_0 n7304_1_1 rfl rfl) n7304_1_2 rfl rfl) n7304_1_3 rfl rfl) n7304_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7304_2_0 n7304_2_1 rfl rfl) n7304_2_2 rfl rfl) n7304_2_3 rfl rfl) n7304_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7304_3_0 n7304_3_1 rfl rfl) n7304_3_2 rfl rfl) n7304_3_3 rfl rfl) n7304_3_4 rfl (by rw [mus24_len]))

theorem good7307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7307 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv7307 gram7307
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7307_0_0 n7307_0_1 rfl rfl) n7307_0_2 rfl rfl) n7307_0_3 rfl rfl) n7307_0_4 rfl rfl) n7307_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7307_1_0 n7307_1_1 rfl rfl) n7307_1_2 rfl rfl) n7307_1_3 rfl rfl) n7307_1_4 rfl rfl) n7307_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7307_2_0 n7307_2_1 rfl rfl) n7307_2_2 rfl rfl) n7307_2_3 rfl rfl) n7307_2_4 rfl rfl) n7307_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7307_3_0 n7307_3_1 rfl rfl) n7307_3_2 rfl rfl) n7307_3_3 rfl rfl) n7307_3_4 rfl rfl) n7307_3_5 rfl (by rw [mus28_len]))

theorem good7308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv7308 gram7308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7308_0_0 n7308_0_1 rfl rfl) n7308_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7308_1_0 n7308_1_1 rfl rfl) n7308_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7308_2_0 n7308_2_1 rfl rfl) n7308_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7308_3_0 n7308_3_1 rfl rfl) n7308_3_2 rfl (by rw [mus12_len]))

theorem good7306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv7306 gram7306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7306_0_0 n7306_0_1 rfl rfl) n7306_0_2 rfl rfl) n7306_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7306_1_0 n7306_1_1 rfl rfl) n7306_1_2 rfl rfl) n7306_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7306_2_0 n7306_2_1 rfl rfl) n7306_2_2 rfl rfl) n7306_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7306_3_0 n7306_3_1 rfl rfl) n7306_3_2 rfl rfl) n7306_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good7303 H) (allFloors_cons (good7304 H) (allFloors_cons (good7307 H) (allFloors_cons (good7308 H) (allFloors_cons (good7306 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52045
