import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54447
import P55Rows.Sem.U46343
import P55Rows.Sem.U46342
import P55Rows.Sem.U46341
import P55Rows.Sem.U46340
import P55Rows.Sem.U46339
import P55Rows.Sem.U46338
import P55Rows.Sem.U46337
import P55Rows.Sem.U46336
import P55Rows.Sem.U46335

/-!
# (5,5) certificate: unit U54447, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54447: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54447

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good100483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100483 :=
  Sausage.Small.P55.Rows.U46343.unit H

theorem good100484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100484 :=
  Sausage.Small.P55.Rows.U46342.unit H

theorem good100482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv100482 gram100482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100482_0_0 n100482_0_1 rfl rfl) n100482_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100482_1_0 n100482_1_1 rfl rfl) n100482_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100482_2_0 n100482_2_1 rfl rfl) n100482_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100482_3_0 n100482_3_1 rfl rfl) n100482_3_2 rfl (by rw [mus14_len]))

theorem good100480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv100480 gram100480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100480_0_0 n100480_0_1 rfl rfl) n100480_0_2 rfl rfl) n100480_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100480_1_0 n100480_1_1 rfl rfl) n100480_1_2 rfl rfl) n100480_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100480_2_0 n100480_2_1 rfl rfl) n100480_2_2 rfl rfl) n100480_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100480_3_0 n100480_3_1 rfl rfl) n100480_3_2 rfl rfl) n100480_3_3 rfl (by rw [mus16_len]))

theorem good100478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv100478 gram100478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100478_0_0 n100478_0_1 rfl rfl) n100478_0_2 rfl rfl) n100478_0_3 rfl rfl) n100478_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100478_1_0 n100478_1_1 rfl rfl) n100478_1_2 rfl rfl) n100478_1_3 rfl rfl) n100478_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100478_2_0 n100478_2_1 rfl rfl) n100478_2_2 rfl rfl) n100478_2_3 rfl rfl) n100478_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100478_3_0 n100478_3_1 rfl rfl) n100478_3_2 rfl rfl) n100478_3_3 rfl rfl) n100478_3_4 rfl (by rw [mus20_len]))

theorem good100511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100511 :=
  Sausage.Small.P55.Rows.U46341.unit H

theorem good100512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv100512 gram100512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100512_0_0 n100512_0_1 rfl rfl) n100512_0_2 rfl rfl) n100512_0_3 rfl rfl) n100512_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100512_1_0 n100512_1_1 rfl rfl) n100512_1_2 rfl rfl) n100512_1_3 rfl rfl) n100512_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100512_2_0 n100512_2_1 rfl rfl) n100512_2_2 rfl rfl) n100512_2_3 rfl rfl) n100512_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100512_3_0 n100512_3_1 rfl rfl) n100512_3_2 rfl rfl) n100512_3_3 rfl rfl) n100512_3_4 rfl (by rw [mus24_len]))

theorem good100539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100539 :=
  Sausage.Small.P55.Rows.U46340.unit H

theorem good100540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv100540 gram100540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100540_0_0 n100540_0_1 rfl rfl) n100540_0_2 rfl rfl) n100540_0_3 rfl rfl) n100540_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100540_1_0 n100540_1_1 rfl rfl) n100540_1_2 rfl rfl) n100540_1_3 rfl rfl) n100540_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100540_2_0 n100540_2_1 rfl rfl) n100540_2_2 rfl rfl) n100540_2_3 rfl rfl) n100540_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100540_3_0 n100540_3_1 rfl rfl) n100540_3_2 rfl rfl) n100540_3_3 rfl rfl) n100540_3_4 rfl (by rw [mus24_len]))

theorem good100538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100538 :=
  Sausage.Small.P55.Rows.U46339.unit H

theorem good100575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100575 :=
  Sausage.Small.P55.Rows.U46338.unit H

theorem good100576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv100576 gram100576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100576_0_0 n100576_0_1 rfl rfl) n100576_0_2 rfl rfl) n100576_0_3 rfl rfl) n100576_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100576_1_0 n100576_1_1 rfl rfl) n100576_1_2 rfl rfl) n100576_1_3 rfl rfl) n100576_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100576_2_0 n100576_2_1 rfl rfl) n100576_2_2 rfl rfl) n100576_2_3 rfl rfl) n100576_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100576_3_0 n100576_3_1 rfl rfl) n100576_3_2 rfl rfl) n100576_3_3 rfl rfl) n100576_3_4 rfl (by rw [mus24_len]))

theorem good100574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100574 :=
  Sausage.Small.P55.Rows.U46337.unit H

theorem good100607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100607 :=
  Sausage.Small.P55.Rows.U46336.unit H

theorem good100608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100608 :=
  Sausage.Small.P55.Rows.U46335.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good100483 H) (allFloors_cons (good100484 H) (allFloors_cons (good100482 H) (allFloors_cons (good100480 H) (allFloors_cons (good100478 H) (allFloors_cons (good100511 H) (allFloors_cons (good100512 H) (allFloors_cons (good100539 H) (allFloors_cons (good100540 H) (allFloors_cons (good100538 H) (allFloors_cons (good100575 H) (allFloors_cons (good100576 H) (allFloors_cons (good100574 H) (allFloors_cons (good100607 H) (allFloors_cons (good100608 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54447
