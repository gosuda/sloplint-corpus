import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53794
import P55Rows.Sem.U30317
import P55Rows.Sem.U30316
import P55Rows.Sem.U30315
import P55Rows.Sem.U30314
import P55Rows.Sem.U30313
import P55Rows.Sem.U30312
import P55Rows.Sem.U30311
import P55Rows.Sem.U30310
import P55Rows.Sem.U30309
import P55Rows.Sem.U30308
import P55Rows.Sem.U30307
import P55Rows.Sem.U30306
import P55Rows.Sem.U30305
import P55Rows.Sem.U30304
import P55Rows.Sem.U30303
import P55Rows.Sem.U30302
import P55Rows.Sem.U30301
import P55Rows.Sem.U30300
import P55Rows.Sem.U30299

/-!
# (5,5) certificate: unit U53794, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53794: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53794

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good363389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363389 :=
  Sausage.Small.P55.Rows.U30317.unit H

theorem good363390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363390 :=
  Sausage.Small.P55.Rows.U30316.unit H

theorem good363449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363449 :=
  Sausage.Small.P55.Rows.U30315.unit H

theorem good363450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363450 :=
  Sausage.Small.P55.Rows.U30314.unit H

theorem good363448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363448 :=
  Sausage.Small.P55.Rows.U30313.unit H

theorem good922100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922100 gram922100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922100_0_0 n922100_0_1 rfl rfl) n922100_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922100_1_0 n922100_1_1 rfl rfl) n922100_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922100_2_0 n922100_2_1 rfl rfl) n922100_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922100_3_0 n922100_3_1 rfl rfl) n922100_3_2 rfl (by rw [mus10_len]))

theorem good922098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922098 gram922098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922098_0_0 n922098_0_1 rfl rfl) n922098_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922098_1_0 n922098_1_1 rfl rfl) n922098_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922098_2_0 n922098_2_1 rfl rfl) n922098_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922098_3_0 n922098_3_1 rfl rfl) n922098_3_2 rfl (by rw [mus10_len]))

theorem good919854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919854 gram919854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_0_0 n919854_0_1 rfl rfl) n919854_0_2 rfl rfl) n919854_0_3 rfl rfl) n919854_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_1_0 n919854_1_1 rfl rfl) n919854_1_2 rfl rfl) n919854_1_3 rfl rfl) n919854_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_2_0 n919854_2_1 rfl rfl) n919854_2_2 rfl rfl) n919854_2_3 rfl rfl) n919854_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_3_0 n919854_3_1 rfl rfl) n919854_3_2 rfl rfl) n919854_3_3 rfl rfl) n919854_3_4 rfl (by rw [mus24_len]))

theorem good363444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv363444 gram363444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363444_0_0 n363444_0_1 rfl rfl) n363444_0_2 rfl rfl) n363444_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363444_1_0 n363444_1_1 rfl rfl) n363444_1_2 rfl rfl) n363444_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363444_2_0 n363444_2_1 rfl rfl) n363444_2_2 rfl rfl) n363444_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363444_3_0 n363444_3_1 rfl rfl) n363444_3_2 rfl rfl) n363444_3_3 rfl (by rw [mus16_len]))

theorem good363442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv363442 gram363442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n363442_0_0 n363442_0_1 rfl rfl) n363442_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n363442_1_0 n363442_1_1 rfl rfl) n363442_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n363442_2_0 n363442_2_1 rfl rfl) n363442_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n363442_3_0 n363442_3_1 rfl rfl) n363442_3_2 rfl (by rw [mus14_len]))

theorem good363519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363519 :=
  Sausage.Small.P55.Rows.U30312.unit H

theorem good363520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363520 :=
  Sausage.Small.P55.Rows.U30311.unit H

theorem good363518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363518 :=
  Sausage.Small.P55.Rows.U30310.unit H

theorem good363516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363516 :=
  Sausage.Small.P55.Rows.U30309.unit H

theorem good363514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv363514 gram363514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363514_0_0 n363514_0_1 rfl rfl) n363514_0_2 rfl rfl) n363514_0_3 rfl rfl) n363514_0_4 rfl rfl) n363514_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363514_1_0 n363514_1_1 rfl rfl) n363514_1_2 rfl rfl) n363514_1_3 rfl rfl) n363514_1_4 rfl rfl) n363514_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363514_2_0 n363514_2_1 rfl rfl) n363514_2_2 rfl rfl) n363514_2_3 rfl rfl) n363514_2_4 rfl rfl) n363514_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363514_3_0 n363514_3_1 rfl rfl) n363514_3_2 rfl rfl) n363514_3_3 rfl rfl) n363514_3_4 rfl rfl) n363514_3_5 rfl (by rw [mus28_len]))

