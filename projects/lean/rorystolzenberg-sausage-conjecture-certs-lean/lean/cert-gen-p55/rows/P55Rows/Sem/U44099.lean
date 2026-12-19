import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44099

/-!
# (5,5) certificate: unit U44099, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44099: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44099

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good140254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv140254 gram140254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n140254_0_0 n140254_0_1 rfl rfl) n140254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140254_1_0 n140254_1_1 rfl rfl) n140254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140254_2_0 n140254_2_1 rfl rfl) n140254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140254_3_0 n140254_3_1 rfl rfl) n140254_3_2 rfl (by rw [mus12_len]))

theorem good140252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv140252 gram140252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n140252_0_0 n140252_0_1 rfl rfl) n140252_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140252_1_0 n140252_1_1 rfl rfl) n140252_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140252_2_0 n140252_2_1 rfl rfl) n140252_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140252_3_0 n140252_3_1 rfl rfl) n140252_3_2 rfl (by rw [mus12_len]))

theorem good140258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv140258 gram140258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n140258_0_0 n140258_0_1 rfl rfl) n140258_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140258_1_0 n140258_1_1 rfl rfl) n140258_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140258_2_0 n140258_2_1 rfl rfl) n140258_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140258_3_0 n140258_3_1 rfl rfl) n140258_3_2 rfl (by rw [mus14_len]))

theorem good140256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv140256 gram140256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n140256_0_0 n140256_0_1 rfl rfl) n140256_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140256_1_0 n140256_1_1 rfl rfl) n140256_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140256_2_0 n140256_2_1 rfl rfl) n140256_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140256_3_0 n140256_3_1 rfl rfl) n140256_3_2 rfl (by rw [mus14_len]))

theorem good140264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv140264 gram140264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n140264_0_0 n140264_0_1 rfl rfl) n140264_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140264_1_0 n140264_1_1 rfl rfl) n140264_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140264_2_0 n140264_2_1 rfl rfl) n140264_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140264_3_0 n140264_3_1 rfl rfl) n140264_3_2 rfl (by rw [mus14_len]))

theorem good140262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv140262 gram140262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n140262_0_0 n140262_0_1 rfl rfl) n140262_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140262_1_0 n140262_1_1 rfl rfl) n140262_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140262_2_0 n140262_2_1 rfl rfl) n140262_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140262_3_0 n140262_3_1 rfl rfl) n140262_3_2 rfl (by rw [mus14_len]))

theorem good140268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv140268 gram140268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n140268_0_0 n140268_0_1 rfl rfl) n140268_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140268_1_0 n140268_1_1 rfl rfl) n140268_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140268_2_0 n140268_2_1 rfl rfl) n140268_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140268_3_0 n140268_3_1 rfl rfl) n140268_3_2 rfl (by rw [mus14_len]))

theorem good140266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv140266 gram140266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n140266_0_0 n140266_0_1 rfl rfl) n140266_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140266_1_0 n140266_1_1 rfl rfl) n140266_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140266_2_0 n140266_2_1 rfl rfl) n140266_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140266_3_0 n140266_3_1 rfl rfl) n140266_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good140254 H) (allFloors_cons (good140252 H) (allFloors_cons (good140258 H) (allFloors_cons (good140256 H) (allFloors_cons (good140264 H) (allFloors_cons (good140262 H) (allFloors_cons (good140268 H) (allFloors_cons (good140266 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44099
