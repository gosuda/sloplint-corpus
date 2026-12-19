import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1041

/-!
# (5,5) certificate: unit U1041, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1041: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1041

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good899894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box899894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv899894 gram899894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899894_0_0 n899894_0_1 rfl rfl) n899894_0_2 rfl rfl) n899894_0_3 rfl rfl) n899894_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899894_1_0 n899894_1_1 rfl rfl) n899894_1_2 rfl rfl) n899894_1_3 rfl rfl) n899894_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899894_2_0 n899894_2_1 rfl rfl) n899894_2_2 rfl rfl) n899894_2_3 rfl rfl) n899894_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899894_3_0 n899894_3_1 rfl rfl) n899894_3_2 rfl rfl) n899894_3_3 rfl rfl) n899894_3_4 rfl (by rw [mus24_len]))

theorem good899890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box899890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv899890 gram899890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899890_0_0 n899890_0_1 rfl rfl) n899890_0_2 rfl rfl) n899890_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899890_1_0 n899890_1_1 rfl rfl) n899890_1_2 rfl rfl) n899890_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899890_2_0 n899890_2_1 rfl rfl) n899890_2_2 rfl rfl) n899890_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899890_3_0 n899890_3_1 rfl rfl) n899890_3_2 rfl rfl) n899890_3_3 rfl (by rw [mus18_len]))

theorem good920057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920057 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920057 gram920057
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920057_0_0 n920057_0_1 rfl rfl) n920057_0_2 rfl rfl) n920057_0_3 rfl rfl) n920057_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920057_1_0 n920057_1_1 rfl rfl) n920057_1_2 rfl rfl) n920057_1_3 rfl rfl) n920057_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920057_2_0 n920057_2_1 rfl rfl) n920057_2_2 rfl rfl) n920057_2_3 rfl rfl) n920057_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920057_3_0 n920057_3_1 rfl rfl) n920057_3_2 rfl rfl) n920057_3_3 rfl rfl) n920057_3_4 rfl (by rw [mus24_len]))

theorem good920058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920058 gram920058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_0_0 n920058_0_1 rfl rfl) n920058_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_1_0 n920058_1_1 rfl rfl) n920058_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_2_0 n920058_2_1 rfl rfl) n920058_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_3_0 n920058_3_1 rfl rfl) n920058_3_2 rfl (by rw [mus12_len]))

theorem good899902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box899902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv899902 gram899902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899902_0_0 n899902_0_1 rfl rfl) n899902_0_2 rfl rfl) n899902_0_3 rfl rfl) n899902_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899902_1_0 n899902_1_1 rfl rfl) n899902_1_2 rfl rfl) n899902_1_3 rfl rfl) n899902_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899902_2_0 n899902_2_1 rfl rfl) n899902_2_2 rfl rfl) n899902_2_3 rfl rfl) n899902_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899902_3_0 n899902_3_1 rfl rfl) n899902_3_2 rfl rfl) n899902_3_3 rfl rfl) n899902_3_4 rfl (by rw [mus24_len]))

theorem good899904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box899904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv899904 gram899904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899904_0_0 n899904_0_1 rfl rfl) n899904_0_2 rfl rfl) n899904_0_3 rfl rfl) n899904_0_4 rfl rfl) n899904_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899904_1_0 n899904_1_1 rfl rfl) n899904_1_2 rfl rfl) n899904_1_3 rfl rfl) n899904_1_4 rfl rfl) n899904_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899904_2_0 n899904_2_1 rfl rfl) n899904_2_2 rfl rfl) n899904_2_3 rfl rfl) n899904_2_4 rfl rfl) n899904_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899904_3_0 n899904_3_1 rfl rfl) n899904_3_2 rfl rfl) n899904_3_3 rfl rfl) n899904_3_4 rfl rfl) n899904_3_5 rfl (by rw [mus28_len]))

theorem good899898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box899898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv899898 gram899898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899898_0_0 n899898_0_1 rfl rfl) n899898_0_2 rfl rfl) n899898_0_3 rfl rfl) n899898_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899898_1_0 n899898_1_1 rfl rfl) n899898_1_2 rfl rfl) n899898_1_3 rfl rfl) n899898_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899898_2_0 n899898_2_1 rfl rfl) n899898_2_2 rfl rfl) n899898_2_3 rfl rfl) n899898_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899898_3_0 n899898_3_1 rfl rfl) n899898_3_2 rfl rfl) n899898_3_3 rfl rfl) n899898_3_4 rfl (by rw [mus20_len]))

theorem good922094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922094 gram922094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922094_0_0 n922094_0_1 rfl rfl) n922094_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922094_1_0 n922094_1_1 rfl rfl) n922094_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922094_2_0 n922094_2_1 rfl rfl) n922094_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922094_3_0 n922094_3_1 rfl rfl) n922094_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good899894 H) (allFloors_cons (good899890 H) (allFloors_cons (good920057 H) (allFloors_cons (good920058 H) (allFloors_cons (good899902 H) (allFloors_cons (good899904 H) (allFloors_cons (good899898 H) (allFloors_cons (good922094 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1041
