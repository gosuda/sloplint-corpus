import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53585
import P55Rows.Sem.U26620
import P55Rows.Sem.U26619
import P55Rows.Sem.U26618
import P55Rows.Sem.U26617
import P55Rows.Sem.U26616
import P55Rows.Sem.U26615
import P55Rows.Sem.U26614
import P55Rows.Sem.U26613
import P55Rows.Sem.U26612
import P55Rows.Sem.U26611
import P55Rows.Sem.U26610

/-!
# (5,5) certificate: unit U53585, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53585: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53585

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good431707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431707 :=
  Sausage.Small.P55.Rows.U26620.unit H

theorem good920507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920507 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920507 gram920507
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920507_0_0 n920507_0_1 rfl rfl) n920507_0_2 rfl rfl) n920507_0_3 rfl rfl) n920507_0_4 rfl rfl) n920507_0_5 rfl rfl) n920507_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920507_1_0 n920507_1_1 rfl rfl) n920507_1_2 rfl rfl) n920507_1_3 rfl rfl) n920507_1_4 rfl rfl) n920507_1_5 rfl rfl) n920507_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920507_2_0 n920507_2_1 rfl rfl) n920507_2_2 rfl rfl) n920507_2_3 rfl rfl) n920507_2_4 rfl rfl) n920507_2_5 rfl rfl) n920507_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920507_3_0 n920507_3_1 rfl rfl) n920507_3_2 rfl rfl) n920507_3_3 rfl rfl) n920507_3_4 rfl rfl) n920507_3_5 rfl rfl) n920507_3_6 rfl (by rw [mus32_len]))

theorem good920508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920508 gram920508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_0_0 n920508_0_1 rfl rfl) n920508_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_1_0 n920508_1_1 rfl rfl) n920508_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_2_0 n920508_2_1 rfl rfl) n920508_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_3_0 n920508_3_1 rfl rfl) n920508_3_2 rfl (by rw [mus12_len]))

theorem good919996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919996 gram919996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_0_0 n919996_0_1 rfl rfl) n919996_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_1_0 n919996_1_1 rfl rfl) n919996_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_2_0 n919996_2_1 rfl rfl) n919996_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_3_0 n919996_3_1 rfl rfl) n919996_3_2 rfl (by rw [mus14_len]))

theorem good431724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431724 :=
  Sausage.Small.P55.Rows.U26619.unit H

theorem good431722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv431722 gram431722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n431722_0_0 n431722_0_1 rfl rfl) n431722_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431722_1_0 n431722_1_1 rfl rfl) n431722_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431722_2_0 n431722_2_1 rfl rfl) n431722_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431722_3_0 n431722_3_1 rfl rfl) n431722_3_2 rfl (by rw [mus10_len]))

theorem good431720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv431720 gram431720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431720_0_0 n431720_0_1 rfl rfl) n431720_0_2 rfl rfl) n431720_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431720_1_0 n431720_1_1 rfl rfl) n431720_1_2 rfl rfl) n431720_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431720_2_0 n431720_2_1 rfl rfl) n431720_2_2 rfl rfl) n431720_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431720_3_0 n431720_3_1 rfl rfl) n431720_3_2 rfl rfl) n431720_3_3 rfl (by rw [mus18_len]))

theorem good431718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431718 :=
  Sausage.Small.P55.Rows.U26618.unit H

theorem good431737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431737 :=
  Sausage.Small.P55.Rows.U26617.unit H

theorem good923176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923176 gram923176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923176_0_0 n923176_0_1 rfl rfl) n923176_0_2 rfl rfl) n923176_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923176_1_0 n923176_1_1 rfl rfl) n923176_1_2 rfl rfl) n923176_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923176_2_0 n923176_2_1 rfl rfl) n923176_2_2 rfl rfl) n923176_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923176_3_0 n923176_3_1 rfl rfl) n923176_3_2 rfl rfl) n923176_3_3 rfl (by rw [mus16_len]))

theorem good920510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920510 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920510
    xt920510_0 xt920510_1 xt920510_2 xt920510_3

theorem good919998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919998 gram919998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_0_0 n919998_0_1 rfl rfl) n919998_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_1_0 n919998_1_1 rfl rfl) n919998_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_2_0 n919998_2_1 rfl rfl) n919998_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_3_0 n919998_3_1 rfl rfl) n919998_3_2 rfl (by rw [mus14_len]))

theorem good431752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431752 :=
  Sausage.Small.P55.Rows.U26616.unit H

theorem good431750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv431750 gram431750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n431750_0_0 n431750_0_1 rfl rfl) n431750_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431750_1_0 n431750_1_1 rfl rfl) n431750_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431750_2_0 n431750_2_1 rfl rfl) n431750_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431750_3_0 n431750_3_1 rfl rfl) n431750_3_2 rfl (by rw [mus10_len]))

theorem good431748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv431748 gram431748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431748_0_0 n431748_0_1 rfl rfl) n431748_0_2 rfl rfl) n431748_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431748_1_0 n431748_1_1 rfl rfl) n431748_1_2 rfl rfl) n431748_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431748_2_0 n431748_2_1 rfl rfl) n431748_2_2 rfl rfl) n431748_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431748_3_0 n431748_3_1 rfl rfl) n431748_3_2 rfl rfl) n431748_3_3 rfl (by rw [mus18_len]))

theorem good431746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431746 :=
  Sausage.Small.P55.Rows.U26615.unit H

theorem good431769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431769 :=
  Sausage.Small.P55.Rows.U26614.unit H

theorem good431781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431781 :=
  Sausage.Small.P55.Rows.U26613.unit H

theorem good431782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431782 :=
  Sausage.Small.P55.Rows.U26612.unit H

theorem good431797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431797 :=
  Sausage.Small.P55.Rows.U26611.unit H

theorem good431798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431798 :=
  Sausage.Small.P55.Rows.U26610.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good431707 H) (allFloors_cons (good920507 H) (allFloors_cons (good920508 H) (allFloors_cons (good919996 H) (allFloors_cons (good431724 H) (allFloors_cons (good431722 H) (allFloors_cons (good431720 H) (allFloors_cons (good431718 H) (allFloors_cons (good431737 H) (allFloors_cons (good923176 H) (allFloors_cons (good920510 H) (allFloors_cons (good919998 H) (allFloors_cons (good431752 H) (allFloors_cons (good431750 H) (allFloors_cons (good431748 H) (allFloors_cons (good431746 H) (allFloors_cons (good431769 H) (allFloors_cons (good431781 H) (allFloors_cons (good431782 H) (allFloors_cons (good431797 H) (allFloors_cons (good431798 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U53585
