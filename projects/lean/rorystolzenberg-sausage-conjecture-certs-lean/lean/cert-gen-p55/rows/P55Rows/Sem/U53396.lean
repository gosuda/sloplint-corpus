import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53396
import P55Rows.Sem.U22365
import P55Rows.Sem.U22364
import P55Rows.Sem.U22363
import P55Rows.Sem.U22362
import P55Rows.Sem.U22361
import P55Rows.Sem.U22360

/-!
# (5,5) certificate: unit U53396, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53396: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53396

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good503727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503727 :=
  Sausage.Small.P55.Rows.U22365.unit H

theorem good503728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503728 :=
  Sausage.Small.P55.Rows.U22364.unit H

theorem good503749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503749 :=
  Sausage.Small.P55.Rows.U22363.unit H

theorem good503750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503750 :=
  Sausage.Small.P55.Rows.U22362.unit H

theorem good503748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv503748 gram503748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503748_0_0 n503748_0_1 rfl rfl) n503748_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503748_1_0 n503748_1_1 rfl rfl) n503748_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503748_2_0 n503748_2_1 rfl rfl) n503748_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503748_3_0 n503748_3_1 rfl rfl) n503748_3_2 rfl (by rw [mus14_len]))

theorem good503746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503746 gram503746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503746_0_0 n503746_0_1 rfl rfl) n503746_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503746_1_0 n503746_1_1 rfl rfl) n503746_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503746_2_0 n503746_2_1 rfl rfl) n503746_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503746_3_0 n503746_3_1 rfl rfl) n503746_3_2 rfl (by rw [mus12_len]))

theorem good503744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv503744 gram503744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503744_0_0 n503744_0_1 rfl rfl) n503744_0_2 rfl rfl) n503744_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503744_1_0 n503744_1_1 rfl rfl) n503744_1_2 rfl rfl) n503744_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503744_2_0 n503744_2_1 rfl rfl) n503744_2_2 rfl rfl) n503744_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503744_3_0 n503744_3_1 rfl rfl) n503744_3_2 rfl rfl) n503744_3_3 rfl (by rw [mus18_len]))

theorem good503771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503771 :=
  Sausage.Small.P55.Rows.U22361.unit H

theorem good503772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503772 :=
  Sausage.Small.P55.Rows.U22360.unit H

theorem good503770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv503770 gram503770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503770_0_0 n503770_0_1 rfl rfl) n503770_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503770_1_0 n503770_1_1 rfl rfl) n503770_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503770_2_0 n503770_2_1 rfl rfl) n503770_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503770_3_0 n503770_3_1 rfl rfl) n503770_3_2 rfl (by rw [mus14_len]))

theorem good503768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503768 gram503768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503768_0_0 n503768_0_1 rfl rfl) n503768_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503768_1_0 n503768_1_1 rfl rfl) n503768_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503768_2_0 n503768_2_1 rfl rfl) n503768_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503768_3_0 n503768_3_1 rfl rfl) n503768_3_2 rfl (by rw [mus12_len]))

theorem good503766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv503766 gram503766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503766_0_0 n503766_0_1 rfl rfl) n503766_0_2 rfl rfl) n503766_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503766_1_0 n503766_1_1 rfl rfl) n503766_1_2 rfl rfl) n503766_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503766_2_0 n503766_2_1 rfl rfl) n503766_2_2 rfl rfl) n503766_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503766_3_0 n503766_3_1 rfl rfl) n503766_3_2 rfl rfl) n503766_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good503727 H) (allFloors_cons (good503728 H) (allFloors_cons (good503749 H) (allFloors_cons (good503750 H) (allFloors_cons (good503748 H) (allFloors_cons (good503746 H) (allFloors_cons (good503744 H) (allFloors_cons (good503771 H) (allFloors_cons (good503772 H) (allFloors_cons (good503770 H) (allFloors_cons (good503768 H) (allFloors_cons (good503766 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53396
