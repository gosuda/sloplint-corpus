import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15783

/-!
# (5,5) certificate: unit U15783, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15783: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15783

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good622038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box622038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv622038 gram622038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n622038_0_0 n622038_0_1 rfl rfl) n622038_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622038_1_0 n622038_1_1 rfl rfl) n622038_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622038_2_0 n622038_2_1 rfl rfl) n622038_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622038_3_0 n622038_3_1 rfl rfl) n622038_3_2 rfl (by rw [mus14_len]))

theorem good622040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box622040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv622040 gram622040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n622040_0_0 n622040_0_1 rfl rfl) n622040_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622040_1_0 n622040_1_1 rfl rfl) n622040_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622040_2_0 n622040_2_1 rfl rfl) n622040_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622040_3_0 n622040_3_1 rfl rfl) n622040_3_2 rfl (by rw [mus14_len]))

theorem good622044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box622044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv622044 gram622044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n622044_0_0 n622044_0_1 rfl rfl) n622044_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622044_1_0 n622044_1_1 rfl rfl) n622044_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622044_2_0 n622044_2_1 rfl rfl) n622044_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622044_3_0 n622044_3_1 rfl rfl) n622044_3_2 rfl (by rw [mus14_len]))

theorem good920516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920516 gram920516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_0_0 n920516_0_1 rfl rfl) n920516_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_1_0 n920516_1_1 rfl rfl) n920516_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_2_0 n920516_2_1 rfl rfl) n920516_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_3_0 n920516_3_1 rfl rfl) n920516_3_2 rfl (by rw [mus12_len]))

theorem good622050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box622050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv622050 gram622050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n622050_0_0 n622050_0_1 rfl rfl) n622050_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622050_1_0 n622050_1_1 rfl rfl) n622050_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622050_2_0 n622050_2_1 rfl rfl) n622050_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622050_3_0 n622050_3_1 rfl rfl) n622050_3_2 rfl (by rw [mus14_len]))

theorem good622054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box622054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv622054 gram622054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n622054_0_0 n622054_0_1 rfl rfl) n622054_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622054_1_0 n622054_1_1 rfl rfl) n622054_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622054_2_0 n622054_2_1 rfl rfl) n622054_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622054_3_0 n622054_3_1 rfl rfl) n622054_3_2 rfl (by rw [mus14_len]))

theorem good622056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box622056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv622056 gram622056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n622056_0_0 n622056_0_1 rfl rfl) n622056_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622056_1_0 n622056_1_1 rfl rfl) n622056_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622056_2_0 n622056_2_1 rfl rfl) n622056_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622056_3_0 n622056_3_1 rfl rfl) n622056_3_2 rfl (by rw [mus14_len]))

theorem good622064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box622064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv622064 gram622064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n622064_0_0 n622064_0_1 rfl rfl) n622064_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622064_1_0 n622064_1_1 rfl rfl) n622064_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622064_2_0 n622064_2_1 rfl rfl) n622064_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622064_3_0 n622064_3_1 rfl rfl) n622064_3_2 rfl (by rw [mus14_len]))

theorem good622076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box622076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv622076 gram622076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n622076_0_0 n622076_0_1 rfl rfl) n622076_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622076_1_0 n622076_1_1 rfl rfl) n622076_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622076_2_0 n622076_2_1 rfl rfl) n622076_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n622076_3_0 n622076_3_1 rfl rfl) n622076_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good622038 H) (allFloors_cons (good622040 H) (allFloors_cons (good622044 H) (allFloors_cons (good920516 H) (allFloors_cons (good622050 H) (allFloors_cons (good622054 H) (allFloors_cons (good622056 H) (allFloors_cons (good622064 H) (allFloors_cons (good622076 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U15783
