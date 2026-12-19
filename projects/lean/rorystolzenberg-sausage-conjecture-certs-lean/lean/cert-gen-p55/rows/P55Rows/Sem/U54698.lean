import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54698
import P55Rows.Sem.U49630
import P55Rows.Sem.U49629
import P55Rows.Sem.U49628
import P55Rows.Sem.U49627
import P55Rows.Sem.U49626
import P55Rows.Sem.U49625
import P55Rows.Sem.U49624
import P55Rows.Sem.U49623
import P55Rows.Sem.U49622

/-!
# (5,5) certificate: unit U54698, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54698: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54698

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good46109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46109 :=
  Sausage.Small.P55.Rows.U49630.unit H

theorem good46110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv46110 gram46110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46110_0_0 n46110_0_1 rfl rfl) n46110_0_2 rfl rfl) n46110_0_3 rfl rfl) n46110_0_4 rfl rfl) n46110_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46110_1_0 n46110_1_1 rfl rfl) n46110_1_2 rfl rfl) n46110_1_3 rfl rfl) n46110_1_4 rfl rfl) n46110_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46110_2_0 n46110_2_1 rfl rfl) n46110_2_2 rfl rfl) n46110_2_3 rfl rfl) n46110_2_4 rfl rfl) n46110_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46110_3_0 n46110_3_1 rfl rfl) n46110_3_2 rfl rfl) n46110_3_3 rfl rfl) n46110_3_4 rfl rfl) n46110_3_5 rfl (by rw [mus28_len]))

theorem good46108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46108 :=
  Sausage.Small.P55.Rows.U49629.unit H

theorem good46141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46141 :=
  Sausage.Small.P55.Rows.U49628.unit H

theorem good46142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46142 :=
  Sausage.Small.P55.Rows.U49627.unit H

theorem good46161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46161 :=
  Sausage.Small.P55.Rows.U49626.unit H

theorem good46162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46162 :=
  Sausage.Small.P55.Rows.U49625.unit H

theorem good46179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46179 :=
  Sausage.Small.P55.Rows.U49624.unit H

theorem good46191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46191 :=
  Sausage.Small.P55.Rows.U49623.unit H

theorem good46192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv46192 gram46192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46192_0_0 n46192_0_1 rfl rfl) n46192_0_2 rfl rfl) n46192_0_3 rfl rfl) n46192_0_4 rfl rfl) n46192_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46192_1_0 n46192_1_1 rfl rfl) n46192_1_2 rfl rfl) n46192_1_3 rfl rfl) n46192_1_4 rfl rfl) n46192_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46192_2_0 n46192_2_1 rfl rfl) n46192_2_2 rfl rfl) n46192_2_3 rfl rfl) n46192_2_4 rfl rfl) n46192_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46192_3_0 n46192_3_1 rfl rfl) n46192_3_2 rfl rfl) n46192_3_3 rfl rfl) n46192_3_4 rfl rfl) n46192_3_5 rfl (by rw [mus28_len]))

theorem good46205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46205 :=
  Sausage.Small.P55.Rows.U49622.unit H

theorem good46206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv46206 gram46206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46206_0_0 n46206_0_1 rfl rfl) n46206_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46206_1_0 n46206_1_1 rfl rfl) n46206_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46206_2_0 n46206_2_1 rfl rfl) n46206_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46206_3_0 n46206_3_1 rfl rfl) n46206_3_2 rfl (by rw [mus14_len]))

theorem good46204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv46204 gram46204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46204_0_0 n46204_0_1 rfl rfl) n46204_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46204_1_0 n46204_1_1 rfl rfl) n46204_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46204_2_0 n46204_2_1 rfl rfl) n46204_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46204_3_0 n46204_3_1 rfl rfl) n46204_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good46109 H) (allFloors_cons (good46110 H) (allFloors_cons (good46108 H) (allFloors_cons (good46141 H) (allFloors_cons (good46142 H) (allFloors_cons (good46161 H) (allFloors_cons (good46162 H) (allFloors_cons (good46179 H) (allFloors_cons (good46191 H) (allFloors_cons (good46192 H) (allFloors_cons (good46205 H) (allFloors_cons (good46206 H) (allFloors_cons (good46204 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54698
