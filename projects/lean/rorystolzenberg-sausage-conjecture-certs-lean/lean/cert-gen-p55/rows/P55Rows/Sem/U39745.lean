import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39745

/-!
# (5,5) certificate: unit U39745, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39745: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39745

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919723 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919723 gram919723
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919723_0_0 n919723_0_1 rfl rfl) n919723_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919723_1_0 n919723_1_1 rfl rfl) n919723_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919723_2_0 n919723_2_1 rfl rfl) n919723_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919723_3_0 n919723_3_1 rfl rfl) n919723_3_2 rfl (by rw [mus14_len]))

theorem good919724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919724 gram919724
    (nodeRunPsiXL_append n919724_0_0 n919724_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919724_1_0 n919724_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919724_2_0 n919724_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919724_3_0 n919724_3_1 rfl (by rw [mus8_len]))

theorem good211978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv211978 gram211978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211978_0_0 n211978_0_1 rfl rfl) n211978_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211978_1_0 n211978_1_1 rfl rfl) n211978_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211978_2_0 n211978_2_1 rfl rfl) n211978_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211978_3_0 n211978_3_1 rfl rfl) n211978_3_2 rfl (by rw [mus14_len]))

theorem good920826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920826 gram920826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_0_0 n920826_0_1 rfl rfl) n920826_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_1_0 n920826_1_1 rfl rfl) n920826_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_2_0 n920826_2_1 rfl rfl) n920826_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_3_0 n920826_3_1 rfl rfl) n920826_3_2 rfl (by rw [mus10_len]))

theorem good211982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv211982 gram211982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211982_0_0 n211982_0_1 rfl rfl) n211982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211982_1_0 n211982_1_1 rfl rfl) n211982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211982_2_0 n211982_2_1 rfl rfl) n211982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211982_3_0 n211982_3_1 rfl rfl) n211982_3_2 rfl (by rw [mus14_len]))

theorem good920841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920841 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920841 gram920841
    (nodeRunPsiXL_append n920841_0_0 n920841_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920841_1_0 n920841_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920841_2_0 n920841_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920841_3_0 n920841_3_1 rfl (by rw [mus8_len]))

theorem good920292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920292 gram920292
    (nodeRunPsiXL_append n920292_0_0 n920292_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920292_1_0 n920292_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920292_2_0 n920292_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920292_3_0 n920292_3_1 rfl (by rw [mus7_len]))

theorem good920234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920234 gram920234
    (nodeRunPsiXL_append n920234_0_0 n920234_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920234_1_0 n920234_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920234_2_0 n920234_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920234_3_0 n920234_3_1 rfl (by rw [mus8_len]))

theorem good920188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920188 gram920188
    (nodeRunPsiXL_append n920188_0_0 n920188_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920188_1_0 n920188_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920188_2_0 n920188_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920188_3_0 n920188_3_1 rfl (by rw [mus8_len]))

theorem good919726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919726 gram919726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_0_0 n919726_0_1 rfl rfl) n919726_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_1_0 n919726_1_1 rfl rfl) n919726_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_2_0 n919726_2_1 rfl rfl) n919726_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_3_0 n919726_3_1 rfl rfl) n919726_3_2 rfl (by rw [mus10_len]))

theorem good211986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv211986 gram211986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211986_0_0 n211986_0_1 rfl rfl) n211986_0_2 rfl rfl) n211986_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211986_1_0 n211986_1_1 rfl rfl) n211986_1_2 rfl rfl) n211986_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211986_2_0 n211986_2_1 rfl rfl) n211986_2_2 rfl rfl) n211986_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211986_3_0 n211986_3_1 rfl rfl) n211986_3_2 rfl rfl) n211986_3_3 rfl (by rw [mus16_len]))

theorem good920831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920831 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920831 gram920831
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920831_0_0 n920831_0_1 rfl rfl) n920831_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920831_1_0 n920831_1_1 rfl rfl) n920831_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920831_2_0 n920831_2_1 rfl rfl) n920831_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920831_3_0 n920831_3_1 rfl rfl) n920831_3_2 rfl (by rw [mus10_len]))

theorem good211990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv211990 gram211990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211990_0_0 n211990_0_1 rfl rfl) n211990_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211990_1_0 n211990_1_1 rfl rfl) n211990_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211990_2_0 n211990_2_1 rfl rfl) n211990_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211990_3_0 n211990_3_1 rfl rfl) n211990_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919723 H) (allFloors_cons (good919724 H) (allFloors_cons (good211978 H) (allFloors_cons (good920826 H) (allFloors_cons (good211982 H) (allFloors_cons (good920841 H) (allFloors_cons (good920292 H) (allFloors_cons (good920234 H) (allFloors_cons (good920188 H) (allFloors_cons (good919726 H) (allFloors_cons (good211986 H) (allFloors_cons (good920831 H) (allFloors_cons (good211990 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U39745
