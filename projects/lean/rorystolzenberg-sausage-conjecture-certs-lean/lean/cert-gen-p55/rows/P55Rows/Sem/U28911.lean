import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28911

/-!
# (5,5) certificate: unit U28911, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28911: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28911

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good388050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv388050 gram388050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388050_0_0 n388050_0_1 rfl rfl) n388050_0_2 rfl rfl) n388050_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388050_1_0 n388050_1_1 rfl rfl) n388050_1_2 rfl rfl) n388050_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388050_2_0 n388050_2_1 rfl rfl) n388050_2_2 rfl rfl) n388050_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388050_3_0 n388050_3_1 rfl rfl) n388050_3_2 rfl rfl) n388050_3_3 rfl (by rw [mus18_len]))

theorem good922042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922042 gram922042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_0_0 n922042_0_1 rfl rfl) n922042_0_2 rfl rfl) n922042_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_1_0 n922042_1_1 rfl rfl) n922042_1_2 rfl rfl) n922042_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_2_0 n922042_2_1 rfl rfl) n922042_2_2 rfl rfl) n922042_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_3_0 n922042_3_1 rfl rfl) n922042_3_2 rfl rfl) n922042_3_3 rfl (by rw [mus16_len]))

theorem good919902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919902 gram919902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_0_0 n919902_0_1 rfl rfl) n919902_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_1_0 n919902_1_1 rfl rfl) n919902_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_2_0 n919902_2_1 rfl rfl) n919902_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_3_0 n919902_3_1 rfl rfl) n919902_3_2 rfl (by rw [mus12_len]))

theorem good919904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919904 gram919904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_0_0 n919904_0_1 rfl rfl) n919904_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_1_0 n919904_1_1 rfl rfl) n919904_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_2_0 n919904_2_1 rfl rfl) n919904_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_3_0 n919904_3_1 rfl rfl) n919904_3_2 rfl (by rw [mus10_len]))

theorem good388108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv388108 gram388108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388108_0_0 n388108_0_1 rfl rfl) n388108_0_2 rfl rfl) n388108_0_3 rfl rfl) n388108_0_4 rfl rfl) n388108_0_5 rfl rfl) n388108_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388108_1_0 n388108_1_1 rfl rfl) n388108_1_2 rfl rfl) n388108_1_3 rfl rfl) n388108_1_4 rfl rfl) n388108_1_5 rfl rfl) n388108_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388108_2_0 n388108_2_1 rfl rfl) n388108_2_2 rfl rfl) n388108_2_3 rfl rfl) n388108_2_4 rfl rfl) n388108_2_5 rfl rfl) n388108_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388108_3_0 n388108_3_1 rfl rfl) n388108_3_2 rfl rfl) n388108_3_3 rfl rfl) n388108_3_4 rfl rfl) n388108_3_5 rfl rfl) n388108_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good388050 H) (allFloors_cons (good922042 H) (allFloors_cons (good919902 H) (allFloors_cons (good919904 H) (allFloors_cons (good388108 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U28911
