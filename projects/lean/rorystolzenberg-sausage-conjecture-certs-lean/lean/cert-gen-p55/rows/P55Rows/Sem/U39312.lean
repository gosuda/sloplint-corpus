import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39312

/-!
# (5,5) certificate: unit U39312, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39312: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39312

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good219132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv219132 gram219132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n219132_0_0 n219132_0_1 rfl rfl) n219132_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219132_1_0 n219132_1_1 rfl rfl) n219132_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219132_2_0 n219132_2_1 rfl rfl) n219132_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219132_3_0 n219132_3_1 rfl rfl) n219132_3_2 rfl (by rw [mus14_len]))

theorem good219134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv219134 gram219134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n219134_0_0 n219134_0_1 rfl rfl) n219134_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219134_1_0 n219134_1_1 rfl rfl) n219134_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219134_2_0 n219134_2_1 rfl rfl) n219134_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219134_3_0 n219134_3_1 rfl rfl) n219134_3_2 rfl (by rw [mus14_len]))

theorem good219138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv219138 gram219138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n219138_0_0 n219138_0_1 rfl rfl) n219138_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219138_1_0 n219138_1_1 rfl rfl) n219138_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219138_2_0 n219138_2_1 rfl rfl) n219138_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219138_3_0 n219138_3_1 rfl rfl) n219138_3_2 rfl (by rw [mus14_len]))

theorem good219140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv219140 gram219140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n219140_0_0 n219140_0_1 rfl rfl) n219140_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219140_1_0 n219140_1_1 rfl rfl) n219140_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219140_2_0 n219140_2_1 rfl rfl) n219140_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219140_3_0 n219140_3_1 rfl rfl) n219140_3_2 rfl (by rw [mus14_len]))

theorem good219146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv219146 gram219146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219146_0_0 n219146_0_1 rfl rfl) n219146_0_2 rfl rfl) n219146_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219146_1_0 n219146_1_1 rfl rfl) n219146_1_2 rfl rfl) n219146_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219146_2_0 n219146_2_1 rfl rfl) n219146_2_2 rfl rfl) n219146_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219146_3_0 n219146_3_1 rfl rfl) n219146_3_2 rfl rfl) n219146_3_3 rfl (by rw [mus16_len]))

theorem good219148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv219148 gram219148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219148_0_0 n219148_0_1 rfl rfl) n219148_0_2 rfl rfl) n219148_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219148_1_0 n219148_1_1 rfl rfl) n219148_1_2 rfl rfl) n219148_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219148_2_0 n219148_2_1 rfl rfl) n219148_2_2 rfl rfl) n219148_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219148_3_0 n219148_3_1 rfl rfl) n219148_3_2 rfl rfl) n219148_3_3 rfl (by rw [mus16_len]))

theorem good219152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv219152 gram219152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219152_0_0 n219152_0_1 rfl rfl) n219152_0_2 rfl rfl) n219152_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219152_1_0 n219152_1_1 rfl rfl) n219152_1_2 rfl rfl) n219152_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219152_2_0 n219152_2_1 rfl rfl) n219152_2_2 rfl rfl) n219152_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219152_3_0 n219152_3_1 rfl rfl) n219152_3_2 rfl rfl) n219152_3_3 rfl (by rw [mus16_len]))

theorem good219154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv219154 gram219154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219154_0_0 n219154_0_1 rfl rfl) n219154_0_2 rfl rfl) n219154_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219154_1_0 n219154_1_1 rfl rfl) n219154_1_2 rfl rfl) n219154_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219154_2_0 n219154_2_1 rfl rfl) n219154_2_2 rfl rfl) n219154_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219154_3_0 n219154_3_1 rfl rfl) n219154_3_2 rfl rfl) n219154_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good219132 H) (allFloors_cons (good219134 H) (allFloors_cons (good219138 H) (allFloors_cons (good219140 H) (allFloors_cons (good219146 H) (allFloors_cons (good219148 H) (allFloors_cons (good219152 H) (allFloors_cons (good219154 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U39312
