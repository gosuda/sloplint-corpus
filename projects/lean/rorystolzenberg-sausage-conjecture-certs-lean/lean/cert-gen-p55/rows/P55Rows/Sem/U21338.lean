import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21338

/-!
# (5,5) certificate: unit U21338, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21338: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21338

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good520310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv520310 gram520310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520310_0_0 n520310_0_1 rfl rfl) n520310_0_2 rfl rfl) n520310_0_3 rfl rfl) n520310_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520310_1_0 n520310_1_1 rfl rfl) n520310_1_2 rfl rfl) n520310_1_3 rfl rfl) n520310_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520310_2_0 n520310_2_1 rfl rfl) n520310_2_2 rfl rfl) n520310_2_3 rfl rfl) n520310_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520310_3_0 n520310_3_1 rfl rfl) n520310_3_2 rfl rfl) n520310_3_3 rfl rfl) n520310_3_4 rfl (by rw [mus24_len]))

theorem good520312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv520312 gram520312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520312_0_0 n520312_0_1 rfl rfl) n520312_0_2 rfl rfl) n520312_0_3 rfl rfl) n520312_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520312_1_0 n520312_1_1 rfl rfl) n520312_1_2 rfl rfl) n520312_1_3 rfl rfl) n520312_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520312_2_0 n520312_2_1 rfl rfl) n520312_2_2 rfl rfl) n520312_2_3 rfl rfl) n520312_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520312_3_0 n520312_3_1 rfl rfl) n520312_3_2 rfl rfl) n520312_3_3 rfl rfl) n520312_3_4 rfl (by rw [mus24_len]))

theorem good520318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv520318 gram520318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520318_0_0 n520318_0_1 rfl rfl) n520318_0_2 rfl rfl) n520318_0_3 rfl rfl) n520318_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520318_1_0 n520318_1_1 rfl rfl) n520318_1_2 rfl rfl) n520318_1_3 rfl rfl) n520318_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520318_2_0 n520318_2_1 rfl rfl) n520318_2_2 rfl rfl) n520318_2_3 rfl rfl) n520318_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520318_3_0 n520318_3_1 rfl rfl) n520318_3_2 rfl rfl) n520318_3_3 rfl rfl) n520318_3_4 rfl (by rw [mus24_len]))

theorem good520320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv520320 gram520320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520320_0_0 n520320_0_1 rfl rfl) n520320_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520320_1_0 n520320_1_1 rfl rfl) n520320_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520320_2_0 n520320_2_1 rfl rfl) n520320_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520320_3_0 n520320_3_1 rfl rfl) n520320_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good520310 H) (allFloors_cons (good520312 H) (allFloors_cons (good520318 H) (allFloors_cons (good520320 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21338
