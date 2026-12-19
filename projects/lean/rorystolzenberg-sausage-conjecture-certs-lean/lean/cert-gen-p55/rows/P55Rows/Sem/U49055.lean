import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49055

/-!
# (5,5) certificate: unit U49055, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49055: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49055

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920330 gram920330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_0_0 n920330_0_1 rfl rfl) n920330_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_1_0 n920330_1_1 rfl rfl) n920330_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_2_0 n920330_2_1 rfl rfl) n920330_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_3_0 n920330_3_1 rfl rfl) n920330_3_2 rfl (by rw [mus14_len]))

theorem good54046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv54046 gram54046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54046_0_0 n54046_0_1 rfl rfl) n54046_0_2 rfl rfl) n54046_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54046_1_0 n54046_1_1 rfl rfl) n54046_1_2 rfl rfl) n54046_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54046_2_0 n54046_2_1 rfl rfl) n54046_2_2 rfl rfl) n54046_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54046_3_0 n54046_3_1 rfl rfl) n54046_3_2 rfl rfl) n54046_3_3 rfl (by rw [mus16_len]))

theorem good54050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv54050 gram54050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54050_0_0 n54050_0_1 rfl rfl) n54050_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54050_1_0 n54050_1_1 rfl rfl) n54050_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54050_2_0 n54050_2_1 rfl rfl) n54050_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54050_3_0 n54050_3_1 rfl rfl) n54050_3_2 rfl (by rw [mus14_len]))

theorem good54048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv54048 gram54048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54048_0_0 n54048_0_1 rfl rfl) n54048_0_2 rfl rfl) n54048_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54048_1_0 n54048_1_1 rfl rfl) n54048_1_2 rfl rfl) n54048_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54048_2_0 n54048_2_1 rfl rfl) n54048_2_2 rfl rfl) n54048_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54048_3_0 n54048_3_1 rfl rfl) n54048_3_2 rfl rfl) n54048_3_3 rfl (by rw [mus18_len]))

theorem good920338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920338 gram920338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_0_0 n920338_0_1 rfl rfl) n920338_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_1_0 n920338_1_1 rfl rfl) n920338_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_2_0 n920338_2_1 rfl rfl) n920338_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_3_0 n920338_3_1 rfl rfl) n920338_3_2 rfl (by rw [mus10_len]))

theorem good920340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920340 gram920340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_0_0 n920340_0_1 rfl rfl) n920340_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_1_0 n920340_1_1 rfl rfl) n920340_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_2_0 n920340_2_1 rfl rfl) n920340_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_3_0 n920340_3_1 rfl rfl) n920340_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920330 H) (allFloors_cons (good54046 H) (allFloors_cons (good54050 H) (allFloors_cons (good54048 H) (allFloors_cons (good920338 H) (allFloors_cons (good920340 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U49055
