import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25672

/-!
# (5,5) certificate: unit U25672, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25672: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25672

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good449316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv449316 gram449316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449316_0_0 n449316_0_1 rfl rfl) n449316_0_2 rfl rfl) n449316_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449316_1_0 n449316_1_1 rfl rfl) n449316_1_2 rfl rfl) n449316_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449316_2_0 n449316_2_1 rfl rfl) n449316_2_2 rfl rfl) n449316_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449316_3_0 n449316_3_1 rfl rfl) n449316_3_2 rfl rfl) n449316_3_3 rfl (by rw [mus18_len]))

theorem good449332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv449332 gram449332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449332_0_0 n449332_0_1 rfl rfl) n449332_0_2 rfl rfl) n449332_0_3 rfl rfl) n449332_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449332_1_0 n449332_1_1 rfl rfl) n449332_1_2 rfl rfl) n449332_1_3 rfl rfl) n449332_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449332_2_0 n449332_2_1 rfl rfl) n449332_2_2 rfl rfl) n449332_2_3 rfl rfl) n449332_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449332_3_0 n449332_3_1 rfl rfl) n449332_3_2 rfl rfl) n449332_3_3 rfl rfl) n449332_3_4 rfl (by rw [mus20_len]))

theorem good449358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv449358 gram449358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449358_0_0 n449358_0_1 rfl rfl) n449358_0_2 rfl rfl) n449358_0_3 rfl rfl) n449358_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449358_1_0 n449358_1_1 rfl rfl) n449358_1_2 rfl rfl) n449358_1_3 rfl rfl) n449358_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449358_2_0 n449358_2_1 rfl rfl) n449358_2_2 rfl rfl) n449358_2_3 rfl rfl) n449358_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449358_3_0 n449358_3_1 rfl rfl) n449358_3_2 rfl rfl) n449358_3_3 rfl rfl) n449358_3_4 rfl (by rw [mus20_len]))

theorem good921509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921509 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921509 gram921509
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921509_0_0 n921509_0_1 rfl rfl) n921509_0_2 rfl rfl) n921509_0_3 rfl rfl) n921509_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921509_1_0 n921509_1_1 rfl rfl) n921509_1_2 rfl rfl) n921509_1_3 rfl rfl) n921509_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921509_2_0 n921509_2_1 rfl rfl) n921509_2_2 rfl rfl) n921509_2_3 rfl rfl) n921509_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921509_3_0 n921509_3_1 rfl rfl) n921509_3_2 rfl rfl) n921509_3_3 rfl rfl) n921509_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good449316 H) (allFloors_cons (good449332 H) (allFloors_cons (good449358 H) (allFloors_cons (good921509 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25672
