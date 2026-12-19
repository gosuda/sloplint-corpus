import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36691

/-!
# (5,5) certificate: unit U36691, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36691: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36691

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923478 gram923478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923478_0_0 n923478_0_1 rfl rfl) n923478_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923478_1_0 n923478_1_1 rfl rfl) n923478_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923478_2_0 n923478_2_1 rfl rfl) n923478_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923478_3_0 n923478_3_1 rfl rfl) n923478_3_2 rfl (by rw [mus14_len]))

theorem good923480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923480 gram923480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923480_0_0 n923480_0_1 rfl rfl) n923480_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923480_1_0 n923480_1_1 rfl rfl) n923480_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923480_2_0 n923480_2_1 rfl rfl) n923480_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923480_3_0 n923480_3_1 rfl rfl) n923480_3_2 rfl (by rw [mus10_len]))

theorem good259152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259152 gram259152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259152_0_0 n259152_0_1 rfl rfl) n259152_0_2 rfl rfl) n259152_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259152_1_0 n259152_1_1 rfl rfl) n259152_1_2 rfl rfl) n259152_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259152_2_0 n259152_2_1 rfl rfl) n259152_2_2 rfl rfl) n259152_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259152_3_0 n259152_3_1 rfl rfl) n259152_3_2 rfl rfl) n259152_3_3 rfl (by rw [mus16_len]))

theorem good923484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923484 gram923484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923484_0_0 n923484_0_1 rfl rfl) n923484_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923484_1_0 n923484_1_1 rfl rfl) n923484_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923484_2_0 n923484_2_1 rfl rfl) n923484_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923484_3_0 n923484_3_1 rfl rfl) n923484_3_2 rfl (by rw [mus12_len]))

theorem good259160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv259160 gram259160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259160_0_0 n259160_0_1 rfl rfl) n259160_0_2 rfl rfl) n259160_0_3 rfl rfl) n259160_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259160_1_0 n259160_1_1 rfl rfl) n259160_1_2 rfl rfl) n259160_1_3 rfl rfl) n259160_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259160_2_0 n259160_2_1 rfl rfl) n259160_2_2 rfl rfl) n259160_2_3 rfl rfl) n259160_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259160_3_0 n259160_3_1 rfl rfl) n259160_3_2 rfl rfl) n259160_3_3 rfl rfl) n259160_3_4 rfl (by rw [mus24_len]))

theorem good259158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259158 gram259158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259158_0_0 n259158_0_1 rfl rfl) n259158_0_2 rfl rfl) n259158_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259158_1_0 n259158_1_1 rfl rfl) n259158_1_2 rfl rfl) n259158_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259158_2_0 n259158_2_1 rfl rfl) n259158_2_2 rfl rfl) n259158_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259158_3_0 n259158_3_1 rfl rfl) n259158_3_2 rfl rfl) n259158_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923478 H) (allFloors_cons (good923480 H) (allFloors_cons (good259152 H) (allFloors_cons (good923484 H) (allFloors_cons (good259160 H) (allFloors_cons (good259158 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36691
