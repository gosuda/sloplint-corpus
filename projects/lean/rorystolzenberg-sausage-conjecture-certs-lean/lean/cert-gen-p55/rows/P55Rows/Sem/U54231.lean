import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54231
import P55Rows.Sem.U41574
import P55Rows.Sem.U41573
import P55Rows.Sem.U41572
import P55Rows.Sem.U41571
import P55Rows.Sem.U41570
import P55Rows.Sem.U41569
import P55Rows.Sem.U41568
import P55Rows.Sem.U41567
import P55Rows.Sem.U41566
import P55Rows.Sem.U41565
import P55Rows.Sem.U41564
import P55Rows.Sem.U41563
import P55Rows.Sem.U41562
import P55Rows.Sem.U41561
import P55Rows.Sem.U41560
import P55Rows.Sem.U41559
import P55Rows.Sem.U41558

/-!
# (5,5) certificate: unit U54231, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54231: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54231

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good181323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181323 :=
  Sausage.Small.P55.Rows.U41574.unit H

theorem good181324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181324 :=
  Sausage.Small.P55.Rows.U41573.unit H

theorem good181322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181322 :=
  Sausage.Small.P55.Rows.U41572.unit H

theorem good181359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181359 :=
  Sausage.Small.P55.Rows.U41571.unit H

theorem good181360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181360 :=
  Sausage.Small.P55.Rows.U41570.unit H

theorem good181358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181358 :=
  Sausage.Small.P55.Rows.U41569.unit H

theorem good181318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv181318 gram181318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181318_0_0 n181318_0_1 rfl rfl) n181318_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181318_1_0 n181318_1_1 rfl rfl) n181318_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181318_2_0 n181318_2_1 rfl rfl) n181318_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181318_3_0 n181318_3_1 rfl rfl) n181318_3_2 rfl (by rw [mus12_len]))

theorem good181316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv181316 gram181316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181316_0_0 n181316_0_1 rfl rfl) n181316_0_2 rfl rfl) n181316_0_3 rfl rfl) n181316_0_4 rfl rfl) n181316_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181316_1_0 n181316_1_1 rfl rfl) n181316_1_2 rfl rfl) n181316_1_3 rfl rfl) n181316_1_4 rfl rfl) n181316_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181316_2_0 n181316_2_1 rfl rfl) n181316_2_2 rfl rfl) n181316_2_3 rfl rfl) n181316_2_4 rfl rfl) n181316_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181316_3_0 n181316_3_1 rfl rfl) n181316_3_2 rfl rfl) n181316_3_3 rfl rfl) n181316_3_4 rfl rfl) n181316_3_5 rfl (by rw [mus28_len]))

theorem good181399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181399 :=
  Sausage.Small.P55.Rows.U41568.unit H

theorem good181400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv181400 gram181400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181400_0_0 n181400_0_1 rfl rfl) n181400_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181400_1_0 n181400_1_1 rfl rfl) n181400_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181400_2_0 n181400_2_1 rfl rfl) n181400_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181400_3_0 n181400_3_1 rfl rfl) n181400_3_2 rfl (by rw [mus14_len]))

theorem good922047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922047 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922047 gram922047
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922047_0_0 n922047_0_1 rfl rfl) n922047_0_2 rfl rfl) n922047_0_3 rfl rfl) n922047_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922047_1_0 n922047_1_1 rfl rfl) n922047_1_2 rfl rfl) n922047_1_3 rfl rfl) n922047_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922047_2_0 n922047_2_1 rfl rfl) n922047_2_2 rfl rfl) n922047_2_3 rfl rfl) n922047_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922047_3_0 n922047_3_1 rfl rfl) n922047_3_2 rfl rfl) n922047_3_3 rfl rfl) n922047_3_4 rfl (by rw [mus24_len]))

theorem good919766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919766 gram919766
    (nodeRunPsiXL_append n919766_0_0 n919766_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919766_1_0 n919766_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919766_2_0 n919766_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919766_3_0 n919766_3_1 rfl (by rw [mus8_len]))

theorem good181312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181312 :=
  Sausage.Small.P55.Rows.U41567.unit H

theorem good181461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181461 :=
  Sausage.Small.P55.Rows.U41566.unit H

theorem good181462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181462 :=
  Sausage.Small.P55.Rows.U41565.unit H

theorem good181499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181499 :=
  Sausage.Small.P55.Rows.U41564.unit H

theorem good181500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181500 :=
  Sausage.Small.P55.Rows.U41563.unit H

theorem good181458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv181458 gram181458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181458_0_0 n181458_0_1 rfl rfl) n181458_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181458_1_0 n181458_1_1 rfl rfl) n181458_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181458_2_0 n181458_2_1 rfl rfl) n181458_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181458_3_0 n181458_3_1 rfl rfl) n181458_3_2 rfl (by rw [mus14_len]))

theorem good181456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181456 :=
  Sausage.Small.P55.Rows.U41562.unit H

theorem good181535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181535 :=
  Sausage.Small.P55.Rows.U41561.unit H

theorem good181536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181536 :=
  Sausage.Small.P55.Rows.U41560.unit H

theorem good181577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181577 :=
  Sausage.Small.P55.Rows.U41559.unit H

theorem good181583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181583 :=
  Sausage.Small.P55.Rows.U41558.unit H

theorem good181584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv181584 gram181584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181584_0_0 n181584_0_1 rfl rfl) n181584_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181584_1_0 n181584_1_1 rfl rfl) n181584_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181584_2_0 n181584_2_1 rfl rfl) n181584_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181584_3_0 n181584_3_1 rfl rfl) n181584_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good181323 H) (allFloors_cons (good181324 H) (allFloors_cons (good181322 H) (allFloors_cons (good181359 H) (allFloors_cons (good181360 H) (allFloors_cons (good181358 H) (allFloors_cons (good181318 H) (allFloors_cons (good181316 H) (allFloors_cons (good181399 H) (allFloors_cons (good181400 H) (allFloors_cons (good922047 H) (allFloors_cons (good919766 H) (allFloors_cons (good181312 H) (allFloors_cons (good181461 H) (allFloors_cons (good181462 H) (allFloors_cons (good181499 H) (allFloors_cons (good181500 H) (allFloors_cons (good181458 H) (allFloors_cons (good181456 H) (allFloors_cons (good181535 H) (allFloors_cons (good181536 H) (allFloors_cons (good181577 H) (allFloors_cons (good181583 H) (allFloors_cons (good181584 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54231
