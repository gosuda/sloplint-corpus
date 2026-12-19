import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37368

/-!
# (5,5) certificate: unit U37368, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37368: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37368

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good249089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249089 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv249089 gram249089
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249089_0_0 n249089_0_1 rfl rfl) n249089_0_2 rfl rfl) n249089_0_3 rfl rfl) n249089_0_4 rfl rfl) n249089_0_5 rfl rfl) n249089_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249089_1_0 n249089_1_1 rfl rfl) n249089_1_2 rfl rfl) n249089_1_3 rfl rfl) n249089_1_4 rfl rfl) n249089_1_5 rfl rfl) n249089_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249089_2_0 n249089_2_1 rfl rfl) n249089_2_2 rfl rfl) n249089_2_3 rfl rfl) n249089_2_4 rfl rfl) n249089_2_5 rfl rfl) n249089_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249089_3_0 n249089_3_1 rfl rfl) n249089_3_2 rfl rfl) n249089_3_3 rfl rfl) n249089_3_4 rfl rfl) n249089_3_5 rfl rfl) n249089_3_6 rfl (by rw [mus32_len]))

theorem good249090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv249090 gram249090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249090_0_0 n249090_0_1 rfl rfl) n249090_0_2 rfl rfl) n249090_0_3 rfl rfl) n249090_0_4 rfl rfl) n249090_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249090_1_0 n249090_1_1 rfl rfl) n249090_1_2 rfl rfl) n249090_1_3 rfl rfl) n249090_1_4 rfl rfl) n249090_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249090_2_0 n249090_2_1 rfl rfl) n249090_2_2 rfl rfl) n249090_2_3 rfl rfl) n249090_2_4 rfl rfl) n249090_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249090_3_0 n249090_3_1 rfl rfl) n249090_3_2 rfl rfl) n249090_3_3 rfl rfl) n249090_3_4 rfl rfl) n249090_3_5 rfl (by rw [mus28_len]))

theorem good921018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921018 gram921018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_0_0 n921018_0_1 rfl rfl) n921018_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_1_0 n921018_1_1 rfl rfl) n921018_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_2_0 n921018_2_1 rfl rfl) n921018_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_3_0 n921018_3_1 rfl rfl) n921018_3_2 rfl (by rw [mus12_len]))

theorem good921020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921020 gram921020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921020_0_0 n921020_0_1 rfl rfl) n921020_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921020_1_0 n921020_1_1 rfl rfl) n921020_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921020_2_0 n921020_2_1 rfl rfl) n921020_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921020_3_0 n921020_3_1 rfl rfl) n921020_3_2 rfl (by rw [mus10_len]))

theorem good249092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv249092 gram249092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249092_0_0 n249092_0_1 rfl rfl) n249092_0_2 rfl rfl) n249092_0_3 rfl rfl) n249092_0_4 rfl rfl) n249092_0_5 rfl rfl) n249092_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249092_1_0 n249092_1_1 rfl rfl) n249092_1_2 rfl rfl) n249092_1_3 rfl rfl) n249092_1_4 rfl rfl) n249092_1_5 rfl rfl) n249092_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249092_2_0 n249092_2_1 rfl rfl) n249092_2_2 rfl rfl) n249092_2_3 rfl rfl) n249092_2_4 rfl rfl) n249092_2_5 rfl rfl) n249092_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249092_3_0 n249092_3_1 rfl rfl) n249092_3_2 rfl rfl) n249092_3_3 rfl rfl) n249092_3_4 rfl rfl) n249092_3_5 rfl rfl) n249092_3_6 rfl (by rw [mus32_len]))

theorem good249086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv249086 gram249086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249086_0_0 n249086_0_1 rfl rfl) n249086_0_2 rfl rfl) n249086_0_3 rfl rfl) n249086_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249086_1_0 n249086_1_1 rfl rfl) n249086_1_2 rfl rfl) n249086_1_3 rfl rfl) n249086_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249086_2_0 n249086_2_1 rfl rfl) n249086_2_2 rfl rfl) n249086_2_3 rfl rfl) n249086_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249086_3_0 n249086_3_1 rfl rfl) n249086_3_2 rfl rfl) n249086_3_3 rfl rfl) n249086_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good249089 H) (allFloors_cons (good249090 H) (allFloors_cons (good921018 H) (allFloors_cons (good921020 H) (allFloors_cons (good249092 H) (allFloors_cons (good249086 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37368
