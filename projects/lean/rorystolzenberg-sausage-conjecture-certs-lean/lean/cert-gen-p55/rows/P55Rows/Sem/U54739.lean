import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54739
import P55Rows.Sem.U49835
import P55Rows.Sem.U49834
import P55Rows.Sem.U49833
import P55Rows.Sem.U49832
import P55Rows.Sem.U49831
import P55Rows.Sem.U49830
import P55Rows.Sem.U49829

/-!
# (5,5) certificate: unit U54739, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54739: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54739

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43315 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv43315 gram43315
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43315_0_0 n43315_0_1 rfl rfl) n43315_0_2 rfl rfl) n43315_0_3 rfl rfl) n43315_0_4 rfl rfl) n43315_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43315_1_0 n43315_1_1 rfl rfl) n43315_1_2 rfl rfl) n43315_1_3 rfl rfl) n43315_1_4 rfl rfl) n43315_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43315_2_0 n43315_2_1 rfl rfl) n43315_2_2 rfl rfl) n43315_2_3 rfl rfl) n43315_2_4 rfl rfl) n43315_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43315_3_0 n43315_3_1 rfl rfl) n43315_3_2 rfl rfl) n43315_3_3 rfl rfl) n43315_3_4 rfl rfl) n43315_3_5 rfl (by rw [mus28_len]))

theorem good43316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43316 :=
  Sausage.Small.P55.Rows.U49835.unit H

theorem good43327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43327 :=
  Sausage.Small.P55.Rows.U49834.unit H

theorem good43328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43328 :=
  Sausage.Small.P55.Rows.U49833.unit H

theorem good43341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43341 :=
  Sausage.Small.P55.Rows.U49832.unit H

theorem good43355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43355 :=
  Sausage.Small.P55.Rows.U49831.unit H

theorem good43369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43369 :=
  Sausage.Small.P55.Rows.U49830.unit H

theorem good43370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43370 :=
  Sausage.Small.P55.Rows.U49829.unit H

theorem good43368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43368 gram43368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43368_0_0 n43368_0_1 rfl rfl) n43368_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43368_1_0 n43368_1_1 rfl rfl) n43368_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43368_2_0 n43368_2_1 rfl rfl) n43368_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43368_3_0 n43368_3_1 rfl rfl) n43368_3_2 rfl (by rw [mus14_len]))

theorem good43366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv43366 gram43366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43366_0_0 n43366_0_1 rfl rfl) n43366_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43366_1_0 n43366_1_1 rfl rfl) n43366_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43366_2_0 n43366_2_1 rfl rfl) n43366_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43366_3_0 n43366_3_1 rfl rfl) n43366_3_2 rfl (by rw [mus10_len]))

theorem good43364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv43364 gram43364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43364_0_0 n43364_0_1 rfl rfl) n43364_0_2 rfl rfl) n43364_0_3 rfl rfl) n43364_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43364_1_0 n43364_1_1 rfl rfl) n43364_1_2 rfl rfl) n43364_1_3 rfl rfl) n43364_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43364_2_0 n43364_2_1 rfl rfl) n43364_2_2 rfl rfl) n43364_2_3 rfl rfl) n43364_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43364_3_0 n43364_3_1 rfl rfl) n43364_3_2 rfl rfl) n43364_3_3 rfl rfl) n43364_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43315 H) (allFloors_cons (good43316 H) (allFloors_cons (good43327 H) (allFloors_cons (good43328 H) (allFloors_cons (good43341 H) (allFloors_cons (good43355 H) (allFloors_cons (good43369 H) (allFloors_cons (good43370 H) (allFloors_cons (good43368 H) (allFloors_cons (good43366 H) (allFloors_cons (good43364 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54739
