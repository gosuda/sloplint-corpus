import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37301

/-!
# (5,5) certificate: unit U37301, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37301: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37301

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919652 gram919652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_0_0 n919652_0_1 rfl rfl) n919652_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_1_0 n919652_1_1 rfl rfl) n919652_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_2_0 n919652_2_1 rfl rfl) n919652_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_3_0 n919652_3_1 rfl rfl) n919652_3_2 rfl (by rw [mus14_len]))

theorem good250080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv250080 gram250080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250080_0_0 n250080_0_1 rfl rfl) n250080_0_2 rfl rfl) n250080_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250080_1_0 n250080_1_1 rfl rfl) n250080_1_2 rfl rfl) n250080_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250080_2_0 n250080_2_1 rfl rfl) n250080_2_2 rfl rfl) n250080_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250080_3_0 n250080_3_1 rfl rfl) n250080_3_2 rfl rfl) n250080_3_3 rfl (by rw [mus16_len]))

theorem good250078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv250078 gram250078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n250078_0_0 n250078_0_1 rfl rfl) n250078_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n250078_1_0 n250078_1_1 rfl rfl) n250078_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n250078_2_0 n250078_2_1 rfl rfl) n250078_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n250078_3_0 n250078_3_1 rfl rfl) n250078_3_2 rfl (by rw [mus14_len]))

theorem good250086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv250086 gram250086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250086_0_0 n250086_0_1 rfl rfl) n250086_0_2 rfl rfl) n250086_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250086_1_0 n250086_1_1 rfl rfl) n250086_1_2 rfl rfl) n250086_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250086_2_0 n250086_2_1 rfl rfl) n250086_2_2 rfl rfl) n250086_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250086_3_0 n250086_3_1 rfl rfl) n250086_3_2 rfl rfl) n250086_3_3 rfl (by rw [mus16_len]))

theorem good250084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv250084 gram250084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250084_0_0 n250084_0_1 rfl rfl) n250084_0_2 rfl rfl) n250084_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250084_1_0 n250084_1_1 rfl rfl) n250084_1_2 rfl rfl) n250084_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250084_2_0 n250084_2_1 rfl rfl) n250084_2_2 rfl rfl) n250084_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250084_3_0 n250084_3_1 rfl rfl) n250084_3_2 rfl rfl) n250084_3_3 rfl (by rw [mus18_len]))

theorem good250082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv250082 gram250082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n250082_0_0 n250082_0_1 rfl rfl) n250082_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n250082_1_0 n250082_1_1 rfl rfl) n250082_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n250082_2_0 n250082_2_1 rfl rfl) n250082_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n250082_3_0 n250082_3_1 rfl rfl) n250082_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919652 H) (allFloors_cons (good250080 H) (allFloors_cons (good250078 H) (allFloors_cons (good250086 H) (allFloors_cons (good250084 H) (allFloors_cons (good250082 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37301
