import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5716

/-!
# (5,5) certificate: unit U5716, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5716: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5716

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good815456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv815456 gram815456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n815456_0_0 n815456_0_1 rfl rfl) n815456_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815456_1_0 n815456_1_1 rfl rfl) n815456_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815456_2_0 n815456_2_1 rfl rfl) n815456_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815456_3_0 n815456_3_1 rfl rfl) n815456_3_2 rfl (by rw [mus12_len]))

theorem good815454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv815454 gram815454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815454_0_0 n815454_0_1 rfl rfl) n815454_0_2 rfl rfl) n815454_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815454_1_0 n815454_1_1 rfl rfl) n815454_1_2 rfl rfl) n815454_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815454_2_0 n815454_2_1 rfl rfl) n815454_2_2 rfl rfl) n815454_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815454_3_0 n815454_3_1 rfl rfl) n815454_3_2 rfl rfl) n815454_3_3 rfl (by rw [mus16_len]))

theorem good815460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv815460 gram815460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n815460_0_0 n815460_0_1 rfl rfl) n815460_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815460_1_0 n815460_1_1 rfl rfl) n815460_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815460_2_0 n815460_2_1 rfl rfl) n815460_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815460_3_0 n815460_3_1 rfl rfl) n815460_3_2 rfl (by rw [mus12_len]))

theorem good815458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv815458 gram815458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815458_0_0 n815458_0_1 rfl rfl) n815458_0_2 rfl rfl) n815458_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815458_1_0 n815458_1_1 rfl rfl) n815458_1_2 rfl rfl) n815458_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815458_2_0 n815458_2_1 rfl rfl) n815458_2_2 rfl rfl) n815458_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815458_3_0 n815458_3_1 rfl rfl) n815458_3_2 rfl rfl) n815458_3_3 rfl (by rw [mus18_len]))

theorem good815466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv815466 gram815466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n815466_0_0 n815466_0_1 rfl rfl) n815466_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815466_1_0 n815466_1_1 rfl rfl) n815466_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815466_2_0 n815466_2_1 rfl rfl) n815466_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815466_3_0 n815466_3_1 rfl rfl) n815466_3_2 rfl (by rw [mus12_len]))

theorem good815464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv815464 gram815464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815464_0_0 n815464_0_1 rfl rfl) n815464_0_2 rfl rfl) n815464_0_3 rfl rfl) n815464_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815464_1_0 n815464_1_1 rfl rfl) n815464_1_2 rfl rfl) n815464_1_3 rfl rfl) n815464_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815464_2_0 n815464_2_1 rfl rfl) n815464_2_2 rfl rfl) n815464_2_3 rfl rfl) n815464_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815464_3_0 n815464_3_1 rfl rfl) n815464_3_2 rfl rfl) n815464_3_3 rfl rfl) n815464_3_4 rfl (by rw [mus20_len]))

theorem good815470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv815470 gram815470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n815470_0_0 n815470_0_1 rfl rfl) n815470_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815470_1_0 n815470_1_1 rfl rfl) n815470_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815470_2_0 n815470_2_1 rfl rfl) n815470_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815470_3_0 n815470_3_1 rfl rfl) n815470_3_2 rfl (by rw [mus12_len]))

theorem good815468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv815468 gram815468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815468_0_0 n815468_0_1 rfl rfl) n815468_0_2 rfl rfl) n815468_0_3 rfl rfl) n815468_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815468_1_0 n815468_1_1 rfl rfl) n815468_1_2 rfl rfl) n815468_1_3 rfl rfl) n815468_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815468_2_0 n815468_2_1 rfl rfl) n815468_2_2 rfl rfl) n815468_2_3 rfl rfl) n815468_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815468_3_0 n815468_3_1 rfl rfl) n815468_3_2 rfl rfl) n815468_3_3 rfl rfl) n815468_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good815456 H) (allFloors_cons (good815454 H) (allFloors_cons (good815460 H) (allFloors_cons (good815458 H) (allFloors_cons (good815466 H) (allFloors_cons (good815464 H) (allFloors_cons (good815470 H) (allFloors_cons (good815468 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5716
