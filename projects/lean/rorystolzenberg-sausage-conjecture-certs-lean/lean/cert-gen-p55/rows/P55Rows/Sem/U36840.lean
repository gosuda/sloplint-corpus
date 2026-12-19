import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36840

/-!
# (5,5) certificate: unit U36840, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36840: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36840

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good257146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv257146 gram257146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257146_0_0 n257146_0_1 rfl rfl) n257146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257146_1_0 n257146_1_1 rfl rfl) n257146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257146_2_0 n257146_2_1 rfl rfl) n257146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257146_3_0 n257146_3_1 rfl rfl) n257146_3_2 rfl (by rw [mus12_len]))

theorem good257144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257144 gram257144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257144_0_0 n257144_0_1 rfl rfl) n257144_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257144_1_0 n257144_1_1 rfl rfl) n257144_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257144_2_0 n257144_2_1 rfl rfl) n257144_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257144_3_0 n257144_3_1 rfl rfl) n257144_3_2 rfl (by rw [mus14_len]))

theorem good257150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257150 gram257150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257150_0_0 n257150_0_1 rfl rfl) n257150_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257150_1_0 n257150_1_1 rfl rfl) n257150_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257150_2_0 n257150_2_1 rfl rfl) n257150_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257150_3_0 n257150_3_1 rfl rfl) n257150_3_2 rfl (by rw [mus14_len]))

theorem good257148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257148 gram257148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257148_0_0 n257148_0_1 rfl rfl) n257148_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257148_1_0 n257148_1_1 rfl rfl) n257148_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257148_2_0 n257148_2_1 rfl rfl) n257148_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257148_3_0 n257148_3_1 rfl rfl) n257148_3_2 rfl (by rw [mus14_len]))

theorem good257156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv257156 gram257156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257156_0_0 n257156_0_1 rfl rfl) n257156_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257156_1_0 n257156_1_1 rfl rfl) n257156_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257156_2_0 n257156_2_1 rfl rfl) n257156_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257156_3_0 n257156_3_1 rfl rfl) n257156_3_2 rfl (by rw [mus12_len]))

theorem good257154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv257154 gram257154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257154_0_0 n257154_0_1 rfl rfl) n257154_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257154_1_0 n257154_1_1 rfl rfl) n257154_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257154_2_0 n257154_2_1 rfl rfl) n257154_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257154_3_0 n257154_3_1 rfl rfl) n257154_3_2 rfl (by rw [mus12_len]))

theorem good257160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257160 gram257160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257160_0_0 n257160_0_1 rfl rfl) n257160_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257160_1_0 n257160_1_1 rfl rfl) n257160_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257160_2_0 n257160_2_1 rfl rfl) n257160_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257160_3_0 n257160_3_1 rfl rfl) n257160_3_2 rfl (by rw [mus14_len]))

theorem good257158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257158 gram257158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257158_0_0 n257158_0_1 rfl rfl) n257158_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257158_1_0 n257158_1_1 rfl rfl) n257158_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257158_2_0 n257158_2_1 rfl rfl) n257158_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257158_3_0 n257158_3_1 rfl rfl) n257158_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good257146 H) (allFloors_cons (good257144 H) (allFloors_cons (good257150 H) (allFloors_cons (good257148 H) (allFloors_cons (good257156 H) (allFloors_cons (good257154 H) (allFloors_cons (good257160 H) (allFloors_cons (good257158 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36840
