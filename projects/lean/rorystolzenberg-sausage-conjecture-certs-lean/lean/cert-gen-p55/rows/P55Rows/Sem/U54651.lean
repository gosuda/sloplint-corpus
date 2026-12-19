import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54651
import P55Rows.Sem.U49036
import P55Rows.Sem.U49035
import P55Rows.Sem.U49034
import P55Rows.Sem.U49033
import P55Rows.Sem.U49032
import P55Rows.Sem.U49031

/-!
# (5,5) certificate: unit U54651, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54651: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54651

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good54389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54389 :=
  Sausage.Small.P55.Rows.U49036.unit H

theorem good54405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54405 :=
  Sausage.Small.P55.Rows.U49035.unit H

theorem good54406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54406 :=
  Sausage.Small.P55.Rows.U49034.unit H

theorem good54388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv54388 gram54388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54388_0_0 n54388_0_1 rfl rfl) n54388_0_2 rfl rfl) n54388_0_3 rfl rfl) n54388_0_4 rfl rfl) n54388_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54388_1_0 n54388_1_1 rfl rfl) n54388_1_2 rfl rfl) n54388_1_3 rfl rfl) n54388_1_4 rfl rfl) n54388_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54388_2_0 n54388_2_1 rfl rfl) n54388_2_2 rfl rfl) n54388_2_3 rfl rfl) n54388_2_4 rfl rfl) n54388_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54388_3_0 n54388_3_1 rfl rfl) n54388_3_2 rfl rfl) n54388_3_3 rfl rfl) n54388_3_4 rfl rfl) n54388_3_5 rfl (by rw [mus28_len]))

theorem good54386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv54386 gram54386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54386_0_0 n54386_0_1 rfl rfl) n54386_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54386_1_0 n54386_1_1 rfl rfl) n54386_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54386_2_0 n54386_2_1 rfl rfl) n54386_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54386_3_0 n54386_3_1 rfl rfl) n54386_3_2 rfl (by rw [mus14_len]))

theorem good54384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv54384 gram54384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54384_0_0 n54384_0_1 rfl rfl) n54384_0_2 rfl rfl) n54384_0_3 rfl rfl) n54384_0_4 rfl rfl) n54384_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54384_1_0 n54384_1_1 rfl rfl) n54384_1_2 rfl rfl) n54384_1_3 rfl rfl) n54384_1_4 rfl rfl) n54384_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54384_2_0 n54384_2_1 rfl rfl) n54384_2_2 rfl rfl) n54384_2_3 rfl rfl) n54384_2_4 rfl rfl) n54384_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54384_3_0 n54384_3_1 rfl rfl) n54384_3_2 rfl rfl) n54384_3_3 rfl rfl) n54384_3_4 rfl rfl) n54384_3_5 rfl (by rw [mus28_len]))

theorem good54439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54439 :=
  Sausage.Small.P55.Rows.U49033.unit H

theorem good54440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54440 :=
  Sausage.Small.P55.Rows.U49032.unit H

theorem good54438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv54438 gram54438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54438_0_0 n54438_0_1 rfl rfl) n54438_0_2 rfl rfl) n54438_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54438_1_0 n54438_1_1 rfl rfl) n54438_1_2 rfl rfl) n54438_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54438_2_0 n54438_2_1 rfl rfl) n54438_2_2 rfl rfl) n54438_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54438_3_0 n54438_3_1 rfl rfl) n54438_3_2 rfl rfl) n54438_3_3 rfl (by rw [mus16_len]))

theorem good54436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54436 :=
  Sausage.Small.P55.Rows.U49031.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good54389 H) (allFloors_cons (good54405 H) (allFloors_cons (good54406 H) (allFloors_cons (good54388 H) (allFloors_cons (good54386 H) (allFloors_cons (good54384 H) (allFloors_cons (good54439 H) (allFloors_cons (good54440 H) (allFloors_cons (good54438 H) (allFloors_cons (good54436 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54651
