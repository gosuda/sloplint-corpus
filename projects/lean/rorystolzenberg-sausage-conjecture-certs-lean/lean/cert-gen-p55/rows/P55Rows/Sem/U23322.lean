import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23322

/-!
# (5,5) certificate: unit U23322, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23322: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23322

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good487948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487948 gram487948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487948_0_0 n487948_0_1 rfl rfl) n487948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487948_1_0 n487948_1_1 rfl rfl) n487948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487948_2_0 n487948_2_1 rfl rfl) n487948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487948_3_0 n487948_3_1 rfl rfl) n487948_3_2 rfl (by rw [mus14_len]))

theorem good487946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487946 gram487946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487946_0_0 n487946_0_1 rfl rfl) n487946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487946_1_0 n487946_1_1 rfl rfl) n487946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487946_2_0 n487946_2_1 rfl rfl) n487946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487946_3_0 n487946_3_1 rfl rfl) n487946_3_2 rfl (by rw [mus14_len]))

theorem good487952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv487952 gram487952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487952_0_0 n487952_0_1 rfl rfl) n487952_0_2 rfl rfl) n487952_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487952_1_0 n487952_1_1 rfl rfl) n487952_1_2 rfl rfl) n487952_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487952_2_0 n487952_2_1 rfl rfl) n487952_2_2 rfl rfl) n487952_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487952_3_0 n487952_3_1 rfl rfl) n487952_3_2 rfl rfl) n487952_3_3 rfl (by rw [mus16_len]))

theorem good487950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487950 gram487950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487950_0_0 n487950_0_1 rfl rfl) n487950_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487950_1_0 n487950_1_1 rfl rfl) n487950_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487950_2_0 n487950_2_1 rfl rfl) n487950_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487950_3_0 n487950_3_1 rfl rfl) n487950_3_2 rfl (by rw [mus14_len]))

theorem good487958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487958 gram487958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487958_0_0 n487958_0_1 rfl rfl) n487958_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487958_1_0 n487958_1_1 rfl rfl) n487958_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487958_2_0 n487958_2_1 rfl rfl) n487958_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487958_3_0 n487958_3_1 rfl rfl) n487958_3_2 rfl (by rw [mus14_len]))

theorem good487956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv487956 gram487956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487956_0_0 n487956_0_1 rfl rfl) n487956_0_2 rfl rfl) n487956_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487956_1_0 n487956_1_1 rfl rfl) n487956_1_2 rfl rfl) n487956_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487956_2_0 n487956_2_1 rfl rfl) n487956_2_2 rfl rfl) n487956_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487956_3_0 n487956_3_1 rfl rfl) n487956_3_2 rfl rfl) n487956_3_3 rfl (by rw [mus16_len]))

theorem good487962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487962 gram487962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487962_0_0 n487962_0_1 rfl rfl) n487962_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487962_1_0 n487962_1_1 rfl rfl) n487962_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487962_2_0 n487962_2_1 rfl rfl) n487962_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487962_3_0 n487962_3_1 rfl rfl) n487962_3_2 rfl (by rw [mus14_len]))

theorem good487960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv487960 gram487960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487960_0_0 n487960_0_1 rfl rfl) n487960_0_2 rfl rfl) n487960_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487960_1_0 n487960_1_1 rfl rfl) n487960_1_2 rfl rfl) n487960_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487960_2_0 n487960_2_1 rfl rfl) n487960_2_2 rfl rfl) n487960_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487960_3_0 n487960_3_1 rfl rfl) n487960_3_2 rfl rfl) n487960_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good487948 H) (allFloors_cons (good487946 H) (allFloors_cons (good487952 H) (allFloors_cons (good487950 H) (allFloors_cons (good487958 H) (allFloors_cons (good487956 H) (allFloors_cons (good487962 H) (allFloors_cons (good487960 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23322
