import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9656

/-!
# (5,5) certificate: unit U9656, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9656: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9656

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good743054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743054 gram743054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743054_0_0 n743054_0_1 rfl rfl) n743054_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743054_1_0 n743054_1_1 rfl rfl) n743054_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743054_2_0 n743054_2_1 rfl rfl) n743054_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743054_3_0 n743054_3_1 rfl rfl) n743054_3_2 rfl (by rw [mus14_len]))

theorem good743056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv743056 gram743056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743056_0_0 n743056_0_1 rfl rfl) n743056_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743056_1_0 n743056_1_1 rfl rfl) n743056_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743056_2_0 n743056_2_1 rfl rfl) n743056_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743056_3_0 n743056_3_1 rfl rfl) n743056_3_2 rfl (by rw [mus12_len]))

theorem good743060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743060 gram743060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743060_0_0 n743060_0_1 rfl rfl) n743060_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743060_1_0 n743060_1_1 rfl rfl) n743060_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743060_2_0 n743060_2_1 rfl rfl) n743060_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743060_3_0 n743060_3_1 rfl rfl) n743060_3_2 rfl (by rw [mus14_len]))

theorem good743062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743062 gram743062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743062_0_0 n743062_0_1 rfl rfl) n743062_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743062_1_0 n743062_1_1 rfl rfl) n743062_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743062_2_0 n743062_2_1 rfl rfl) n743062_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743062_3_0 n743062_3_1 rfl rfl) n743062_3_2 rfl (by rw [mus14_len]))

theorem good743068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743068 gram743068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743068_0_0 n743068_0_1 rfl rfl) n743068_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743068_1_0 n743068_1_1 rfl rfl) n743068_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743068_2_0 n743068_2_1 rfl rfl) n743068_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743068_3_0 n743068_3_1 rfl rfl) n743068_3_2 rfl (by rw [mus14_len]))

theorem good743070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv743070 gram743070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743070_0_0 n743070_0_1 rfl rfl) n743070_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743070_1_0 n743070_1_1 rfl rfl) n743070_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743070_2_0 n743070_2_1 rfl rfl) n743070_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743070_3_0 n743070_3_1 rfl rfl) n743070_3_2 rfl (by rw [mus12_len]))

theorem good743074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743074 gram743074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743074_0_0 n743074_0_1 rfl rfl) n743074_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743074_1_0 n743074_1_1 rfl rfl) n743074_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743074_2_0 n743074_2_1 rfl rfl) n743074_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743074_3_0 n743074_3_1 rfl rfl) n743074_3_2 rfl (by rw [mus14_len]))

theorem good743076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743076 gram743076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743076_0_0 n743076_0_1 rfl rfl) n743076_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743076_1_0 n743076_1_1 rfl rfl) n743076_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743076_2_0 n743076_2_1 rfl rfl) n743076_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743076_3_0 n743076_3_1 rfl rfl) n743076_3_2 rfl (by rw [mus14_len]))

theorem good743084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743084 gram743084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743084_0_0 n743084_0_1 rfl rfl) n743084_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743084_1_0 n743084_1_1 rfl rfl) n743084_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743084_2_0 n743084_2_1 rfl rfl) n743084_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743084_3_0 n743084_3_1 rfl rfl) n743084_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good743054 H) (allFloors_cons (good743056 H) (allFloors_cons (good743060 H) (allFloors_cons (good743062 H) (allFloors_cons (good743068 H) (allFloors_cons (good743070 H) (allFloors_cons (good743074 H) (allFloors_cons (good743076 H) (allFloors_cons (good743084 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U9656
