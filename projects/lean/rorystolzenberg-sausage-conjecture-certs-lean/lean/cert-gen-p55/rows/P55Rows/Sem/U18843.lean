import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18843

/-!
# (5,5) certificate: unit U18843, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18843: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18843

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920920 gram920920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920920_0_0 n920920_0_1 rfl rfl) n920920_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920920_1_0 n920920_1_1 rfl rfl) n920920_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920920_2_0 n920920_2_1 rfl rfl) n920920_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920920_3_0 n920920_3_1 rfl rfl) n920920_3_2 rfl (by rw [mus14_len]))

theorem good920476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920476 gram920476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_0_0 n920476_0_1 rfl rfl) n920476_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_1_0 n920476_1_1 rfl rfl) n920476_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_2_0 n920476_2_1 rfl rfl) n920476_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_3_0 n920476_3_1 rfl rfl) n920476_3_2 rfl (by rw [mus10_len]))

theorem good923532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923532 gram923532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923532_0_0 n923532_0_1 rfl rfl) n923532_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923532_1_0 n923532_1_1 rfl rfl) n923532_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923532_2_0 n923532_2_1 rfl rfl) n923532_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923532_3_0 n923532_3_1 rfl rfl) n923532_3_2 rfl (by rw [mus10_len]))

theorem good920478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920478 gram920478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_0_0 n920478_0_1 rfl rfl) n920478_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_1_0 n920478_1_1 rfl rfl) n920478_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_2_0 n920478_2_1 rfl rfl) n920478_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_3_0 n920478_3_1 rfl rfl) n920478_3_2 rfl (by rw [mus10_len]))

theorem good923538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923538 gram923538
    (nodeRunPsiXL_append n923538_0_0 n923538_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923538_1_0 n923538_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923538_2_0 n923538_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923538_3_0 n923538_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920920 H) (allFloors_cons (good920476 H) (allFloors_cons (good923532 H) (allFloors_cons (good920478 H) (allFloors_cons (good923538 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18843
