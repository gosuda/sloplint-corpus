import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29598

/-!
# (5,5) certificate: unit U29598, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29598: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29598

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920994 gram920994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920994_0_0 n920994_0_1 rfl rfl) n920994_0_2 rfl rfl) n920994_0_3 rfl rfl) n920994_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920994_1_0 n920994_1_1 rfl rfl) n920994_1_2 rfl rfl) n920994_1_3 rfl rfl) n920994_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920994_2_0 n920994_2_1 rfl rfl) n920994_2_2 rfl rfl) n920994_2_3 rfl rfl) n920994_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920994_3_0 n920994_3_1 rfl rfl) n920994_3_2 rfl rfl) n920994_3_3 rfl rfl) n920994_3_4 rfl (by rw [mus24_len]))

theorem good923212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923212 gram923212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923212_0_0 n923212_0_1 rfl rfl) n923212_0_2 rfl rfl) n923212_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923212_1_0 n923212_1_1 rfl rfl) n923212_1_2 rfl rfl) n923212_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923212_2_0 n923212_2_1 rfl rfl) n923212_2_2 rfl rfl) n923212_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923212_3_0 n923212_3_1 rfl rfl) n923212_3_2 rfl rfl) n923212_3_3 rfl (by rw [mus18_len]))

theorem good923223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923223 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923223 gram923223
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923223_0_0 n923223_0_1 rfl rfl) n923223_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923223_1_0 n923223_1_1 rfl rfl) n923223_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923223_2_0 n923223_2_1 rfl rfl) n923223_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923223_3_0 n923223_3_1 rfl rfl) n923223_3_2 rfl (by rw [mus10_len]))

theorem good920202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920202 gram920202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_0_0 n920202_0_1 rfl rfl) n920202_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_1_0 n920202_1_1 rfl rfl) n920202_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_2_0 n920202_2_1 rfl rfl) n920202_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_3_0 n920202_3_1 rfl rfl) n920202_3_2 rfl (by rw [mus12_len]))

theorem good923214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923214 gram923214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923214_0_0 n923214_0_1 rfl rfl) n923214_0_2 rfl rfl) n923214_0_3 rfl rfl) n923214_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923214_1_0 n923214_1_1 rfl rfl) n923214_1_2 rfl rfl) n923214_1_3 rfl rfl) n923214_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923214_2_0 n923214_2_1 rfl rfl) n923214_2_2 rfl rfl) n923214_2_3 rfl rfl) n923214_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923214_3_0 n923214_3_1 rfl rfl) n923214_3_2 rfl rfl) n923214_3_3 rfl rfl) n923214_3_4 rfl (by rw [mus24_len]))

theorem good923216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923216 gram923216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923216_0_0 n923216_0_1 rfl rfl) n923216_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923216_1_0 n923216_1_1 rfl rfl) n923216_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923216_2_0 n923216_2_1 rfl rfl) n923216_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923216_3_0 n923216_3_1 rfl rfl) n923216_3_2 rfl (by rw [mus12_len]))

theorem good920998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920998 gram920998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920998_0_0 n920998_0_1 rfl rfl) n920998_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920998_1_0 n920998_1_1 rfl rfl) n920998_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920998_2_0 n920998_2_1 rfl rfl) n920998_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920998_3_0 n920998_3_1 rfl rfl) n920998_3_2 rfl (by rw [mus12_len]))

theorem good920204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920204 gram920204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_0_0 n920204_0_1 rfl rfl) n920204_0_2 rfl rfl) n920204_0_3 rfl rfl) n920204_0_4 rfl rfl) n920204_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_1_0 n920204_1_1 rfl rfl) n920204_1_2 rfl rfl) n920204_1_3 rfl rfl) n920204_1_4 rfl rfl) n920204_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_2_0 n920204_2_1 rfl rfl) n920204_2_2 rfl rfl) n920204_2_3 rfl rfl) n920204_2_4 rfl rfl) n920204_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_3_0 n920204_3_1 rfl rfl) n920204_3_2 rfl rfl) n920204_3_3 rfl rfl) n920204_3_4 rfl rfl) n920204_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920994 H) (allFloors_cons (good923212 H) (allFloors_cons (good923223 H) (allFloors_cons (good920202 H) (allFloors_cons (good923214 H) (allFloors_cons (good923216 H) (allFloors_cons (good920998 H) (allFloors_cons (good920204 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29598
