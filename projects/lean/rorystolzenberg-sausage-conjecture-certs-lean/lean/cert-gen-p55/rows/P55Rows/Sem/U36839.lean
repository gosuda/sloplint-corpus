import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36839

/-!
# (5,5) certificate: unit U36839, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36839: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36839

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good257168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257168 gram257168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257168_0_0 n257168_0_1 rfl rfl) n257168_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257168_1_0 n257168_1_1 rfl rfl) n257168_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257168_2_0 n257168_2_1 rfl rfl) n257168_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257168_3_0 n257168_3_1 rfl rfl) n257168_3_2 rfl (by rw [mus14_len]))

theorem good257166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257166 gram257166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257166_0_0 n257166_0_1 rfl rfl) n257166_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257166_1_0 n257166_1_1 rfl rfl) n257166_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257166_2_0 n257166_2_1 rfl rfl) n257166_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257166_3_0 n257166_3_1 rfl rfl) n257166_3_2 rfl (by rw [mus14_len]))

theorem good257172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257172 gram257172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257172_0_0 n257172_0_1 rfl rfl) n257172_0_2 rfl rfl) n257172_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257172_1_0 n257172_1_1 rfl rfl) n257172_1_2 rfl rfl) n257172_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257172_2_0 n257172_2_1 rfl rfl) n257172_2_2 rfl rfl) n257172_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257172_3_0 n257172_3_1 rfl rfl) n257172_3_2 rfl rfl) n257172_3_3 rfl (by rw [mus16_len]))

theorem good257170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257170 gram257170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257170_0_0 n257170_0_1 rfl rfl) n257170_0_2 rfl rfl) n257170_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257170_1_0 n257170_1_1 rfl rfl) n257170_1_2 rfl rfl) n257170_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257170_2_0 n257170_2_1 rfl rfl) n257170_2_2 rfl rfl) n257170_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257170_3_0 n257170_3_1 rfl rfl) n257170_3_2 rfl rfl) n257170_3_3 rfl (by rw [mus16_len]))

theorem good257178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257178 gram257178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257178_0_0 n257178_0_1 rfl rfl) n257178_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257178_1_0 n257178_1_1 rfl rfl) n257178_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257178_2_0 n257178_2_1 rfl rfl) n257178_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257178_3_0 n257178_3_1 rfl rfl) n257178_3_2 rfl (by rw [mus14_len]))

theorem good257176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257176 gram257176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257176_0_0 n257176_0_1 rfl rfl) n257176_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257176_1_0 n257176_1_1 rfl rfl) n257176_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257176_2_0 n257176_2_1 rfl rfl) n257176_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257176_3_0 n257176_3_1 rfl rfl) n257176_3_2 rfl (by rw [mus14_len]))

theorem good257182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257182 gram257182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257182_0_0 n257182_0_1 rfl rfl) n257182_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257182_1_0 n257182_1_1 rfl rfl) n257182_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257182_2_0 n257182_2_1 rfl rfl) n257182_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257182_3_0 n257182_3_1 rfl rfl) n257182_3_2 rfl (by rw [mus14_len]))

theorem good257180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257180 gram257180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257180_0_0 n257180_0_1 rfl rfl) n257180_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257180_1_0 n257180_1_1 rfl rfl) n257180_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257180_2_0 n257180_2_1 rfl rfl) n257180_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257180_3_0 n257180_3_1 rfl rfl) n257180_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good257168 H) (allFloors_cons (good257166 H) (allFloors_cons (good257172 H) (allFloors_cons (good257170 H) (allFloors_cons (good257178 H) (allFloors_cons (good257176 H) (allFloors_cons (good257182 H) (allFloors_cons (good257180 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36839
