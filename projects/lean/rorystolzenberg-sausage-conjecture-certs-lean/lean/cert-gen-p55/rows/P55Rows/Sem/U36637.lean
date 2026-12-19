import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36637

/-!
# (5,5) certificate: unit U36637, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36637: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36637

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good259857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259857 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv259857 gram259857
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259857_0_0 n259857_0_1 rfl rfl) n259857_0_2 rfl rfl) n259857_0_3 rfl rfl) n259857_0_4 rfl rfl) n259857_0_5 rfl rfl) n259857_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259857_1_0 n259857_1_1 rfl rfl) n259857_1_2 rfl rfl) n259857_1_3 rfl rfl) n259857_1_4 rfl rfl) n259857_1_5 rfl rfl) n259857_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259857_2_0 n259857_2_1 rfl rfl) n259857_2_2 rfl rfl) n259857_2_3 rfl rfl) n259857_2_4 rfl rfl) n259857_2_5 rfl rfl) n259857_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259857_3_0 n259857_3_1 rfl rfl) n259857_3_2 rfl rfl) n259857_3_3 rfl rfl) n259857_3_4 rfl rfl) n259857_3_5 rfl rfl) n259857_3_6 rfl (by rw [mus32_len]))

theorem good922877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922877 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922877 gram922877
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922877_0_0 n922877_0_1 rfl rfl) n922877_0_2 rfl rfl) n922877_0_3 rfl rfl) n922877_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922877_1_0 n922877_1_1 rfl rfl) n922877_1_2 rfl rfl) n922877_1_3 rfl rfl) n922877_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922877_2_0 n922877_2_1 rfl rfl) n922877_2_2 rfl rfl) n922877_2_3 rfl rfl) n922877_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922877_3_0 n922877_3_1 rfl rfl) n922877_3_2 rfl rfl) n922877_3_3 rfl rfl) n922877_3_4 rfl (by rw [mus20_len]))

theorem good922879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922879 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922879 gram922879
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922879_0_0 n922879_0_1 rfl rfl) n922879_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922879_1_0 n922879_1_1 rfl rfl) n922879_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922879_2_0 n922879_2_1 rfl rfl) n922879_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922879_3_0 n922879_3_1 rfl rfl) n922879_3_2 rfl (by rw [mus10_len]))

theorem good259856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv259856 gram259856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259856_0_0 n259856_0_1 rfl rfl) n259856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259856_1_0 n259856_1_1 rfl rfl) n259856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259856_2_0 n259856_2_1 rfl rfl) n259856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259856_3_0 n259856_3_1 rfl rfl) n259856_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good259857 H) (allFloors_cons (good922877 H) (allFloors_cons (good922879 H) (allFloors_cons (good259856 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36637
