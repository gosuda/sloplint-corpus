import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39416

/-!
# (5,5) certificate: unit U39416, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39416: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39416

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good217220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv217220 gram217220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217220_0_0 n217220_0_1 rfl rfl) n217220_0_2 rfl rfl) n217220_0_3 rfl rfl) n217220_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217220_1_0 n217220_1_1 rfl rfl) n217220_1_2 rfl rfl) n217220_1_3 rfl rfl) n217220_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217220_2_0 n217220_2_1 rfl rfl) n217220_2_2 rfl rfl) n217220_2_3 rfl rfl) n217220_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217220_3_0 n217220_3_1 rfl rfl) n217220_3_2 rfl rfl) n217220_3_3 rfl rfl) n217220_3_4 rfl (by rw [mus24_len]))

theorem good217222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv217222 gram217222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217222_0_0 n217222_0_1 rfl rfl) n217222_0_2 rfl rfl) n217222_0_3 rfl rfl) n217222_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217222_1_0 n217222_1_1 rfl rfl) n217222_1_2 rfl rfl) n217222_1_3 rfl rfl) n217222_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217222_2_0 n217222_2_1 rfl rfl) n217222_2_2 rfl rfl) n217222_2_3 rfl rfl) n217222_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217222_3_0 n217222_3_1 rfl rfl) n217222_3_2 rfl rfl) n217222_3_3 rfl rfl) n217222_3_4 rfl (by rw [mus24_len]))

theorem good217226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv217226 gram217226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217226_0_0 n217226_0_1 rfl rfl) n217226_0_2 rfl rfl) n217226_0_3 rfl rfl) n217226_0_4 rfl rfl) n217226_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217226_1_0 n217226_1_1 rfl rfl) n217226_1_2 rfl rfl) n217226_1_3 rfl rfl) n217226_1_4 rfl rfl) n217226_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217226_2_0 n217226_2_1 rfl rfl) n217226_2_2 rfl rfl) n217226_2_3 rfl rfl) n217226_2_4 rfl rfl) n217226_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217226_3_0 n217226_3_1 rfl rfl) n217226_3_2 rfl rfl) n217226_3_3 rfl rfl) n217226_3_4 rfl rfl) n217226_3_5 rfl (by rw [mus28_len]))

theorem good217228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv217228 gram217228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217228_0_0 n217228_0_1 rfl rfl) n217228_0_2 rfl rfl) n217228_0_3 rfl rfl) n217228_0_4 rfl rfl) n217228_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217228_1_0 n217228_1_1 rfl rfl) n217228_1_2 rfl rfl) n217228_1_3 rfl rfl) n217228_1_4 rfl rfl) n217228_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217228_2_0 n217228_2_1 rfl rfl) n217228_2_2 rfl rfl) n217228_2_3 rfl rfl) n217228_2_4 rfl rfl) n217228_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217228_3_0 n217228_3_1 rfl rfl) n217228_3_2 rfl rfl) n217228_3_3 rfl rfl) n217228_3_4 rfl rfl) n217228_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good217220 H) (allFloors_cons (good217222 H) (allFloors_cons (good217226 H) (allFloors_cons (good217228 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39416
