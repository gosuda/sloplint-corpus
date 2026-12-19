import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50234

/-!
# (5,5) certificate: unit U50234, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50234: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50234

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good38227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38227 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv38227 gram38227
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38227_0_0 n38227_0_1 rfl rfl) n38227_0_2 rfl rfl) n38227_0_3 rfl rfl) n38227_0_4 rfl rfl) n38227_0_5 rfl rfl) n38227_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38227_1_0 n38227_1_1 rfl rfl) n38227_1_2 rfl rfl) n38227_1_3 rfl rfl) n38227_1_4 rfl rfl) n38227_1_5 rfl rfl) n38227_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38227_2_0 n38227_2_1 rfl rfl) n38227_2_2 rfl rfl) n38227_2_3 rfl rfl) n38227_2_4 rfl rfl) n38227_2_5 rfl rfl) n38227_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38227_3_0 n38227_3_1 rfl rfl) n38227_3_2 rfl rfl) n38227_3_3 rfl rfl) n38227_3_4 rfl rfl) n38227_3_5 rfl rfl) n38227_3_6 rfl (by rw [mus32_len]))

theorem good38228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv38228 gram38228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38228_0_0 n38228_0_1 rfl rfl) n38228_0_2 rfl rfl) n38228_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38228_1_0 n38228_1_1 rfl rfl) n38228_1_2 rfl rfl) n38228_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38228_2_0 n38228_2_1 rfl rfl) n38228_2_2 rfl rfl) n38228_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38228_3_0 n38228_3_1 rfl rfl) n38228_3_2 rfl rfl) n38228_3_3 rfl (by rw [mus18_len]))

theorem good38226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv38226 gram38226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38226_0_0 n38226_0_1 rfl rfl) n38226_0_2 rfl rfl) n38226_0_3 rfl rfl) n38226_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38226_1_0 n38226_1_1 rfl rfl) n38226_1_2 rfl rfl) n38226_1_3 rfl rfl) n38226_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38226_2_0 n38226_2_1 rfl rfl) n38226_2_2 rfl rfl) n38226_2_3 rfl rfl) n38226_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38226_3_0 n38226_3_1 rfl rfl) n38226_3_2 rfl rfl) n38226_3_3 rfl rfl) n38226_3_4 rfl (by rw [mus20_len]))

theorem good38224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv38224 gram38224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38224_0_0 n38224_0_1 rfl rfl) n38224_0_2 rfl rfl) n38224_0_3 rfl rfl) n38224_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38224_1_0 n38224_1_1 rfl rfl) n38224_1_2 rfl rfl) n38224_1_3 rfl rfl) n38224_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38224_2_0 n38224_2_1 rfl rfl) n38224_2_2 rfl rfl) n38224_2_3 rfl rfl) n38224_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38224_3_0 n38224_3_1 rfl rfl) n38224_3_2 rfl rfl) n38224_3_3 rfl rfl) n38224_3_4 rfl (by rw [mus24_len]))

theorem good38222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38222 gram38222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38222_0_0 n38222_0_1 rfl rfl) n38222_0_2 rfl rfl) n38222_0_3 rfl rfl) n38222_0_4 rfl rfl) n38222_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38222_1_0 n38222_1_1 rfl rfl) n38222_1_2 rfl rfl) n38222_1_3 rfl rfl) n38222_1_4 rfl rfl) n38222_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38222_2_0 n38222_2_1 rfl rfl) n38222_2_2 rfl rfl) n38222_2_3 rfl rfl) n38222_2_4 rfl rfl) n38222_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38222_3_0 n38222_3_1 rfl rfl) n38222_3_2 rfl rfl) n38222_3_3 rfl rfl) n38222_3_4 rfl rfl) n38222_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good38227 H) (allFloors_cons (good38228 H) (allFloors_cons (good38226 H) (allFloors_cons (good38224 H) (allFloors_cons (good38222 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50234
