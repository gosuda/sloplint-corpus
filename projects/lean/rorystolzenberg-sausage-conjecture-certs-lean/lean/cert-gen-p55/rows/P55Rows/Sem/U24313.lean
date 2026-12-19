import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24313

/-!
# (5,5) certificate: unit U24313, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24313: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24313

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good472992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv472992 gram472992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472992_0_0 n472992_0_1 rfl rfl) n472992_0_2 rfl rfl) n472992_0_3 rfl rfl) n472992_0_4 rfl rfl) n472992_0_5 rfl rfl) n472992_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472992_1_0 n472992_1_1 rfl rfl) n472992_1_2 rfl rfl) n472992_1_3 rfl rfl) n472992_1_4 rfl rfl) n472992_1_5 rfl rfl) n472992_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472992_2_0 n472992_2_1 rfl rfl) n472992_2_2 rfl rfl) n472992_2_3 rfl rfl) n472992_2_4 rfl rfl) n472992_2_5 rfl rfl) n472992_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472992_3_0 n472992_3_1 rfl rfl) n472992_3_2 rfl rfl) n472992_3_3 rfl rfl) n472992_3_4 rfl rfl) n472992_3_5 rfl rfl) n472992_3_6 rfl (by rw [mus32_len]))

theorem good472990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv472990 gram472990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472990_0_0 n472990_0_1 rfl rfl) n472990_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472990_1_0 n472990_1_1 rfl rfl) n472990_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472990_2_0 n472990_2_1 rfl rfl) n472990_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472990_3_0 n472990_3_1 rfl rfl) n472990_3_2 rfl (by rw [mus12_len]))

theorem good472988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv472988 gram472988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472988_0_0 n472988_0_1 rfl rfl) n472988_0_2 rfl rfl) n472988_0_3 rfl rfl) n472988_0_4 rfl rfl) n472988_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472988_1_0 n472988_1_1 rfl rfl) n472988_1_2 rfl rfl) n472988_1_3 rfl rfl) n472988_1_4 rfl rfl) n472988_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472988_2_0 n472988_2_1 rfl rfl) n472988_2_2 rfl rfl) n472988_2_3 rfl rfl) n472988_2_4 rfl rfl) n472988_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472988_3_0 n472988_3_1 rfl rfl) n472988_3_2 rfl rfl) n472988_3_3 rfl rfl) n472988_3_4 rfl rfl) n472988_3_5 rfl (by rw [mus28_len]))

theorem good920133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920133 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920133 gram920133
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920133_0_0 n920133_0_1 rfl rfl) n920133_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920133_1_0 n920133_1_1 rfl rfl) n920133_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920133_2_0 n920133_2_1 rfl rfl) n920133_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920133_3_0 n920133_3_1 rfl rfl) n920133_3_2 rfl (by rw [mus12_len]))

theorem good472994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv472994 gram472994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472994_0_0 n472994_0_1 rfl rfl) n472994_0_2 rfl rfl) n472994_0_3 rfl rfl) n472994_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472994_1_0 n472994_1_1 rfl rfl) n472994_1_2 rfl rfl) n472994_1_3 rfl rfl) n472994_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472994_2_0 n472994_2_1 rfl rfl) n472994_2_2 rfl rfl) n472994_2_3 rfl rfl) n472994_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472994_3_0 n472994_3_1 rfl rfl) n472994_3_2 rfl rfl) n472994_3_3 rfl rfl) n472994_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good472992 H) (allFloors_cons (good472990 H) (allFloors_cons (good472988 H) (allFloors_cons (good920133 H) (allFloors_cons (good472994 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U24313
