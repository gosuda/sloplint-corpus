import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33206

/-!
# (5,5) certificate: unit U33206, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33206: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33206

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good315813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315813 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv315813 gram315813
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315813_0_0 n315813_0_1 rfl rfl) n315813_0_2 rfl rfl) n315813_0_3 rfl rfl) n315813_0_4 rfl rfl) n315813_0_5 rfl rfl) n315813_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315813_1_0 n315813_1_1 rfl rfl) n315813_1_2 rfl rfl) n315813_1_3 rfl rfl) n315813_1_4 rfl rfl) n315813_1_5 rfl rfl) n315813_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315813_2_0 n315813_2_1 rfl rfl) n315813_2_2 rfl rfl) n315813_2_3 rfl rfl) n315813_2_4 rfl rfl) n315813_2_5 rfl rfl) n315813_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315813_3_0 n315813_3_1 rfl rfl) n315813_3_2 rfl rfl) n315813_3_3 rfl rfl) n315813_3_4 rfl rfl) n315813_3_5 rfl rfl) n315813_3_6 rfl (by rw [mus32_len]))

theorem good315814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv315814 gram315814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315814_0_0 n315814_0_1 rfl rfl) n315814_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315814_1_0 n315814_1_1 rfl rfl) n315814_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315814_2_0 n315814_2_1 rfl rfl) n315814_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315814_3_0 n315814_3_1 rfl rfl) n315814_3_2 rfl (by rw [mus14_len]))

theorem good315818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv315818 gram315818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315818_0_0 n315818_0_1 rfl rfl) n315818_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315818_1_0 n315818_1_1 rfl rfl) n315818_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315818_2_0 n315818_2_1 rfl rfl) n315818_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315818_3_0 n315818_3_1 rfl rfl) n315818_3_2 rfl (by rw [mus10_len]))

theorem good315816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv315816 gram315816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315816_0_0 n315816_0_1 rfl rfl) n315816_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315816_1_0 n315816_1_1 rfl rfl) n315816_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315816_2_0 n315816_2_1 rfl rfl) n315816_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315816_3_0 n315816_3_1 rfl rfl) n315816_3_2 rfl (by rw [mus14_len]))

theorem good315824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv315824 gram315824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315824_0_0 n315824_0_1 rfl rfl) n315824_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315824_1_0 n315824_1_1 rfl rfl) n315824_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315824_2_0 n315824_2_1 rfl rfl) n315824_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315824_3_0 n315824_3_1 rfl rfl) n315824_3_2 rfl (by rw [mus10_len]))

theorem good315822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv315822 gram315822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315822_0_0 n315822_0_1 rfl rfl) n315822_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315822_1_0 n315822_1_1 rfl rfl) n315822_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315822_2_0 n315822_2_1 rfl rfl) n315822_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315822_3_0 n315822_3_1 rfl rfl) n315822_3_2 rfl (by rw [mus14_len]))

theorem good315828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv315828 gram315828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315828_0_0 n315828_0_1 rfl rfl) n315828_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315828_1_0 n315828_1_1 rfl rfl) n315828_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315828_2_0 n315828_2_1 rfl rfl) n315828_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315828_3_0 n315828_3_1 rfl rfl) n315828_3_2 rfl (by rw [mus10_len]))

theorem good315826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv315826 gram315826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315826_0_0 n315826_0_1 rfl rfl) n315826_0_2 rfl rfl) n315826_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315826_1_0 n315826_1_1 rfl rfl) n315826_1_2 rfl rfl) n315826_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315826_2_0 n315826_2_1 rfl rfl) n315826_2_2 rfl rfl) n315826_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315826_3_0 n315826_3_1 rfl rfl) n315826_3_2 rfl rfl) n315826_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good315813 H) (allFloors_cons (good315814 H) (allFloors_cons (good315818 H) (allFloors_cons (good315816 H) (allFloors_cons (good315824 H) (allFloors_cons (good315822 H) (allFloors_cons (good315828 H) (allFloors_cons (good315826 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33206
