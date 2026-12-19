import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21337

/-!
# (5,5) certificate: unit U21337, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21337: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21337

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good520330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv520330 gram520330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520330_0_0 n520330_0_1 rfl rfl) n520330_0_2 rfl rfl) n520330_0_3 rfl rfl) n520330_0_4 rfl rfl) n520330_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520330_1_0 n520330_1_1 rfl rfl) n520330_1_2 rfl rfl) n520330_1_3 rfl rfl) n520330_1_4 rfl rfl) n520330_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520330_2_0 n520330_2_1 rfl rfl) n520330_2_2 rfl rfl) n520330_2_3 rfl rfl) n520330_2_4 rfl rfl) n520330_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520330_3_0 n520330_3_1 rfl rfl) n520330_3_2 rfl rfl) n520330_3_3 rfl rfl) n520330_3_4 rfl rfl) n520330_3_5 rfl (by rw [mus28_len]))

theorem good520332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv520332 gram520332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520332_0_0 n520332_0_1 rfl rfl) n520332_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520332_1_0 n520332_1_1 rfl rfl) n520332_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520332_2_0 n520332_2_1 rfl rfl) n520332_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520332_3_0 n520332_3_1 rfl rfl) n520332_3_2 rfl (by rw [mus12_len]))

theorem good520338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv520338 gram520338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520338_0_0 n520338_0_1 rfl rfl) n520338_0_2 rfl rfl) n520338_0_3 rfl rfl) n520338_0_4 rfl rfl) n520338_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520338_1_0 n520338_1_1 rfl rfl) n520338_1_2 rfl rfl) n520338_1_3 rfl rfl) n520338_1_4 rfl rfl) n520338_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520338_2_0 n520338_2_1 rfl rfl) n520338_2_2 rfl rfl) n520338_2_3 rfl rfl) n520338_2_4 rfl rfl) n520338_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520338_3_0 n520338_3_1 rfl rfl) n520338_3_2 rfl rfl) n520338_3_3 rfl rfl) n520338_3_4 rfl rfl) n520338_3_5 rfl (by rw [mus28_len]))

theorem good520340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv520340 gram520340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520340_0_0 n520340_0_1 rfl rfl) n520340_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520340_1_0 n520340_1_1 rfl rfl) n520340_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520340_2_0 n520340_2_1 rfl rfl) n520340_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520340_3_0 n520340_3_1 rfl rfl) n520340_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good520330 H) (allFloors_cons (good520332 H) (allFloors_cons (good520338 H) (allFloors_cons (good520340 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21337
