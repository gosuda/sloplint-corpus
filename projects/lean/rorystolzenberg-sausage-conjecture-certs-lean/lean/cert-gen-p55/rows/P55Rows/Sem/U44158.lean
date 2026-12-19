import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44158

/-!
# (5,5) certificate: unit U44158, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44158: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44158

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good139162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv139162 gram139162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139162_0_0 n139162_0_1 rfl rfl) n139162_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139162_1_0 n139162_1_1 rfl rfl) n139162_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139162_2_0 n139162_2_1 rfl rfl) n139162_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139162_3_0 n139162_3_1 rfl rfl) n139162_3_2 rfl (by rw [mus12_len]))

theorem good139160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv139160 gram139160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139160_0_0 n139160_0_1 rfl rfl) n139160_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139160_1_0 n139160_1_1 rfl rfl) n139160_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139160_2_0 n139160_2_1 rfl rfl) n139160_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139160_3_0 n139160_3_1 rfl rfl) n139160_3_2 rfl (by rw [mus14_len]))

theorem good139166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv139166 gram139166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139166_0_0 n139166_0_1 rfl rfl) n139166_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139166_1_0 n139166_1_1 rfl rfl) n139166_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139166_2_0 n139166_2_1 rfl rfl) n139166_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139166_3_0 n139166_3_1 rfl rfl) n139166_3_2 rfl (by rw [mus12_len]))

theorem good139164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv139164 gram139164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139164_0_0 n139164_0_1 rfl rfl) n139164_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139164_1_0 n139164_1_1 rfl rfl) n139164_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139164_2_0 n139164_2_1 rfl rfl) n139164_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139164_3_0 n139164_3_1 rfl rfl) n139164_3_2 rfl (by rw [mus14_len]))

theorem good139172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv139172 gram139172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139172_0_0 n139172_0_1 rfl rfl) n139172_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139172_1_0 n139172_1_1 rfl rfl) n139172_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139172_2_0 n139172_2_1 rfl rfl) n139172_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139172_3_0 n139172_3_1 rfl rfl) n139172_3_2 rfl (by rw [mus14_len]))

theorem good139170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv139170 gram139170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139170_0_0 n139170_0_1 rfl rfl) n139170_0_2 rfl rfl) n139170_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139170_1_0 n139170_1_1 rfl rfl) n139170_1_2 rfl rfl) n139170_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139170_2_0 n139170_2_1 rfl rfl) n139170_2_2 rfl rfl) n139170_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139170_3_0 n139170_3_1 rfl rfl) n139170_3_2 rfl rfl) n139170_3_3 rfl (by rw [mus16_len]))

theorem good139176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv139176 gram139176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139176_0_0 n139176_0_1 rfl rfl) n139176_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139176_1_0 n139176_1_1 rfl rfl) n139176_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139176_2_0 n139176_2_1 rfl rfl) n139176_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139176_3_0 n139176_3_1 rfl rfl) n139176_3_2 rfl (by rw [mus14_len]))

theorem good139174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv139174 gram139174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139174_0_0 n139174_0_1 rfl rfl) n139174_0_2 rfl rfl) n139174_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139174_1_0 n139174_1_1 rfl rfl) n139174_1_2 rfl rfl) n139174_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139174_2_0 n139174_2_1 rfl rfl) n139174_2_2 rfl rfl) n139174_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139174_3_0 n139174_3_1 rfl rfl) n139174_3_2 rfl rfl) n139174_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good139162 H) (allFloors_cons (good139160 H) (allFloors_cons (good139166 H) (allFloors_cons (good139164 H) (allFloors_cons (good139172 H) (allFloors_cons (good139170 H) (allFloors_cons (good139176 H) (allFloors_cons (good139174 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44158
