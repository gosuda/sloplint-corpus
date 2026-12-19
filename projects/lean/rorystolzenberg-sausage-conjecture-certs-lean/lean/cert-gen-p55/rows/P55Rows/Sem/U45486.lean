import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45486

/-!
# (5,5) certificate: unit U45486, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45486: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45486

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good114514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv114514 gram114514
    (nodeRunPsiXL_append (nodeRunPsiXL_append n114514_0_0 n114514_0_1 rfl rfl) n114514_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n114514_1_0 n114514_1_1 rfl rfl) n114514_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n114514_2_0 n114514_2_1 rfl rfl) n114514_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n114514_3_0 n114514_3_1 rfl rfl) n114514_3_2 rfl (by rw [mus14_len]))

theorem good114512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv114512 gram114512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n114512_0_0 n114512_0_1 rfl rfl) n114512_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n114512_1_0 n114512_1_1 rfl rfl) n114512_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n114512_2_0 n114512_2_1 rfl rfl) n114512_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n114512_3_0 n114512_3_1 rfl rfl) n114512_3_2 rfl (by rw [mus14_len]))

theorem good114518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv114518 gram114518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n114518_0_0 n114518_0_1 rfl rfl) n114518_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n114518_1_0 n114518_1_1 rfl rfl) n114518_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n114518_2_0 n114518_2_1 rfl rfl) n114518_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n114518_3_0 n114518_3_1 rfl rfl) n114518_3_2 rfl (by rw [mus14_len]))

theorem good114516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv114516 gram114516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114516_0_0 n114516_0_1 rfl rfl) n114516_0_2 rfl rfl) n114516_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114516_1_0 n114516_1_1 rfl rfl) n114516_1_2 rfl rfl) n114516_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114516_2_0 n114516_2_1 rfl rfl) n114516_2_2 rfl rfl) n114516_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114516_3_0 n114516_3_1 rfl rfl) n114516_3_2 rfl rfl) n114516_3_3 rfl (by rw [mus16_len]))

theorem good114524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv114524 gram114524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n114524_0_0 n114524_0_1 rfl rfl) n114524_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n114524_1_0 n114524_1_1 rfl rfl) n114524_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n114524_2_0 n114524_2_1 rfl rfl) n114524_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n114524_3_0 n114524_3_1 rfl rfl) n114524_3_2 rfl (by rw [mus14_len]))

theorem good114522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv114522 gram114522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114522_0_0 n114522_0_1 rfl rfl) n114522_0_2 rfl rfl) n114522_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114522_1_0 n114522_1_1 rfl rfl) n114522_1_2 rfl rfl) n114522_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114522_2_0 n114522_2_1 rfl rfl) n114522_2_2 rfl rfl) n114522_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114522_3_0 n114522_3_1 rfl rfl) n114522_3_2 rfl rfl) n114522_3_3 rfl (by rw [mus16_len]))

theorem good114528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv114528 gram114528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114528_0_0 n114528_0_1 rfl rfl) n114528_0_2 rfl rfl) n114528_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114528_1_0 n114528_1_1 rfl rfl) n114528_1_2 rfl rfl) n114528_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114528_2_0 n114528_2_1 rfl rfl) n114528_2_2 rfl rfl) n114528_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114528_3_0 n114528_3_1 rfl rfl) n114528_3_2 rfl rfl) n114528_3_3 rfl (by rw [mus16_len]))

theorem good114526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv114526 gram114526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114526_0_0 n114526_0_1 rfl rfl) n114526_0_2 rfl rfl) n114526_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114526_1_0 n114526_1_1 rfl rfl) n114526_1_2 rfl rfl) n114526_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114526_2_0 n114526_2_1 rfl rfl) n114526_2_2 rfl rfl) n114526_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114526_3_0 n114526_3_1 rfl rfl) n114526_3_2 rfl rfl) n114526_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good114514 H) (allFloors_cons (good114512 H) (allFloors_cons (good114518 H) (allFloors_cons (good114516 H) (allFloors_cons (good114524 H) (allFloors_cons (good114522 H) (allFloors_cons (good114528 H) (allFloors_cons (good114526 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45486
