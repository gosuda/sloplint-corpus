import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54846
import P55Rows.Sem.U51665
import P55Rows.Sem.U51664
import P55Rows.Sem.U51663

/-!
# (5,5) certificate: unit U54846, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54846: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54846

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good12675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12675 :=
  Sausage.Small.P55.Rows.U51665.unit H

theorem good12676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12676 :=
  Sausage.Small.P55.Rows.U51664.unit H

theorem good12674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv12674 gram12674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n12674_0_0 n12674_0_1 rfl rfl) n12674_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12674_1_0 n12674_1_1 rfl rfl) n12674_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12674_2_0 n12674_2_1 rfl rfl) n12674_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12674_3_0 n12674_3_1 rfl rfl) n12674_3_2 rfl (by rw [mus12_len]))

theorem good12672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv12672 gram12672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12672_0_0 n12672_0_1 rfl rfl) n12672_0_2 rfl rfl) n12672_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12672_1_0 n12672_1_1 rfl rfl) n12672_1_2 rfl rfl) n12672_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12672_2_0 n12672_2_1 rfl rfl) n12672_2_2 rfl rfl) n12672_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12672_3_0 n12672_3_1 rfl rfl) n12672_3_2 rfl rfl) n12672_3_3 rfl (by rw [mus18_len]))

theorem good12670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv12670 gram12670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12670_0_0 n12670_0_1 rfl rfl) n12670_0_2 rfl rfl) n12670_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12670_1_0 n12670_1_1 rfl rfl) n12670_1_2 rfl rfl) n12670_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12670_2_0 n12670_2_1 rfl rfl) n12670_2_2 rfl rfl) n12670_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12670_3_0 n12670_3_1 rfl rfl) n12670_3_2 rfl rfl) n12670_3_3 rfl (by rw [mus18_len]))

theorem good12707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12707 :=
  Sausage.Small.P55.Rows.U51663.unit H

theorem good12708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv12708 gram12708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12708_0_0 n12708_0_1 rfl rfl) n12708_0_2 rfl rfl) n12708_0_3 rfl rfl) n12708_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12708_1_0 n12708_1_1 rfl rfl) n12708_1_2 rfl rfl) n12708_1_3 rfl rfl) n12708_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12708_2_0 n12708_2_1 rfl rfl) n12708_2_2 rfl rfl) n12708_2_3 rfl rfl) n12708_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12708_3_0 n12708_3_1 rfl rfl) n12708_3_2 rfl rfl) n12708_3_3 rfl rfl) n12708_3_4 rfl (by rw [mus24_len]))

theorem good12706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv12706 gram12706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12706_0_0 n12706_0_1 rfl rfl) n12706_0_2 rfl rfl) n12706_0_3 rfl rfl) n12706_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12706_1_0 n12706_1_1 rfl rfl) n12706_1_2 rfl rfl) n12706_1_3 rfl rfl) n12706_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12706_2_0 n12706_2_1 rfl rfl) n12706_2_2 rfl rfl) n12706_2_3 rfl rfl) n12706_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12706_3_0 n12706_3_1 rfl rfl) n12706_3_2 rfl rfl) n12706_3_3 rfl rfl) n12706_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good12675 H) (allFloors_cons (good12676 H) (allFloors_cons (good12674 H) (allFloors_cons (good12672 H) (allFloors_cons (good12670 H) (allFloors_cons (good12707 H) (allFloors_cons (good12708 H) (allFloors_cons (good12706 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54846
