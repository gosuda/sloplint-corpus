import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36673

/-!
# (5,5) certificate: unit U36673, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36673: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36673

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923301 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923301 gram923301
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923301_0_0 n923301_0_1 rfl rfl) n923301_0_2 rfl rfl) n923301_0_3 rfl rfl) n923301_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923301_1_0 n923301_1_1 rfl rfl) n923301_1_2 rfl rfl) n923301_1_3 rfl rfl) n923301_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923301_2_0 n923301_2_1 rfl rfl) n923301_2_2 rfl rfl) n923301_2_3 rfl rfl) n923301_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923301_3_0 n923301_3_1 rfl rfl) n923301_3_2 rfl rfl) n923301_3_3 rfl rfl) n923301_3_4 rfl (by rw [mus20_len]))

theorem good923303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923303 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923303 gram923303
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923303_0_0 n923303_0_1 rfl rfl) n923303_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923303_1_0 n923303_1_1 rfl rfl) n923303_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923303_2_0 n923303_2_1 rfl rfl) n923303_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923303_3_0 n923303_3_1 rfl rfl) n923303_3_2 rfl (by rw [mus10_len]))

theorem good259397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259397 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv259397 gram259397
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259397_0_0 n259397_0_1 rfl rfl) n259397_0_2 rfl rfl) n259397_0_3 rfl rfl) n259397_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259397_1_0 n259397_1_1 rfl rfl) n259397_1_2 rfl rfl) n259397_1_3 rfl rfl) n259397_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259397_2_0 n259397_2_1 rfl rfl) n259397_2_2 rfl rfl) n259397_2_3 rfl rfl) n259397_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259397_3_0 n259397_3_1 rfl rfl) n259397_3_2 rfl rfl) n259397_3_3 rfl rfl) n259397_3_4 rfl (by rw [mus24_len]))

theorem good923305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923305 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923305 gram923305
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923305_0_0 n923305_0_1 rfl rfl) n923305_0_2 rfl rfl) n923305_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923305_1_0 n923305_1_1 rfl rfl) n923305_1_2 rfl rfl) n923305_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923305_2_0 n923305_2_1 rfl rfl) n923305_2_2 rfl rfl) n923305_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923305_3_0 n923305_3_1 rfl rfl) n923305_3_2 rfl rfl) n923305_3_3 rfl (by rw [mus18_len]))

theorem good923307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923307 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923307 gram923307
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923307_0_0 n923307_0_1 rfl rfl) n923307_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923307_1_0 n923307_1_1 rfl rfl) n923307_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923307_2_0 n923307_2_1 rfl rfl) n923307_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923307_3_0 n923307_3_1 rfl rfl) n923307_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923301 H) (allFloors_cons (good923303 H) (allFloors_cons (good259397 H) (allFloors_cons (good923305 H) (allFloors_cons (good923307 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36673
