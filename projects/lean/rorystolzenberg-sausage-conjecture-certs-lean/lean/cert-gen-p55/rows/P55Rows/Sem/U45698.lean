import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45698

/-!
# (5,5) certificate: unit U45698, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45698: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45698

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good111072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv111072 gram111072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n111072_0_0 n111072_0_1 rfl rfl) n111072_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n111072_1_0 n111072_1_1 rfl rfl) n111072_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n111072_2_0 n111072_2_1 rfl rfl) n111072_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n111072_3_0 n111072_3_1 rfl rfl) n111072_3_2 rfl (by rw [mus14_len]))

theorem good111076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv111076 gram111076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111076_0_0 n111076_0_1 rfl rfl) n111076_0_2 rfl rfl) n111076_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111076_1_0 n111076_1_1 rfl rfl) n111076_1_2 rfl rfl) n111076_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111076_2_0 n111076_2_1 rfl rfl) n111076_2_2 rfl rfl) n111076_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111076_3_0 n111076_3_1 rfl rfl) n111076_3_2 rfl rfl) n111076_3_3 rfl (by rw [mus16_len]))

theorem good111074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv111074 gram111074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111074_0_0 n111074_0_1 rfl rfl) n111074_0_2 rfl rfl) n111074_0_3 rfl rfl) n111074_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111074_1_0 n111074_1_1 rfl rfl) n111074_1_2 rfl rfl) n111074_1_3 rfl rfl) n111074_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111074_2_0 n111074_2_1 rfl rfl) n111074_2_2 rfl rfl) n111074_2_3 rfl rfl) n111074_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111074_3_0 n111074_3_1 rfl rfl) n111074_3_2 rfl rfl) n111074_3_3 rfl rfl) n111074_3_4 rfl (by rw [mus20_len]))

theorem good111082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv111082 gram111082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111082_0_0 n111082_0_1 rfl rfl) n111082_0_2 rfl rfl) n111082_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111082_1_0 n111082_1_1 rfl rfl) n111082_1_2 rfl rfl) n111082_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111082_2_0 n111082_2_1 rfl rfl) n111082_2_2 rfl rfl) n111082_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111082_3_0 n111082_3_1 rfl rfl) n111082_3_2 rfl rfl) n111082_3_3 rfl (by rw [mus16_len]))

theorem good111086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv111086 gram111086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111086_0_0 n111086_0_1 rfl rfl) n111086_0_2 rfl rfl) n111086_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111086_1_0 n111086_1_1 rfl rfl) n111086_1_2 rfl rfl) n111086_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111086_2_0 n111086_2_1 rfl rfl) n111086_2_2 rfl rfl) n111086_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111086_3_0 n111086_3_1 rfl rfl) n111086_3_2 rfl rfl) n111086_3_3 rfl (by rw [mus18_len]))

theorem good111084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv111084 gram111084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111084_0_0 n111084_0_1 rfl rfl) n111084_0_2 rfl rfl) n111084_0_3 rfl rfl) n111084_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111084_1_0 n111084_1_1 rfl rfl) n111084_1_2 rfl rfl) n111084_1_3 rfl rfl) n111084_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111084_2_0 n111084_2_1 rfl rfl) n111084_2_2 rfl rfl) n111084_2_3 rfl rfl) n111084_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111084_3_0 n111084_3_1 rfl rfl) n111084_3_2 rfl rfl) n111084_3_3 rfl rfl) n111084_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good111072 H) (allFloors_cons (good111076 H) (allFloors_cons (good111074 H) (allFloors_cons (good111082 H) (allFloors_cons (good111086 H) (allFloors_cons (good111084 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45698
