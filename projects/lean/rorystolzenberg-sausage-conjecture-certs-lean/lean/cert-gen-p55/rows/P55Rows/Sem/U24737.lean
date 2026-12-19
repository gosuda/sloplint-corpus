import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24737

/-!
# (5,5) certificate: unit U24737, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24737: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24737

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good465836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv465836 gram465836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n465836_0_0 n465836_0_1 rfl rfl) n465836_0_2 rfl rfl) n465836_0_3 rfl rfl) n465836_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n465836_1_0 n465836_1_1 rfl rfl) n465836_1_2 rfl rfl) n465836_1_3 rfl rfl) n465836_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n465836_2_0 n465836_2_1 rfl rfl) n465836_2_2 rfl rfl) n465836_2_3 rfl rfl) n465836_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n465836_3_0 n465836_3_1 rfl rfl) n465836_3_2 rfl rfl) n465836_3_3 rfl rfl) n465836_3_4 rfl (by rw [mus20_len]))

theorem good465838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv465838 gram465838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n465838_0_0 n465838_0_1 rfl rfl) n465838_0_2 rfl rfl) n465838_0_3 rfl rfl) n465838_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n465838_1_0 n465838_1_1 rfl rfl) n465838_1_2 rfl rfl) n465838_1_3 rfl rfl) n465838_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n465838_2_0 n465838_2_1 rfl rfl) n465838_2_2 rfl rfl) n465838_2_3 rfl rfl) n465838_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n465838_3_0 n465838_3_1 rfl rfl) n465838_3_2 rfl rfl) n465838_3_3 rfl rfl) n465838_3_4 rfl (by rw [mus24_len]))

theorem good465842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv465842 gram465842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n465842_0_0 n465842_0_1 rfl rfl) n465842_0_2 rfl rfl) n465842_0_3 rfl rfl) n465842_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n465842_1_0 n465842_1_1 rfl rfl) n465842_1_2 rfl rfl) n465842_1_3 rfl rfl) n465842_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n465842_2_0 n465842_2_1 rfl rfl) n465842_2_2 rfl rfl) n465842_2_3 rfl rfl) n465842_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n465842_3_0 n465842_3_1 rfl rfl) n465842_3_2 rfl rfl) n465842_3_3 rfl rfl) n465842_3_4 rfl (by rw [mus24_len]))

theorem good465844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv465844 gram465844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n465844_0_0 n465844_0_1 rfl rfl) n465844_0_2 rfl rfl) n465844_0_3 rfl rfl) n465844_0_4 rfl rfl) n465844_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n465844_1_0 n465844_1_1 rfl rfl) n465844_1_2 rfl rfl) n465844_1_3 rfl rfl) n465844_1_4 rfl rfl) n465844_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n465844_2_0 n465844_2_1 rfl rfl) n465844_2_2 rfl rfl) n465844_2_3 rfl rfl) n465844_2_4 rfl rfl) n465844_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n465844_3_0 n465844_3_1 rfl rfl) n465844_3_2 rfl rfl) n465844_3_3 rfl rfl) n465844_3_4 rfl rfl) n465844_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good465836 H) (allFloors_cons (good465838 H) (allFloors_cons (good465842 H) (allFloors_cons (good465844 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U24737
