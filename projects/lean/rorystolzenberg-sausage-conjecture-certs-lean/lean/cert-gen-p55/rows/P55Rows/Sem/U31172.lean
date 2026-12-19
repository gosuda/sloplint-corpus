import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31172

/-!
# (5,5) certificate: unit U31172, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31172: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31172

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good351223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351223 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv351223 gram351223
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351223_0_0 n351223_0_1 rfl rfl) n351223_0_2 rfl rfl) n351223_0_3 rfl rfl) n351223_0_4 rfl rfl) n351223_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351223_1_0 n351223_1_1 rfl rfl) n351223_1_2 rfl rfl) n351223_1_3 rfl rfl) n351223_1_4 rfl rfl) n351223_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351223_2_0 n351223_2_1 rfl rfl) n351223_2_2 rfl rfl) n351223_2_3 rfl rfl) n351223_2_4 rfl rfl) n351223_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351223_3_0 n351223_3_1 rfl rfl) n351223_3_2 rfl rfl) n351223_3_3 rfl rfl) n351223_3_4 rfl rfl) n351223_3_5 rfl (by rw [mus28_len]))

theorem good351224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv351224 gram351224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351224_0_0 n351224_0_1 rfl rfl) n351224_0_2 rfl rfl) n351224_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351224_1_0 n351224_1_1 rfl rfl) n351224_1_2 rfl rfl) n351224_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351224_2_0 n351224_2_1 rfl rfl) n351224_2_2 rfl rfl) n351224_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351224_3_0 n351224_3_1 rfl rfl) n351224_3_2 rfl rfl) n351224_3_3 rfl (by rw [mus18_len]))

theorem good351227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351227 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv351227 gram351227
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351227_0_0 n351227_0_1 rfl rfl) n351227_0_2 rfl rfl) n351227_0_3 rfl rfl) n351227_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351227_1_0 n351227_1_1 rfl rfl) n351227_1_2 rfl rfl) n351227_1_3 rfl rfl) n351227_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351227_2_0 n351227_2_1 rfl rfl) n351227_2_2 rfl rfl) n351227_2_3 rfl rfl) n351227_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351227_3_0 n351227_3_1 rfl rfl) n351227_3_2 rfl rfl) n351227_3_3 rfl rfl) n351227_3_4 rfl (by rw [mus24_len]))

theorem good351228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv351228 gram351228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351228_0_0 n351228_0_1 rfl rfl) n351228_0_2 rfl rfl) n351228_0_3 rfl rfl) n351228_0_4 rfl rfl) n351228_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351228_1_0 n351228_1_1 rfl rfl) n351228_1_2 rfl rfl) n351228_1_3 rfl rfl) n351228_1_4 rfl rfl) n351228_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351228_2_0 n351228_2_1 rfl rfl) n351228_2_2 rfl rfl) n351228_2_3 rfl rfl) n351228_2_4 rfl rfl) n351228_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351228_3_0 n351228_3_1 rfl rfl) n351228_3_2 rfl rfl) n351228_3_3 rfl rfl) n351228_3_4 rfl rfl) n351228_3_5 rfl (by rw [mus28_len]))

theorem good351226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv351226 gram351226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351226_0_0 n351226_0_1 rfl rfl) n351226_0_2 rfl rfl) n351226_0_3 rfl rfl) n351226_0_4 rfl rfl) n351226_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351226_1_0 n351226_1_1 rfl rfl) n351226_1_2 rfl rfl) n351226_1_3 rfl rfl) n351226_1_4 rfl rfl) n351226_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351226_2_0 n351226_2_1 rfl rfl) n351226_2_2 rfl rfl) n351226_2_3 rfl rfl) n351226_2_4 rfl rfl) n351226_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351226_3_0 n351226_3_1 rfl rfl) n351226_3_2 rfl rfl) n351226_3_3 rfl rfl) n351226_3_4 rfl rfl) n351226_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good351223 H) (allFloors_cons (good351224 H) (allFloors_cons (good351227 H) (allFloors_cons (good351228 H) (allFloors_cons (good351226 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31172
