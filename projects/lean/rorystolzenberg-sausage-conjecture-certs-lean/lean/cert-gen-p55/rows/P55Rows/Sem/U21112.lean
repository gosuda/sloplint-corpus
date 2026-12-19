import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21112

/-!
# (5,5) certificate: unit U21112, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21112: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21112

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good524246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv524246 gram524246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524246_0_0 n524246_0_1 rfl rfl) n524246_0_2 rfl rfl) n524246_0_3 rfl rfl) n524246_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524246_1_0 n524246_1_1 rfl rfl) n524246_1_2 rfl rfl) n524246_1_3 rfl rfl) n524246_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524246_2_0 n524246_2_1 rfl rfl) n524246_2_2 rfl rfl) n524246_2_3 rfl rfl) n524246_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524246_3_0 n524246_3_1 rfl rfl) n524246_3_2 rfl rfl) n524246_3_3 rfl rfl) n524246_3_4 rfl (by rw [mus24_len]))

theorem good920014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920014 gram920014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_0_0 n920014_0_1 rfl rfl) n920014_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_1_0 n920014_1_1 rfl rfl) n920014_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_2_0 n920014_2_1 rfl rfl) n920014_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_3_0 n920014_3_1 rfl rfl) n920014_3_2 rfl (by rw [mus12_len]))

theorem good524250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv524250 gram524250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524250_0_0 n524250_0_1 rfl rfl) n524250_0_2 rfl rfl) n524250_0_3 rfl rfl) n524250_0_4 rfl rfl) n524250_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524250_1_0 n524250_1_1 rfl rfl) n524250_1_2 rfl rfl) n524250_1_3 rfl rfl) n524250_1_4 rfl rfl) n524250_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524250_2_0 n524250_2_1 rfl rfl) n524250_2_2 rfl rfl) n524250_2_3 rfl rfl) n524250_2_4 rfl rfl) n524250_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524250_3_0 n524250_3_1 rfl rfl) n524250_3_2 rfl rfl) n524250_3_3 rfl rfl) n524250_3_4 rfl rfl) n524250_3_5 rfl (by rw [mus28_len]))

theorem good920016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920016 gram920016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_0_0 n920016_0_1 rfl rfl) n920016_0_2 rfl rfl) n920016_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_1_0 n920016_1_1 rfl rfl) n920016_1_2 rfl rfl) n920016_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_2_0 n920016_2_1 rfl rfl) n920016_2_2 rfl rfl) n920016_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_3_0 n920016_3_1 rfl rfl) n920016_3_2 rfl rfl) n920016_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good524246 H) (allFloors_cons (good920014 H) (allFloors_cons (good524250 H) (allFloors_cons (good920016 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21112
