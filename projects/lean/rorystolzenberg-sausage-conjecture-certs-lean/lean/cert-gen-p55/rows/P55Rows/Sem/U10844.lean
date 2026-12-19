import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10844

/-!
# (5,5) certificate: unit U10844, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10844: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10844

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good720728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv720728 gram720728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n720728_0_0 n720728_0_1 rfl rfl) n720728_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n720728_1_0 n720728_1_1 rfl rfl) n720728_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n720728_2_0 n720728_2_1 rfl rfl) n720728_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n720728_3_0 n720728_3_1 rfl rfl) n720728_3_2 rfl (by rw [mus10_len]))

theorem good922594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922594 gram922594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922594_0_0 n922594_0_1 rfl rfl) n922594_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922594_1_0 n922594_1_1 rfl rfl) n922594_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922594_2_0 n922594_2_1 rfl rfl) n922594_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922594_3_0 n922594_3_1 rfl rfl) n922594_3_2 rfl (by rw [mus10_len]))

theorem good720734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv720734 gram720734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n720734_0_0 n720734_0_1 rfl rfl) n720734_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n720734_1_0 n720734_1_1 rfl rfl) n720734_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n720734_2_0 n720734_2_1 rfl rfl) n720734_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n720734_3_0 n720734_3_1 rfl rfl) n720734_3_2 rfl (by rw [mus10_len]))

theorem good922598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922598 gram922598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_0_0 n922598_0_1 rfl rfl) n922598_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_1_0 n922598_1_1 rfl rfl) n922598_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_2_0 n922598_2_1 rfl rfl) n922598_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_3_0 n922598_3_1 rfl rfl) n922598_3_2 rfl (by rw [mus10_len]))

theorem good920316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920316 gram920316
    (nodeRunPsiXL_append n920316_0_0 n920316_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920316_1_0 n920316_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920316_2_0 n920316_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920316_3_0 n920316_3_1 rfl (by rw [mus8_len]))

theorem good922600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922600 gram922600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922600_0_0 n922600_0_1 rfl rfl) n922600_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922600_1_0 n922600_1_1 rfl rfl) n922600_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922600_2_0 n922600_2_1 rfl rfl) n922600_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922600_3_0 n922600_3_1 rfl rfl) n922600_3_2 rfl (by rw [mus10_len]))

theorem good720748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv720748 gram720748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n720748_0_0 n720748_0_1 rfl rfl) n720748_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n720748_1_0 n720748_1_1 rfl rfl) n720748_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n720748_2_0 n720748_2_1 rfl rfl) n720748_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n720748_3_0 n720748_3_1 rfl rfl) n720748_3_2 rfl (by rw [mus12_len]))

theorem good720746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv720746 gram720746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720746_0_0 n720746_0_1 rfl rfl) n720746_0_2 rfl rfl) n720746_0_3 rfl rfl) n720746_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720746_1_0 n720746_1_1 rfl rfl) n720746_1_2 rfl rfl) n720746_1_3 rfl rfl) n720746_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720746_2_0 n720746_2_1 rfl rfl) n720746_2_2 rfl rfl) n720746_2_3 rfl rfl) n720746_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720746_3_0 n720746_3_1 rfl rfl) n720746_3_2 rfl rfl) n720746_3_3 rfl rfl) n720746_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good720728 H) (allFloors_cons (good922594 H) (allFloors_cons (good720734 H) (allFloors_cons (good922598 H) (allFloors_cons (good920316 H) (allFloors_cons (good922600 H) (allFloors_cons (good720748 H) (allFloors_cons (good720746 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10844
