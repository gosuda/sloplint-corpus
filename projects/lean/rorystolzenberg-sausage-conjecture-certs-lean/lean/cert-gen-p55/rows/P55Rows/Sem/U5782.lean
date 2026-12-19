import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5782

/-!
# (5,5) certificate: unit U5782, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5782: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5782

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920474 gram920474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_0_0 n920474_0_1 rfl rfl) n920474_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_1_0 n920474_1_1 rfl rfl) n920474_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_2_0 n920474_2_1 rfl rfl) n920474_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_3_0 n920474_3_1 rfl rfl) n920474_3_2 rfl (by rw [mus10_len]))

theorem good923824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923824 gram923824
    (nodeRunPsiXL_append n923824_0_0 n923824_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923824_1_0 n923824_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923824_2_0 n923824_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923824_3_0 n923824_3_1 rfl (by rw [mus8_len]))

theorem good923826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923826 gram923826
    (nodeRunPsiXL_append n923826_0_0 n923826_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923826_1_0 n923826_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923826_2_0 n923826_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923826_3_0 n923826_3_1 rfl (by rw [mus8_len]))

theorem good923828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923828 gram923828
    (nodeRunPsiXL_append n923828_0_0 n923828_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923828_1_0 n923828_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923828_2_0 n923828_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923828_3_0 n923828_3_1 rfl (by rw [mus8_len]))

theorem good814086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv814086 gram814086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n814086_0_0 n814086_0_1 rfl rfl) n814086_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814086_1_0 n814086_1_1 rfl rfl) n814086_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814086_2_0 n814086_2_1 rfl rfl) n814086_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814086_3_0 n814086_3_1 rfl rfl) n814086_3_2 rfl (by rw [mus12_len]))

theorem good923832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923832 gram923832
    (nodeRunPsiXL_append n923832_0_0 n923832_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923832_1_0 n923832_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923832_2_0 n923832_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923832_3_0 n923832_3_1 rfl (by rw [mus8_len]))

theorem good923834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923834 gram923834
    (nodeRunPsiXL_append n923834_0_0 n923834_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923834_1_0 n923834_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923834_2_0 n923834_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923834_3_0 n923834_3_1 rfl (by rw [mus8_len]))

theorem good923836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923836 gram923836
    (nodeRunPsiXL_append n923836_0_0 n923836_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923836_1_0 n923836_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923836_2_0 n923836_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923836_3_0 n923836_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920474 H) (allFloors_cons (good923824 H) (allFloors_cons (good923826 H) (allFloors_cons (good923828 H) (allFloors_cons (good814086 H) (allFloors_cons (good923832 H) (allFloors_cons (good923834 H) (allFloors_cons (good923836 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5782
