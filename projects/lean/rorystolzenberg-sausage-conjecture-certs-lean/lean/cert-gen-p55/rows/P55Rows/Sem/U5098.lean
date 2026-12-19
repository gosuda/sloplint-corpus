import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5098

/-!
# (5,5) certificate: unit U5098, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5098: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5098

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923192 gram923192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923192_0_0 n923192_0_1 rfl rfl) n923192_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923192_1_0 n923192_1_1 rfl rfl) n923192_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923192_2_0 n923192_2_1 rfl rfl) n923192_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923192_3_0 n923192_3_1 rfl rfl) n923192_3_2 rfl (by rw [mus10_len]))

theorem good825662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv825662 gram825662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825662_0_0 n825662_0_1 rfl rfl) n825662_0_2 rfl rfl) n825662_0_3 rfl rfl) n825662_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825662_1_0 n825662_1_1 rfl rfl) n825662_1_2 rfl rfl) n825662_1_3 rfl rfl) n825662_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825662_2_0 n825662_2_1 rfl rfl) n825662_2_2 rfl rfl) n825662_2_3 rfl rfl) n825662_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825662_3_0 n825662_3_1 rfl rfl) n825662_3_2 rfl rfl) n825662_3_3 rfl rfl) n825662_3_4 rfl (by rw [mus24_len]))

theorem good923196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923196 gram923196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923196_0_0 n923196_0_1 rfl rfl) n923196_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923196_1_0 n923196_1_1 rfl rfl) n923196_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923196_2_0 n923196_2_1 rfl rfl) n923196_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923196_3_0 n923196_3_1 rfl rfl) n923196_3_2 rfl (by rw [mus10_len]))

theorem good825666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv825666 gram825666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825666_0_0 n825666_0_1 rfl rfl) n825666_0_2 rfl rfl) n825666_0_3 rfl rfl) n825666_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825666_1_0 n825666_1_1 rfl rfl) n825666_1_2 rfl rfl) n825666_1_3 rfl rfl) n825666_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825666_2_0 n825666_2_1 rfl rfl) n825666_2_2 rfl rfl) n825666_2_3 rfl rfl) n825666_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825666_3_0 n825666_3_1 rfl rfl) n825666_3_2 rfl rfl) n825666_3_3 rfl rfl) n825666_3_4 rfl (by rw [mus24_len]))

theorem good923200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923200 gram923200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923200_0_0 n923200_0_1 rfl rfl) n923200_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923200_1_0 n923200_1_1 rfl rfl) n923200_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923200_2_0 n923200_2_1 rfl rfl) n923200_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923200_3_0 n923200_3_1 rfl rfl) n923200_3_2 rfl (by rw [mus10_len]))

theorem good825672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv825672 gram825672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825672_0_0 n825672_0_1 rfl rfl) n825672_0_2 rfl rfl) n825672_0_3 rfl rfl) n825672_0_4 rfl rfl) n825672_0_5 rfl rfl) n825672_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825672_1_0 n825672_1_1 rfl rfl) n825672_1_2 rfl rfl) n825672_1_3 rfl rfl) n825672_1_4 rfl rfl) n825672_1_5 rfl rfl) n825672_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825672_2_0 n825672_2_1 rfl rfl) n825672_2_2 rfl rfl) n825672_2_3 rfl rfl) n825672_2_4 rfl rfl) n825672_2_5 rfl rfl) n825672_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825672_3_0 n825672_3_1 rfl rfl) n825672_3_2 rfl rfl) n825672_3_3 rfl rfl) n825672_3_4 rfl rfl) n825672_3_5 rfl rfl) n825672_3_6 rfl (by rw [mus32_len]))

theorem good923204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923204 gram923204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923204_0_0 n923204_0_1 rfl rfl) n923204_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923204_1_0 n923204_1_1 rfl rfl) n923204_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923204_2_0 n923204_2_1 rfl rfl) n923204_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923204_3_0 n923204_3_1 rfl rfl) n923204_3_2 rfl (by rw [mus10_len]))

theorem good825676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv825676 gram825676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825676_0_0 n825676_0_1 rfl rfl) n825676_0_2 rfl rfl) n825676_0_3 rfl rfl) n825676_0_4 rfl rfl) n825676_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825676_1_0 n825676_1_1 rfl rfl) n825676_1_2 rfl rfl) n825676_1_3 rfl rfl) n825676_1_4 rfl rfl) n825676_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825676_2_0 n825676_2_1 rfl rfl) n825676_2_2 rfl rfl) n825676_2_3 rfl rfl) n825676_2_4 rfl rfl) n825676_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825676_3_0 n825676_3_1 rfl rfl) n825676_3_2 rfl rfl) n825676_3_3 rfl rfl) n825676_3_4 rfl rfl) n825676_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923192 H) (allFloors_cons (good825662 H) (allFloors_cons (good923196 H) (allFloors_cons (good825666 H) (allFloors_cons (good923200 H) (allFloors_cons (good825672 H) (allFloors_cons (good923204 H) (allFloors_cons (good825676 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5098
