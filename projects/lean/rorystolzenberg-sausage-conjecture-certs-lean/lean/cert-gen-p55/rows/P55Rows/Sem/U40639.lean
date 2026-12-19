import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40639

/-!
# (5,5) certificate: unit U40639, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40639: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40639

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good197818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv197818 gram197818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197818_0_0 n197818_0_1 rfl rfl) n197818_0_2 rfl rfl) n197818_0_3 rfl rfl) n197818_0_4 rfl rfl) n197818_0_5 rfl rfl) n197818_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197818_1_0 n197818_1_1 rfl rfl) n197818_1_2 rfl rfl) n197818_1_3 rfl rfl) n197818_1_4 rfl rfl) n197818_1_5 rfl rfl) n197818_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197818_2_0 n197818_2_1 rfl rfl) n197818_2_2 rfl rfl) n197818_2_3 rfl rfl) n197818_2_4 rfl rfl) n197818_2_5 rfl rfl) n197818_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197818_3_0 n197818_3_1 rfl rfl) n197818_3_2 rfl rfl) n197818_3_3 rfl rfl) n197818_3_4 rfl rfl) n197818_3_5 rfl rfl) n197818_3_6 rfl (by rw [mus32_len]))

theorem good197823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197823 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv197823 gram197823
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197823_0_0 n197823_0_1 rfl rfl) n197823_0_2 rfl rfl) n197823_0_3 rfl rfl) n197823_0_4 rfl rfl) n197823_0_5 rfl rfl) n197823_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197823_1_0 n197823_1_1 rfl rfl) n197823_1_2 rfl rfl) n197823_1_3 rfl rfl) n197823_1_4 rfl rfl) n197823_1_5 rfl rfl) n197823_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197823_2_0 n197823_2_1 rfl rfl) n197823_2_2 rfl rfl) n197823_2_3 rfl rfl) n197823_2_4 rfl rfl) n197823_2_5 rfl rfl) n197823_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197823_3_0 n197823_3_1 rfl rfl) n197823_3_2 rfl rfl) n197823_3_3 rfl rfl) n197823_3_4 rfl rfl) n197823_3_5 rfl rfl) n197823_3_6 rfl (by rw [mus32_len]))

theorem good197825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197825 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv197825 gram197825
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197825_0_0 n197825_0_1 rfl rfl) n197825_0_2 rfl rfl) n197825_0_3 rfl rfl) n197825_0_4 rfl rfl) n197825_0_5 rfl rfl) n197825_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197825_1_0 n197825_1_1 rfl rfl) n197825_1_2 rfl rfl) n197825_1_3 rfl rfl) n197825_1_4 rfl rfl) n197825_1_5 rfl rfl) n197825_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197825_2_0 n197825_2_1 rfl rfl) n197825_2_2 rfl rfl) n197825_2_3 rfl rfl) n197825_2_4 rfl rfl) n197825_2_5 rfl rfl) n197825_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197825_3_0 n197825_3_1 rfl rfl) n197825_3_2 rfl rfl) n197825_3_3 rfl rfl) n197825_3_4 rfl rfl) n197825_3_5 rfl rfl) n197825_3_6 rfl (by rw [mus32_len]))

theorem good197828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv197828 gram197828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197828_0_0 n197828_0_1 rfl rfl) n197828_0_2 rfl rfl) n197828_0_3 rfl rfl) n197828_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197828_1_0 n197828_1_1 rfl rfl) n197828_1_2 rfl rfl) n197828_1_3 rfl rfl) n197828_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197828_2_0 n197828_2_1 rfl rfl) n197828_2_2 rfl rfl) n197828_2_3 rfl rfl) n197828_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197828_3_0 n197828_3_1 rfl rfl) n197828_3_2 rfl rfl) n197828_3_3 rfl rfl) n197828_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good197818 H) (allFloors_cons (good197823 H) (allFloors_cons (good197825 H) (allFloors_cons (good197828 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40639
