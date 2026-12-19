import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54151
import P55Rows.Sem.U40389
import P55Rows.Sem.U40388
import P55Rows.Sem.U40387
import P55Rows.Sem.U40386
import P55Rows.Sem.U40385
import P55Rows.Sem.U40384
import P55Rows.Sem.U40383
import P55Rows.Sem.U40382
import P55Rows.Sem.U40381

/-!
# (5,5) certificate: unit U54151, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54151: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54151

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good201769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201769 :=
  Sausage.Small.P55.Rows.U40389.unit H

theorem good201770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201770 :=
  Sausage.Small.P55.Rows.U40388.unit H

theorem good201791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201791 :=
  Sausage.Small.P55.Rows.U40387.unit H

theorem good201792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201792 :=
  Sausage.Small.P55.Rows.U40386.unit H

theorem good201766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv201766 gram201766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n201766_0_0 n201766_0_1 rfl rfl) n201766_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201766_1_0 n201766_1_1 rfl rfl) n201766_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201766_2_0 n201766_2_1 rfl rfl) n201766_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201766_3_0 n201766_3_1 rfl rfl) n201766_3_2 rfl (by rw [mus12_len]))

theorem good919743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919743 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919743 gram919743
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919743_0_0 n919743_0_1 rfl rfl) n919743_0_2 rfl rfl) n919743_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919743_1_0 n919743_1_1 rfl rfl) n919743_1_2 rfl rfl) n919743_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919743_2_0 n919743_2_1 rfl rfl) n919743_2_2 rfl rfl) n919743_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919743_3_0 n919743_3_1 rfl rfl) n919743_3_2 rfl rfl) n919743_3_3 rfl (by rw [mus16_len]))

theorem good919744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919744 gram919744
    (nodeRunPsiXL_append n919744_0_0 n919744_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919744_1_0 n919744_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919744_2_0 n919744_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919744_3_0 n919744_3_1 rfl (by rw [mus8_len]))

theorem good201762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv201762 gram201762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201762_0_0 n201762_0_1 rfl rfl) n201762_0_2 rfl rfl) n201762_0_3 rfl rfl) n201762_0_4 rfl rfl) n201762_0_5 rfl rfl) n201762_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201762_1_0 n201762_1_1 rfl rfl) n201762_1_2 rfl rfl) n201762_1_3 rfl rfl) n201762_1_4 rfl rfl) n201762_1_5 rfl rfl) n201762_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201762_2_0 n201762_2_1 rfl rfl) n201762_2_2 rfl rfl) n201762_2_3 rfl rfl) n201762_2_4 rfl rfl) n201762_2_5 rfl rfl) n201762_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201762_3_0 n201762_3_1 rfl rfl) n201762_3_2 rfl rfl) n201762_3_3 rfl rfl) n201762_3_4 rfl rfl) n201762_3_5 rfl rfl) n201762_3_6 rfl (by rw [mus32_len]))

theorem good201813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201813 :=
  Sausage.Small.P55.Rows.U40385.unit H

theorem good201814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv201814 gram201814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201814_0_0 n201814_0_1 rfl rfl) n201814_0_2 rfl rfl) n201814_0_3 rfl rfl) n201814_0_4 rfl rfl) n201814_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201814_1_0 n201814_1_1 rfl rfl) n201814_1_2 rfl rfl) n201814_1_3 rfl rfl) n201814_1_4 rfl rfl) n201814_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201814_2_0 n201814_2_1 rfl rfl) n201814_2_2 rfl rfl) n201814_2_3 rfl rfl) n201814_2_4 rfl rfl) n201814_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201814_3_0 n201814_3_1 rfl rfl) n201814_3_2 rfl rfl) n201814_3_3 rfl rfl) n201814_3_4 rfl rfl) n201814_3_5 rfl (by rw [mus28_len]))

theorem good201851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201851 :=
  Sausage.Small.P55.Rows.U40384.unit H

theorem good201852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201852 :=
  Sausage.Small.P55.Rows.U40383.unit H

theorem good201848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv201848 gram201848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n201848_0_0 n201848_0_1 rfl rfl) n201848_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201848_1_0 n201848_1_1 rfl rfl) n201848_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201848_2_0 n201848_2_1 rfl rfl) n201848_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201848_3_0 n201848_3_1 rfl rfl) n201848_3_2 rfl (by rw [mus12_len]))

theorem good201846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv201846 gram201846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201846_0_0 n201846_0_1 rfl rfl) n201846_0_2 rfl rfl) n201846_0_3 rfl rfl) n201846_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201846_1_0 n201846_1_1 rfl rfl) n201846_1_2 rfl rfl) n201846_1_3 rfl rfl) n201846_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201846_2_0 n201846_2_1 rfl rfl) n201846_2_2 rfl rfl) n201846_2_3 rfl rfl) n201846_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201846_3_0 n201846_3_1 rfl rfl) n201846_3_2 rfl rfl) n201846_3_3 rfl rfl) n201846_3_4 rfl (by rw [mus20_len]))

theorem good201844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201844 :=
  Sausage.Small.P55.Rows.U40382.unit H

theorem good201842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201842 :=
  Sausage.Small.P55.Rows.U40381.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good201769 H) (allFloors_cons (good201770 H) (allFloors_cons (good201791 H) (allFloors_cons (good201792 H) (allFloors_cons (good201766 H) (allFloors_cons (good919743 H) (allFloors_cons (good919744 H) (allFloors_cons (good201762 H) (allFloors_cons (good201813 H) (allFloors_cons (good201814 H) (allFloors_cons (good201851 H) (allFloors_cons (good201852 H) (allFloors_cons (good201848 H) (allFloors_cons (good201846 H) (allFloors_cons (good201844 H) (allFloors_cons (good201842 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54151
