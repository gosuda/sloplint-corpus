import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53675
import P55Rows.Sem.U28487
import P55Rows.Sem.U28486

/-!
# (5,5) certificate: unit U53675, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53675: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53675

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good396961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396961 :=
  Sausage.Small.P55.Rows.U28487.unit H

theorem good923898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923898 gram923898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923898_0_0 n923898_0_1 rfl rfl) n923898_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923898_1_0 n923898_1_1 rfl rfl) n923898_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923898_2_0 n923898_2_1 rfl rfl) n923898_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923898_3_0 n923898_3_1 rfl rfl) n923898_3_2 rfl (by rw [mus10_len]))

theorem good923896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923896 gram923896
    (nodeRunPsiXL_append n923896_0_0 n923896_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923896_1_0 n923896_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923896_2_0 n923896_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923896_3_0 n923896_3_1 rfl (by rw [mus7_len]))

theorem good396968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396968 :=
  Sausage.Small.P55.Rows.U28486.unit H

theorem good396960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv396960 gram396960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n396960_0_0 n396960_0_1 rfl rfl) n396960_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396960_1_0 n396960_1_1 rfl rfl) n396960_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396960_2_0 n396960_2_1 rfl rfl) n396960_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396960_3_0 n396960_3_1 rfl rfl) n396960_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good396961 H) (allFloors_cons (good923898 H) (allFloors_cons (good923896 H) (allFloors_cons (good396968 H) (allFloors_cons (good396960 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U53675
