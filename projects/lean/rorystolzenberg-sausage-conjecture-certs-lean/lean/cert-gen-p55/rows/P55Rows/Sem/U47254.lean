import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47254

/-!
# (5,5) certificate: unit U47254, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47254: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47254

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920299 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920299 gram920299
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920299_0_0 n920299_0_1 rfl rfl) n920299_0_2 rfl rfl) n920299_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920299_1_0 n920299_1_1 rfl rfl) n920299_1_2 rfl rfl) n920299_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920299_2_0 n920299_2_1 rfl rfl) n920299_2_2 rfl rfl) n920299_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920299_3_0 n920299_3_1 rfl rfl) n920299_3_2 rfl rfl) n920299_3_3 rfl (by rw [mus16_len]))

theorem good920301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920301 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920301 gram920301
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920301_0_0 n920301_0_1 rfl rfl) n920301_0_2 rfl rfl) n920301_0_3 rfl rfl) n920301_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920301_1_0 n920301_1_1 rfl rfl) n920301_1_2 rfl rfl) n920301_1_3 rfl rfl) n920301_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920301_2_0 n920301_2_1 rfl rfl) n920301_2_2 rfl rfl) n920301_2_3 rfl rfl) n920301_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920301_3_0 n920301_3_1 rfl rfl) n920301_3_2 rfl rfl) n920301_3_3 rfl rfl) n920301_3_4 rfl (by rw [mus20_len]))

theorem good920303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920303 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920303 gram920303
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920303_0_0 n920303_0_1 rfl rfl) n920303_0_2 rfl rfl) n920303_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920303_1_0 n920303_1_1 rfl rfl) n920303_1_2 rfl rfl) n920303_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920303_2_0 n920303_2_1 rfl rfl) n920303_2_2 rfl rfl) n920303_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920303_3_0 n920303_3_1 rfl rfl) n920303_3_2 rfl rfl) n920303_3_3 rfl (by rw [mus16_len]))

theorem good920305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920305 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920305 gram920305
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920305_0_0 n920305_0_1 rfl rfl) n920305_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920305_1_0 n920305_1_1 rfl rfl) n920305_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920305_2_0 n920305_2_1 rfl rfl) n920305_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920305_3_0 n920305_3_1 rfl rfl) n920305_3_2 rfl (by rw [mus14_len]))

theorem good920307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920307 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920307 gram920307
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920307_0_0 n920307_0_1 rfl rfl) n920307_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920307_1_0 n920307_1_1 rfl rfl) n920307_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920307_2_0 n920307_2_1 rfl rfl) n920307_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920307_3_0 n920307_3_1 rfl rfl) n920307_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920299 H) (allFloors_cons (good920301 H) (allFloors_cons (good920303 H) (allFloors_cons (good920305 H) (allFloors_cons (good920307 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47254
