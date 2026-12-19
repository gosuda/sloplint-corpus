import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53429
import P55Rows.Sem.U22868
import P55Rows.Sem.U22867
import P55Rows.Sem.U22866
import P55Rows.Sem.U22865
import P55Rows.Sem.U22864
import P55Rows.Sem.U22863

/-!
# (5,5) certificate: unit U53429, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53429: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53429

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good495437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495437 :=
  Sausage.Small.P55.Rows.U22868.unit H

theorem good495438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495438 :=
  Sausage.Small.P55.Rows.U22867.unit H

theorem good495436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv495436 gram495436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495436_0_0 n495436_0_1 rfl rfl) n495436_0_2 rfl rfl) n495436_0_3 rfl rfl) n495436_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495436_1_0 n495436_1_1 rfl rfl) n495436_1_2 rfl rfl) n495436_1_3 rfl rfl) n495436_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495436_2_0 n495436_2_1 rfl rfl) n495436_2_2 rfl rfl) n495436_2_3 rfl rfl) n495436_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495436_3_0 n495436_3_1 rfl rfl) n495436_3_2 rfl rfl) n495436_3_3 rfl rfl) n495436_3_4 rfl (by rw [mus20_len]))

theorem good495434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv495434 gram495434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n495434_0_0 n495434_0_1 rfl rfl) n495434_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495434_1_0 n495434_1_1 rfl rfl) n495434_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495434_2_0 n495434_2_1 rfl rfl) n495434_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495434_3_0 n495434_3_1 rfl rfl) n495434_3_2 rfl (by rw [mus12_len]))

theorem good495432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv495432 gram495432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495432_0_0 n495432_0_1 rfl rfl) n495432_0_2 rfl rfl) n495432_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495432_1_0 n495432_1_1 rfl rfl) n495432_1_2 rfl rfl) n495432_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495432_2_0 n495432_2_1 rfl rfl) n495432_2_2 rfl rfl) n495432_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495432_3_0 n495432_3_1 rfl rfl) n495432_3_2 rfl rfl) n495432_3_3 rfl (by rw [mus16_len]))

theorem good495473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495473 :=
  Sausage.Small.P55.Rows.U22866.unit H

theorem good495474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495474 :=
  Sausage.Small.P55.Rows.U22865.unit H

theorem good495472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv495472 gram495472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495472_0_0 n495472_0_1 rfl rfl) n495472_0_2 rfl rfl) n495472_0_3 rfl rfl) n495472_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495472_1_0 n495472_1_1 rfl rfl) n495472_1_2 rfl rfl) n495472_1_3 rfl rfl) n495472_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495472_2_0 n495472_2_1 rfl rfl) n495472_2_2 rfl rfl) n495472_2_3 rfl rfl) n495472_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495472_3_0 n495472_3_1 rfl rfl) n495472_3_2 rfl rfl) n495472_3_3 rfl rfl) n495472_3_4 rfl (by rw [mus24_len]))

theorem good495470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv495470 gram495470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n495470_0_0 n495470_0_1 rfl rfl) n495470_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495470_1_0 n495470_1_1 rfl rfl) n495470_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495470_2_0 n495470_2_1 rfl rfl) n495470_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495470_3_0 n495470_3_1 rfl rfl) n495470_3_2 rfl (by rw [mus12_len]))

theorem good495468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv495468 gram495468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495468_0_0 n495468_0_1 rfl rfl) n495468_0_2 rfl rfl) n495468_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495468_1_0 n495468_1_1 rfl rfl) n495468_1_2 rfl rfl) n495468_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495468_2_0 n495468_2_1 rfl rfl) n495468_2_2 rfl rfl) n495468_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495468_3_0 n495468_3_1 rfl rfl) n495468_3_2 rfl rfl) n495468_3_3 rfl (by rw [mus18_len]))

theorem good495503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495503 :=
  Sausage.Small.P55.Rows.U22864.unit H

theorem good495529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495529 :=
  Sausage.Small.P55.Rows.U22863.unit H

theorem good495530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv495530 gram495530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495530_0_0 n495530_0_1 rfl rfl) n495530_0_2 rfl rfl) n495530_0_3 rfl rfl) n495530_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495530_1_0 n495530_1_1 rfl rfl) n495530_1_2 rfl rfl) n495530_1_3 rfl rfl) n495530_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495530_2_0 n495530_2_1 rfl rfl) n495530_2_2 rfl rfl) n495530_2_3 rfl rfl) n495530_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495530_3_0 n495530_3_1 rfl rfl) n495530_3_2 rfl rfl) n495530_3_3 rfl rfl) n495530_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good495437 H) (allFloors_cons (good495438 H) (allFloors_cons (good495436 H) (allFloors_cons (good495434 H) (allFloors_cons (good495432 H) (allFloors_cons (good495473 H) (allFloors_cons (good495474 H) (allFloors_cons (good495472 H) (allFloors_cons (good495470 H) (allFloors_cons (good495468 H) (allFloors_cons (good495503 H) (allFloors_cons (good495529 H) (allFloors_cons (good495530 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U53429