theorem good363512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv363512 gram363512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363512_0_0 n363512_0_1 rfl rfl) n363512_0_2 rfl rfl) n363512_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363512_1_0 n363512_1_1 rfl rfl) n363512_1_2 rfl rfl) n363512_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363512_2_0 n363512_2_1 rfl rfl) n363512_2_2 rfl rfl) n363512_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363512_3_0 n363512_3_1 rfl rfl) n363512_3_2 rfl rfl) n363512_3_3 rfl (by rw [mus18_len]))

theorem good363577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363577 :=
  Sausage.Small.P55.Rows.U30308.unit H

theorem good363578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363578 :=
  Sausage.Small.P55.Rows.U30307.unit H

theorem good363603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363603 :=
  Sausage.Small.P55.Rows.U30306.unit H

theorem good363641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363641 :=
  Sausage.Small.P55.Rows.U30305.unit H

theorem good363642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363642 :=
  Sausage.Small.P55.Rows.U30304.unit H

theorem good363640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363640 :=
  Sausage.Small.P55.Rows.U30303.unit H

theorem good363638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363638 :=
  Sausage.Small.P55.Rows.U30302.unit H

theorem good363636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv363636 gram363636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363636_0_0 n363636_0_1 rfl rfl) n363636_0_2 rfl rfl) n363636_0_3 rfl rfl) n363636_0_4 rfl rfl) n363636_0_5 rfl rfl) n363636_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363636_1_0 n363636_1_1 rfl rfl) n363636_1_2 rfl rfl) n363636_1_3 rfl rfl) n363636_1_4 rfl rfl) n363636_1_5 rfl rfl) n363636_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363636_2_0 n363636_2_1 rfl rfl) n363636_2_2 rfl rfl) n363636_2_3 rfl rfl) n363636_2_4 rfl rfl) n363636_2_5 rfl rfl) n363636_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363636_3_0 n363636_3_1 rfl rfl) n363636_3_2 rfl rfl) n363636_3_3 rfl rfl) n363636_3_4 rfl rfl) n363636_3_5 rfl rfl) n363636_3_6 rfl (by rw [mus32_len]))

theorem good363634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv363634 gram363634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363634_0_0 n363634_0_1 rfl rfl) n363634_0_2 rfl rfl) n363634_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363634_1_0 n363634_1_1 rfl rfl) n363634_1_2 rfl rfl) n363634_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363634_2_0 n363634_2_1 rfl rfl) n363634_2_2 rfl rfl) n363634_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363634_3_0 n363634_3_1 rfl rfl) n363634_3_2 rfl rfl) n363634_3_3 rfl (by rw [mus18_len]))

theorem good363632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363632 :=
  Sausage.Small.P55.Rows.U30301.unit H

theorem good363713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363713 :=
  Sausage.Small.P55.Rows.U30300.unit H

theorem good363714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363714 :=
  Sausage.Small.P55.Rows.U30299.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good363389 H) (allFloors_cons (good363390 H) (allFloors_cons (good363449 H) (allFloors_cons (good363450 H) (allFloors_cons (good363448 H) (allFloors_cons (good922100 H) (allFloors_cons (good922098 H) (allFloors_cons (good919854 H) (allFloors_cons (good363444 H) (allFloors_cons (good363442 H) (allFloors_cons (good363519 H) (allFloors_cons (good363520 H) (allFloors_cons (good363518 H) (allFloors_cons (good363516 H) (allFloors_cons (good363514 H) (allFloors_cons (good363512 H) (allFloors_cons (good363577 H) (allFloors_cons (good363578 H) (allFloors_cons (good363603 H) (allFloors_cons (good363641 H) (allFloors_cons (good363642 H) (allFloors_cons (good363640 H) (allFloors_cons (good363638 H) (allFloors_cons (good363636 H) (allFloors_cons (good363634 H) (allFloors_cons (good363632 H) (allFloors_cons (good363713 H) (allFloors_cons (good363714 H) allFloors_nil))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53794
