import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36854

/-!
# (5,5) certificate: unit U36854, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36854: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36854

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good256940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv256940 gram256940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256940_0_0 n256940_0_1 rfl rfl) n256940_0_2 rfl rfl) n256940_0_3 rfl rfl) n256940_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256940_1_0 n256940_1_1 rfl rfl) n256940_1_2 rfl rfl) n256940_1_3 rfl rfl) n256940_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256940_2_0 n256940_2_1 rfl rfl) n256940_2_2 rfl rfl) n256940_2_3 rfl rfl) n256940_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256940_3_0 n256940_3_1 rfl rfl) n256940_3_2 rfl rfl) n256940_3_3 rfl rfl) n256940_3_4 rfl (by rw [mus24_len]))

theorem good256938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256938 gram256938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256938_0_0 n256938_0_1 rfl rfl) n256938_0_2 rfl rfl) n256938_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256938_1_0 n256938_1_1 rfl rfl) n256938_1_2 rfl rfl) n256938_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256938_2_0 n256938_2_1 rfl rfl) n256938_2_2 rfl rfl) n256938_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256938_3_0 n256938_3_1 rfl rfl) n256938_3_2 rfl rfl) n256938_3_3 rfl (by rw [mus16_len]))

theorem good256944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv256944 gram256944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256944_0_0 n256944_0_1 rfl rfl) n256944_0_2 rfl rfl) n256944_0_3 rfl rfl) n256944_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256944_1_0 n256944_1_1 rfl rfl) n256944_1_2 rfl rfl) n256944_1_3 rfl rfl) n256944_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256944_2_0 n256944_2_1 rfl rfl) n256944_2_2 rfl rfl) n256944_2_3 rfl rfl) n256944_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256944_3_0 n256944_3_1 rfl rfl) n256944_3_2 rfl rfl) n256944_3_3 rfl rfl) n256944_3_4 rfl (by rw [mus20_len]))

theorem good256942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256942 gram256942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256942_0_0 n256942_0_1 rfl rfl) n256942_0_2 rfl rfl) n256942_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256942_1_0 n256942_1_1 rfl rfl) n256942_1_2 rfl rfl) n256942_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256942_2_0 n256942_2_1 rfl rfl) n256942_2_2 rfl rfl) n256942_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256942_3_0 n256942_3_1 rfl rfl) n256942_3_2 rfl rfl) n256942_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good256940 H) (allFloors_cons (good256938 H) (allFloors_cons (good256944 H) (allFloors_cons (good256942 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36854
