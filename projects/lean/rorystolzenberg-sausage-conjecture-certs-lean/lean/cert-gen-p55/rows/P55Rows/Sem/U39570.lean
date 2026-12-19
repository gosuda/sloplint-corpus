import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39570

/-!
# (5,5) certificate: unit U39570, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39570: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39570

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good214831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214831 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv214831 gram214831
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214831_0_0 n214831_0_1 rfl rfl) n214831_0_2 rfl rfl) n214831_0_3 rfl rfl) n214831_0_4 rfl rfl) n214831_0_5 rfl rfl) n214831_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214831_1_0 n214831_1_1 rfl rfl) n214831_1_2 rfl rfl) n214831_1_3 rfl rfl) n214831_1_4 rfl rfl) n214831_1_5 rfl rfl) n214831_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214831_2_0 n214831_2_1 rfl rfl) n214831_2_2 rfl rfl) n214831_2_3 rfl rfl) n214831_2_4 rfl rfl) n214831_2_5 rfl rfl) n214831_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214831_3_0 n214831_3_1 rfl rfl) n214831_3_2 rfl rfl) n214831_3_3 rfl rfl) n214831_3_4 rfl rfl) n214831_3_5 rfl rfl) n214831_3_6 rfl (by rw [mus32_len]))

theorem good214832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv214832 gram214832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214832_0_0 n214832_0_1 rfl rfl) n214832_0_2 rfl rfl) n214832_0_3 rfl rfl) n214832_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214832_1_0 n214832_1_1 rfl rfl) n214832_1_2 rfl rfl) n214832_1_3 rfl rfl) n214832_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214832_2_0 n214832_2_1 rfl rfl) n214832_2_2 rfl rfl) n214832_2_3 rfl rfl) n214832_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214832_3_0 n214832_3_1 rfl rfl) n214832_3_2 rfl rfl) n214832_3_3 rfl rfl) n214832_3_4 rfl (by rw [mus20_len]))

theorem good214830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv214830 gram214830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n214830_0_0 n214830_0_1 rfl rfl) n214830_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214830_1_0 n214830_1_1 rfl rfl) n214830_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214830_2_0 n214830_2_1 rfl rfl) n214830_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214830_3_0 n214830_3_1 rfl rfl) n214830_3_2 rfl (by rw [mus10_len]))

theorem good214828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv214828 gram214828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214828_0_0 n214828_0_1 rfl rfl) n214828_0_2 rfl rfl) n214828_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214828_1_0 n214828_1_1 rfl rfl) n214828_1_2 rfl rfl) n214828_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214828_2_0 n214828_2_1 rfl rfl) n214828_2_2 rfl rfl) n214828_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214828_3_0 n214828_3_1 rfl rfl) n214828_3_2 rfl rfl) n214828_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good214831 H) (allFloors_cons (good214832 H) (allFloors_cons (good214830 H) (allFloors_cons (good214828 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39570
