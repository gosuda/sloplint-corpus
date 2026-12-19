import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52761
import P55Rows.Sem.U5374
import P55Rows.Sem.U5373
import P55Rows.Sem.U5372
import P55Rows.Sem.U5371
import P55Rows.Sem.U5370
import P55Rows.Sem.U5369
import P55Rows.Sem.U5368
import P55Rows.Sem.U5367
import P55Rows.Sem.U5366
import P55Rows.Sem.U5365

/-!
# (5,5) certificate: unit U52761, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52761: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52761

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good820551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820551 :=
  Sausage.Small.P55.Rows.U5374.unit H

theorem good820599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820599 :=
  Sausage.Small.P55.Rows.U5373.unit H

theorem good820600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820600 :=
  Sausage.Small.P55.Rows.U5372.unit H

theorem good820598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820598 :=
  Sausage.Small.P55.Rows.U5371.unit H

theorem good820729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820729 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv820729 gram820729
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820729_0_0 n820729_0_1 rfl rfl) n820729_0_2 rfl rfl) n820729_0_3 rfl rfl) n820729_0_4 rfl rfl) n820729_0_5 rfl rfl) n820729_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820729_1_0 n820729_1_1 rfl rfl) n820729_1_2 rfl rfl) n820729_1_3 rfl rfl) n820729_1_4 rfl rfl) n820729_1_5 rfl rfl) n820729_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820729_2_0 n820729_2_1 rfl rfl) n820729_2_2 rfl rfl) n820729_2_3 rfl rfl) n820729_2_4 rfl rfl) n820729_2_5 rfl rfl) n820729_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820729_3_0 n820729_3_1 rfl rfl) n820729_3_2 rfl rfl) n820729_3_3 rfl rfl) n820729_3_4 rfl rfl) n820729_3_5 rfl rfl) n820729_3_6 rfl (by rw [mus32_len]))

theorem good820730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820730 :=
  Sausage.Small.P55.Rows.U5370.unit H

theorem good820728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv820728 gram820728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820728_0_0 n820728_0_1 rfl rfl) n820728_0_2 rfl rfl) n820728_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820728_1_0 n820728_1_1 rfl rfl) n820728_1_2 rfl rfl) n820728_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820728_2_0 n820728_2_1 rfl rfl) n820728_2_2 rfl rfl) n820728_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820728_3_0 n820728_3_1 rfl rfl) n820728_3_2 rfl rfl) n820728_3_3 rfl (by rw [mus16_len]))

theorem good919959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919959 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919959 gram919959
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919959_0_0 n919959_0_1 rfl rfl) n919959_0_2 rfl rfl) n919959_0_3 rfl rfl) n919959_0_4 rfl rfl) n919959_0_5 rfl rfl) n919959_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919959_1_0 n919959_1_1 rfl rfl) n919959_1_2 rfl rfl) n919959_1_3 rfl rfl) n919959_1_4 rfl rfl) n919959_1_5 rfl rfl) n919959_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919959_2_0 n919959_2_1 rfl rfl) n919959_2_2 rfl rfl) n919959_2_3 rfl rfl) n919959_2_4 rfl rfl) n919959_2_5 rfl rfl) n919959_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919959_3_0 n919959_3_1 rfl rfl) n919959_3_2 rfl rfl) n919959_3_3 rfl rfl) n919959_3_4 rfl rfl) n919959_3_5 rfl rfl) n919959_3_6 rfl (by rw [mus32_len]))

theorem good920507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920507 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920507 gram920507
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920507_0_0 n920507_0_1 rfl rfl) n920507_0_2 rfl rfl) n920507_0_3 rfl rfl) n920507_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920507_1_0 n920507_1_1 rfl rfl) n920507_1_2 rfl rfl) n920507_1_3 rfl rfl) n920507_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920507_2_0 n920507_2_1 rfl rfl) n920507_2_2 rfl rfl) n920507_2_3 rfl rfl) n920507_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920507_3_0 n920507_3_1 rfl rfl) n920507_3_2 rfl rfl) n920507_3_3 rfl rfl) n920507_3_4 rfl (by rw [mus24_len]))

theorem good920508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920508 gram920508
    (nodeRunPsiXL_append n920508_0_0 n920508_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920508_1_0 n920508_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920508_2_0 n920508_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920508_3_0 n920508_3_1 rfl (by rw [mus8_len]))

theorem good820744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820744 :=
  Sausage.Small.P55.Rows.U5369.unit H

theorem good820757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820757 :=
  Sausage.Small.P55.Rows.U5368.unit H

theorem good820758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820758 :=
  Sausage.Small.P55.Rows.U5367.unit H

theorem good820771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820771 :=
  Sausage.Small.P55.Rows.U5366.unit H

theorem good820772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820772 :=
  Sausage.Small.P55.Rows.U5365.unit H

theorem good820740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv820740 gram820740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820740_0_0 n820740_0_1 rfl rfl) n820740_0_2 rfl rfl) n820740_0_3 rfl rfl) n820740_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820740_1_0 n820740_1_1 rfl rfl) n820740_1_2 rfl rfl) n820740_1_3 rfl rfl) n820740_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820740_2_0 n820740_2_1 rfl rfl) n820740_2_2 rfl rfl) n820740_2_3 rfl rfl) n820740_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820740_3_0 n820740_3_1 rfl rfl) n820740_3_2 rfl rfl) n820740_3_3 rfl rfl) n820740_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good820551 H) (allFloors_cons (good820599 H) (allFloors_cons (good820600 H) (allFloors_cons (good820598 H) (allFloors_cons (good820729 H) (allFloors_cons (good820730 H) (allFloors_cons (good820728 H) (allFloors_cons (good919959 H) (allFloors_cons (good920507 H) (allFloors_cons (good920508 H) (allFloors_cons (good820744 H) (allFloors_cons (good820757 H) (allFloors_cons (good820758 H) (allFloors_cons (good820771 H) (allFloors_cons (good820772 H) (allFloors_cons (good820740 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U52761
