import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53349
import P55Rows.Sem.U21818
import P55Rows.Sem.U21817
import P55Rows.Sem.U21816
import P55Rows.Sem.U21815
import P55Rows.Sem.U21814
import P55Rows.Sem.U21813
import P55Rows.Sem.U21812

/-!
# (5,5) certificate: unit U53349, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53349: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53349

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good512295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512295 :=
  Sausage.Small.P55.Rows.U21818.unit H

theorem good512296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512296 :=
  Sausage.Small.P55.Rows.U21817.unit H

theorem good512294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512294 :=
  Sausage.Small.P55.Rows.U21816.unit H

theorem good512292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv512292 gram512292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512292_0_0 n512292_0_1 rfl rfl) n512292_0_2 rfl rfl) n512292_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512292_1_0 n512292_1_1 rfl rfl) n512292_1_2 rfl rfl) n512292_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512292_2_0 n512292_2_1 rfl rfl) n512292_2_2 rfl rfl) n512292_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512292_3_0 n512292_3_1 rfl rfl) n512292_3_2 rfl rfl) n512292_3_3 rfl (by rw [mus18_len]))

theorem good512290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv512290 gram512290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512290_0_0 n512290_0_1 rfl rfl) n512290_0_2 rfl rfl) n512290_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512290_1_0 n512290_1_1 rfl rfl) n512290_1_2 rfl rfl) n512290_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512290_2_0 n512290_2_1 rfl rfl) n512290_2_2 rfl rfl) n512290_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512290_3_0 n512290_3_1 rfl rfl) n512290_3_2 rfl rfl) n512290_3_3 rfl (by rw [mus18_len]))

theorem good923640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923640 gram923640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_0_0 n923640_0_1 rfl rfl) n923640_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_1_0 n923640_1_1 rfl rfl) n923640_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_2_0 n923640_2_1 rfl rfl) n923640_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_3_0 n923640_3_1 rfl rfl) n923640_3_2 rfl (by rw [mus10_len]))

theorem good920598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920598 gram920598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_0_0 n920598_0_1 rfl rfl) n920598_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_1_0 n920598_1_1 rfl rfl) n920598_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_2_0 n920598_2_1 rfl rfl) n920598_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_3_0 n920598_3_1 rfl rfl) n920598_3_2 rfl (by rw [mus12_len]))

theorem good920308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920308 gram920308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_0_0 n920308_0_1 rfl rfl) n920308_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_1_0 n920308_1_1 rfl rfl) n920308_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_2_0 n920308_2_1 rfl rfl) n920308_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_3_0 n920308_3_1 rfl rfl) n920308_3_2 rfl (by rw [mus12_len]))

theorem good512343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512343 :=
  Sausage.Small.P55.Rows.U21815.unit H

theorem good512344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512344 :=
  Sausage.Small.P55.Rows.U21814.unit H

theorem good512365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512365 :=
  Sausage.Small.P55.Rows.U21813.unit H

theorem good512366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512366 :=
  Sausage.Small.P55.Rows.U21812.unit H

theorem good512340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv512340 gram512340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512340_0_0 n512340_0_1 rfl rfl) n512340_0_2 rfl rfl) n512340_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512340_1_0 n512340_1_1 rfl rfl) n512340_1_2 rfl rfl) n512340_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512340_2_0 n512340_2_1 rfl rfl) n512340_2_2 rfl rfl) n512340_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512340_3_0 n512340_3_1 rfl rfl) n512340_3_2 rfl rfl) n512340_3_3 rfl (by rw [mus18_len]))

theorem good512338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv512338 gram512338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512338_0_0 n512338_0_1 rfl rfl) n512338_0_2 rfl rfl) n512338_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512338_1_0 n512338_1_1 rfl rfl) n512338_1_2 rfl rfl) n512338_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512338_2_0 n512338_2_1 rfl rfl) n512338_2_2 rfl rfl) n512338_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512338_3_0 n512338_3_1 rfl rfl) n512338_3_2 rfl rfl) n512338_3_3 rfl (by rw [mus18_len]))

theorem good512336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv512336 gram512336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512336_0_0 n512336_0_1 rfl rfl) n512336_0_2 rfl rfl) n512336_0_3 rfl rfl) n512336_0_4 rfl rfl) n512336_0_5 rfl rfl) n512336_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512336_1_0 n512336_1_1 rfl rfl) n512336_1_2 rfl rfl) n512336_1_3 rfl rfl) n512336_1_4 rfl rfl) n512336_1_5 rfl rfl) n512336_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512336_2_0 n512336_2_1 rfl rfl) n512336_2_2 rfl rfl) n512336_2_3 rfl rfl) n512336_2_4 rfl rfl) n512336_2_5 rfl rfl) n512336_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512336_3_0 n512336_3_1 rfl rfl) n512336_3_2 rfl rfl) n512336_3_3 rfl rfl) n512336_3_4 rfl rfl) n512336_3_5 rfl rfl) n512336_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good512295 H) (allFloors_cons (good512296 H) (allFloors_cons (good512294 H) (allFloors_cons (good512292 H) (allFloors_cons (good512290 H) (allFloors_cons (good923640 H) (allFloors_cons (good920598 H) (allFloors_cons (good920308 H) (allFloors_cons (good512343 H) (allFloors_cons (good512344 H) (allFloors_cons (good512365 H) (allFloors_cons (good512366 H) (allFloors_cons (good512340 H) (allFloors_cons (good512338 H) (allFloors_cons (good512336 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53349
