import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22309

/-!
# (5,5) certificate: unit U22309, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22309: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22309

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923048 gram923048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923048_0_0 n923048_0_1 rfl rfl) n923048_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923048_1_0 n923048_1_1 rfl rfl) n923048_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923048_2_0 n923048_2_1 rfl rfl) n923048_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923048_3_0 n923048_3_1 rfl rfl) n923048_3_2 rfl (by rw [mus12_len]))

theorem good923050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923050 gram923050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923050_0_0 n923050_0_1 rfl rfl) n923050_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923050_1_0 n923050_1_1 rfl rfl) n923050_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923050_2_0 n923050_2_1 rfl rfl) n923050_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923050_3_0 n923050_3_1 rfl rfl) n923050_3_2 rfl (by rw [mus12_len]))

theorem good504592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv504592 gram504592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504592_0_0 n504592_0_1 rfl rfl) n504592_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504592_1_0 n504592_1_1 rfl rfl) n504592_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504592_2_0 n504592_2_1 rfl rfl) n504592_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504592_3_0 n504592_3_1 rfl rfl) n504592_3_2 rfl (by rw [mus14_len]))

theorem good923054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923054 gram923054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923054_0_0 n923054_0_1 rfl rfl) n923054_0_2 rfl rfl) n923054_0_3 rfl rfl) n923054_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923054_1_0 n923054_1_1 rfl rfl) n923054_1_2 rfl rfl) n923054_1_3 rfl rfl) n923054_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923054_2_0 n923054_2_1 rfl rfl) n923054_2_2 rfl rfl) n923054_2_3 rfl rfl) n923054_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923054_3_0 n923054_3_1 rfl rfl) n923054_3_2 rfl rfl) n923054_3_3 rfl rfl) n923054_3_4 rfl (by rw [mus24_len]))

theorem good923060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923060 gram923060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923060_0_0 n923060_0_1 rfl rfl) n923060_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923060_1_0 n923060_1_1 rfl rfl) n923060_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923060_2_0 n923060_2_1 rfl rfl) n923060_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923060_3_0 n923060_3_1 rfl rfl) n923060_3_2 rfl (by rw [mus10_len]))

theorem good923056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923056 gram923056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923056_0_0 n923056_0_1 rfl rfl) n923056_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923056_1_0 n923056_1_1 rfl rfl) n923056_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923056_2_0 n923056_2_1 rfl rfl) n923056_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923056_3_0 n923056_3_1 rfl rfl) n923056_3_2 rfl (by rw [mus12_len]))

theorem good504600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv504600 gram504600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504600_0_0 n504600_0_1 rfl rfl) n504600_0_2 rfl rfl) n504600_0_3 rfl rfl) n504600_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504600_1_0 n504600_1_1 rfl rfl) n504600_1_2 rfl rfl) n504600_1_3 rfl rfl) n504600_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504600_2_0 n504600_2_1 rfl rfl) n504600_2_2 rfl rfl) n504600_2_3 rfl rfl) n504600_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504600_3_0 n504600_3_1 rfl rfl) n504600_3_2 rfl rfl) n504600_3_3 rfl rfl) n504600_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923048 H) (allFloors_cons (good923050 H) (allFloors_cons (good504592 H) (allFloors_cons (good923054 H) (allFloors_cons (good923060 H) (allFloors_cons (good923056 H) (allFloors_cons (good504600 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22309
