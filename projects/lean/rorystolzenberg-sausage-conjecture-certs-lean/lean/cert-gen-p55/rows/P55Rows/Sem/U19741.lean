import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19741

/-!
# (5,5) certificate: unit U19741, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19741: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19741

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good546885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546885 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv546885 gram546885
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546885_0_0 n546885_0_1 rfl rfl) n546885_0_2 rfl rfl) n546885_0_3 rfl rfl) n546885_0_4 rfl rfl) n546885_0_5 rfl rfl) n546885_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546885_1_0 n546885_1_1 rfl rfl) n546885_1_2 rfl rfl) n546885_1_3 rfl rfl) n546885_1_4 rfl rfl) n546885_1_5 rfl rfl) n546885_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546885_2_0 n546885_2_1 rfl rfl) n546885_2_2 rfl rfl) n546885_2_3 rfl rfl) n546885_2_4 rfl rfl) n546885_2_5 rfl rfl) n546885_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546885_3_0 n546885_3_1 rfl rfl) n546885_3_2 rfl rfl) n546885_3_3 rfl rfl) n546885_3_4 rfl rfl) n546885_3_5 rfl rfl) n546885_3_6 rfl (by rw [mus32_len]))

theorem good546887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546887 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv546887 gram546887
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546887_0_0 n546887_0_1 rfl rfl) n546887_0_2 rfl rfl) n546887_0_3 rfl rfl) n546887_0_4 rfl rfl) n546887_0_5 rfl rfl) n546887_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546887_1_0 n546887_1_1 rfl rfl) n546887_1_2 rfl rfl) n546887_1_3 rfl rfl) n546887_1_4 rfl rfl) n546887_1_5 rfl rfl) n546887_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546887_2_0 n546887_2_1 rfl rfl) n546887_2_2 rfl rfl) n546887_2_3 rfl rfl) n546887_2_4 rfl rfl) n546887_2_5 rfl rfl) n546887_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546887_3_0 n546887_3_1 rfl rfl) n546887_3_2 rfl rfl) n546887_3_3 rfl rfl) n546887_3_4 rfl rfl) n546887_3_5 rfl rfl) n546887_3_6 rfl (by rw [mus32_len]))

theorem good546888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv546888 gram546888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n546888_0_0 n546888_0_1 rfl rfl) n546888_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546888_1_0 n546888_1_1 rfl rfl) n546888_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546888_2_0 n546888_2_1 rfl rfl) n546888_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546888_3_0 n546888_3_1 rfl rfl) n546888_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good546885 H) (allFloors_cons (good546887 H) (allFloors_cons (good546888 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U19741
