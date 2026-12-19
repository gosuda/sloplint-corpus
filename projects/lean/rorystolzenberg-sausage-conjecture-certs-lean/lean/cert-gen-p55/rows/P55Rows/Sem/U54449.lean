import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54449
import P55Rows.Sem.U46353
import P55Rows.Sem.U46352
import P55Rows.Sem.U46351
import P55Rows.Sem.U46350
import P55Rows.Sem.U46349

/-!
# (5,5) certificate: unit U54449, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54449: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54449

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good100317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100317 :=
  Sausage.Small.P55.Rows.U46353.unit H

theorem good100329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100329 :=
  Sausage.Small.P55.Rows.U46352.unit H

theorem good100330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv100330 gram100330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100330_0_0 n100330_0_1 rfl rfl) n100330_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100330_1_0 n100330_1_1 rfl rfl) n100330_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100330_2_0 n100330_2_1 rfl rfl) n100330_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100330_3_0 n100330_3_1 rfl rfl) n100330_3_2 rfl (by rw [mus14_len]))

theorem good100328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv100328 gram100328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100328_0_0 n100328_0_1 rfl rfl) n100328_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100328_1_0 n100328_1_1 rfl rfl) n100328_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100328_2_0 n100328_2_1 rfl rfl) n100328_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100328_3_0 n100328_3_1 rfl rfl) n100328_3_2 rfl (by rw [mus14_len]))

theorem good100326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv100326 gram100326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100326_0_0 n100326_0_1 rfl rfl) n100326_0_2 rfl rfl) n100326_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100326_1_0 n100326_1_1 rfl rfl) n100326_1_2 rfl rfl) n100326_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100326_2_0 n100326_2_1 rfl rfl) n100326_2_2 rfl rfl) n100326_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100326_3_0 n100326_3_1 rfl rfl) n100326_3_2 rfl rfl) n100326_3_3 rfl (by rw [mus18_len]))

theorem good100345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100345 :=
  Sausage.Small.P55.Rows.U46351.unit H

theorem good100353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100353 :=
  Sausage.Small.P55.Rows.U46350.unit H

theorem good100354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100354 :=
  Sausage.Small.P55.Rows.U46349.unit H

theorem good100344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv100344 gram100344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100344_0_0 n100344_0_1 rfl rfl) n100344_0_2 rfl rfl) n100344_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100344_1_0 n100344_1_1 rfl rfl) n100344_1_2 rfl rfl) n100344_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100344_2_0 n100344_2_1 rfl rfl) n100344_2_2 rfl rfl) n100344_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100344_3_0 n100344_3_1 rfl rfl) n100344_3_2 rfl rfl) n100344_3_3 rfl (by rw [mus16_len]))

theorem good100342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv100342 gram100342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100342_0_0 n100342_0_1 rfl rfl) n100342_0_2 rfl rfl) n100342_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100342_1_0 n100342_1_1 rfl rfl) n100342_1_2 rfl rfl) n100342_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100342_2_0 n100342_2_1 rfl rfl) n100342_2_2 rfl rfl) n100342_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100342_3_0 n100342_3_1 rfl rfl) n100342_3_2 rfl rfl) n100342_3_3 rfl (by rw [mus16_len]))

theorem good100340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv100340 gram100340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100340_0_0 n100340_0_1 rfl rfl) n100340_0_2 rfl rfl) n100340_0_3 rfl rfl) n100340_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100340_1_0 n100340_1_1 rfl rfl) n100340_1_2 rfl rfl) n100340_1_3 rfl rfl) n100340_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100340_2_0 n100340_2_1 rfl rfl) n100340_2_2 rfl rfl) n100340_2_3 rfl rfl) n100340_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100340_3_0 n100340_3_1 rfl rfl) n100340_3_2 rfl rfl) n100340_3_3 rfl rfl) n100340_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good100317 H) (allFloors_cons (good100329 H) (allFloors_cons (good100330 H) (allFloors_cons (good100328 H) (allFloors_cons (good100326 H) (allFloors_cons (good100345 H) (allFloors_cons (good100353 H) (allFloors_cons (good100354 H) (allFloors_cons (good100344 H) (allFloors_cons (good100342 H) (allFloors_cons (good100340 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54449
