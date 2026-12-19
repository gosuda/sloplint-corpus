import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48918

/-!
# (5,5) certificate: unit U48918, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48918: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48918

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good56054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv56054 gram56054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n56054_0_0 n56054_0_1 rfl rfl) n56054_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56054_1_0 n56054_1_1 rfl rfl) n56054_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56054_2_0 n56054_2_1 rfl rfl) n56054_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56054_3_0 n56054_3_1 rfl rfl) n56054_3_2 rfl (by rw [mus14_len]))

theorem good56052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv56052 gram56052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n56052_0_0 n56052_0_1 rfl rfl) n56052_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56052_1_0 n56052_1_1 rfl rfl) n56052_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56052_2_0 n56052_2_1 rfl rfl) n56052_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56052_3_0 n56052_3_1 rfl rfl) n56052_3_2 rfl (by rw [mus14_len]))

theorem good56058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv56058 gram56058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n56058_0_0 n56058_0_1 rfl rfl) n56058_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56058_1_0 n56058_1_1 rfl rfl) n56058_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56058_2_0 n56058_2_1 rfl rfl) n56058_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56058_3_0 n56058_3_1 rfl rfl) n56058_3_2 rfl (by rw [mus14_len]))

theorem good56056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv56056 gram56056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56056_0_0 n56056_0_1 rfl rfl) n56056_0_2 rfl rfl) n56056_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56056_1_0 n56056_1_1 rfl rfl) n56056_1_2 rfl rfl) n56056_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56056_2_0 n56056_2_1 rfl rfl) n56056_2_2 rfl rfl) n56056_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56056_3_0 n56056_3_1 rfl rfl) n56056_3_2 rfl rfl) n56056_3_3 rfl (by rw [mus16_len]))

theorem good56064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv56064 gram56064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n56064_0_0 n56064_0_1 rfl rfl) n56064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56064_1_0 n56064_1_1 rfl rfl) n56064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56064_2_0 n56064_2_1 rfl rfl) n56064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56064_3_0 n56064_3_1 rfl rfl) n56064_3_2 rfl (by rw [mus12_len]))

theorem good56062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv56062 gram56062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n56062_0_0 n56062_0_1 rfl rfl) n56062_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56062_1_0 n56062_1_1 rfl rfl) n56062_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56062_2_0 n56062_2_1 rfl rfl) n56062_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56062_3_0 n56062_3_1 rfl rfl) n56062_3_2 rfl (by rw [mus14_len]))

theorem good56068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv56068 gram56068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n56068_0_0 n56068_0_1 rfl rfl) n56068_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56068_1_0 n56068_1_1 rfl rfl) n56068_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56068_2_0 n56068_2_1 rfl rfl) n56068_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56068_3_0 n56068_3_1 rfl rfl) n56068_3_2 rfl (by rw [mus14_len]))

theorem good56066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv56066 gram56066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56066_0_0 n56066_0_1 rfl rfl) n56066_0_2 rfl rfl) n56066_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56066_1_0 n56066_1_1 rfl rfl) n56066_1_2 rfl rfl) n56066_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56066_2_0 n56066_2_1 rfl rfl) n56066_2_2 rfl rfl) n56066_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56066_3_0 n56066_3_1 rfl rfl) n56066_3_2 rfl rfl) n56066_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good56054 H) (allFloors_cons (good56052 H) (allFloors_cons (good56058 H) (allFloors_cons (good56056 H) (allFloors_cons (good56064 H) (allFloors_cons (good56062 H) (allFloors_cons (good56068 H) (allFloors_cons (good56066 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48918
