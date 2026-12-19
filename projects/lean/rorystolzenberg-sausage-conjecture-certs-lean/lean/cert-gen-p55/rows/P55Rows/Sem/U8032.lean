import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8032

/-!
# (5,5) certificate: unit U8032, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8032: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8032

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good772755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772755 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv772755 gram772755
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772755_0_0 n772755_0_1 rfl rfl) n772755_0_2 rfl rfl) n772755_0_3 rfl rfl) n772755_0_4 rfl rfl) n772755_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772755_1_0 n772755_1_1 rfl rfl) n772755_1_2 rfl rfl) n772755_1_3 rfl rfl) n772755_1_4 rfl rfl) n772755_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772755_2_0 n772755_2_1 rfl rfl) n772755_2_2 rfl rfl) n772755_2_3 rfl rfl) n772755_2_4 rfl rfl) n772755_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772755_3_0 n772755_3_1 rfl rfl) n772755_3_2 rfl rfl) n772755_3_3 rfl rfl) n772755_3_4 rfl rfl) n772755_3_5 rfl (by rw [mus28_len]))

theorem good772756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv772756 gram772756
    (nodeRunPsiXL_append n772756_0_0 n772756_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n772756_1_0 n772756_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n772756_2_0 n772756_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n772756_3_0 n772756_3_1 rfl (by rw [mus8_len]))

theorem good772757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772757 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv772757 gram772757
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772757_0_0 n772757_0_1 rfl rfl) n772757_0_2 rfl rfl) n772757_0_3 rfl rfl) n772757_0_4 rfl rfl) n772757_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772757_1_0 n772757_1_1 rfl rfl) n772757_1_2 rfl rfl) n772757_1_3 rfl rfl) n772757_1_4 rfl rfl) n772757_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772757_2_0 n772757_2_1 rfl rfl) n772757_2_2 rfl rfl) n772757_2_3 rfl rfl) n772757_2_4 rfl rfl) n772757_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772757_3_0 n772757_3_1 rfl rfl) n772757_3_2 rfl rfl) n772757_3_3 rfl rfl) n772757_3_4 rfl rfl) n772757_3_5 rfl (by rw [mus28_len]))

theorem good772758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv772758 gram772758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n772758_0_0 n772758_0_1 rfl rfl) n772758_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772758_1_0 n772758_1_1 rfl rfl) n772758_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772758_2_0 n772758_2_1 rfl rfl) n772758_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772758_3_0 n772758_3_1 rfl rfl) n772758_3_2 rfl (by rw [mus10_len]))

theorem good919859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919859 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919859 gram919859
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_0_0 n919859_0_1 rfl rfl) n919859_0_2 rfl rfl) n919859_0_3 rfl rfl) n919859_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_1_0 n919859_1_1 rfl rfl) n919859_1_2 rfl rfl) n919859_1_3 rfl rfl) n919859_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_2_0 n919859_2_1 rfl rfl) n919859_2_2 rfl rfl) n919859_2_3 rfl rfl) n919859_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_3_0 n919859_3_1 rfl rfl) n919859_3_2 rfl rfl) n919859_3_3 rfl rfl) n919859_3_4 rfl (by rw [mus24_len]))

theorem good919860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919860 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919860
    xt919860_0 xt919860_1 xt919860_2 xt919860_3

theorem good772762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv772762 gram772762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n772762_0_0 n772762_0_1 rfl rfl) n772762_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772762_1_0 n772762_1_1 rfl rfl) n772762_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772762_2_0 n772762_2_1 rfl rfl) n772762_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772762_3_0 n772762_3_1 rfl rfl) n772762_3_2 rfl (by rw [mus10_len]))

theorem good919861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919861 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919861 gram919861
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919861_0_0 n919861_0_1 rfl rfl) n919861_0_2 rfl rfl) n919861_0_3 rfl rfl) n919861_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919861_1_0 n919861_1_1 rfl rfl) n919861_1_2 rfl rfl) n919861_1_3 rfl rfl) n919861_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919861_2_0 n919861_2_1 rfl rfl) n919861_2_2 rfl rfl) n919861_2_3 rfl rfl) n919861_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919861_3_0 n919861_3_1 rfl rfl) n919861_3_2 rfl rfl) n919861_3_3 rfl rfl) n919861_3_4 rfl (by rw [mus20_len]))

theorem good919862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919862 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919862
    xt919862_0 xt919862_1 xt919862_2 xt919862_3

theorem good772764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv772764 gram772764
    (nodeRunPsiXL_append n772764_0_0 n772764_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n772764_1_0 n772764_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n772764_2_0 n772764_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n772764_3_0 n772764_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good772755 H) (allFloors_cons (good772756 H) (allFloors_cons (good772757 H) (allFloors_cons (good772758 H) (allFloors_cons (good919859 H) (allFloors_cons (good919860 H) (allFloors_cons (good772762 H) (allFloors_cons (good919861 H) (allFloors_cons (good919862 H) (allFloors_cons (good772764 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U8032
