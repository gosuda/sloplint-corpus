import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36339

/-!
# (5,5) certificate: unit U36339, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36339: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36339

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good264425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264425 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv264425 gram264425
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264425_0_0 n264425_0_1 rfl rfl) n264425_0_2 rfl rfl) n264425_0_3 rfl rfl) n264425_0_4 rfl rfl) n264425_0_5 rfl rfl) n264425_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264425_1_0 n264425_1_1 rfl rfl) n264425_1_2 rfl rfl) n264425_1_3 rfl rfl) n264425_1_4 rfl rfl) n264425_1_5 rfl rfl) n264425_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264425_2_0 n264425_2_1 rfl rfl) n264425_2_2 rfl rfl) n264425_2_3 rfl rfl) n264425_2_4 rfl rfl) n264425_2_5 rfl rfl) n264425_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264425_3_0 n264425_3_1 rfl rfl) n264425_3_2 rfl rfl) n264425_3_3 rfl rfl) n264425_3_4 rfl rfl) n264425_3_5 rfl rfl) n264425_3_6 rfl (by rw [mus32_len]))

theorem good264427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264427 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv264427 gram264427
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264427_0_0 n264427_0_1 rfl rfl) n264427_0_2 rfl rfl) n264427_0_3 rfl rfl) n264427_0_4 rfl rfl) n264427_0_5 rfl rfl) n264427_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264427_1_0 n264427_1_1 rfl rfl) n264427_1_2 rfl rfl) n264427_1_3 rfl rfl) n264427_1_4 rfl rfl) n264427_1_5 rfl rfl) n264427_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264427_2_0 n264427_2_1 rfl rfl) n264427_2_2 rfl rfl) n264427_2_3 rfl rfl) n264427_2_4 rfl rfl) n264427_2_5 rfl rfl) n264427_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264427_3_0 n264427_3_1 rfl rfl) n264427_3_2 rfl rfl) n264427_3_3 rfl rfl) n264427_3_4 rfl rfl) n264427_3_5 rfl rfl) n264427_3_6 rfl (by rw [mus32_len]))

theorem good264428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv264428 gram264428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264428_0_0 n264428_0_1 rfl rfl) n264428_0_2 rfl rfl) n264428_0_3 rfl rfl) n264428_0_4 rfl rfl) n264428_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264428_1_0 n264428_1_1 rfl rfl) n264428_1_2 rfl rfl) n264428_1_3 rfl rfl) n264428_1_4 rfl rfl) n264428_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264428_2_0 n264428_2_1 rfl rfl) n264428_2_2 rfl rfl) n264428_2_3 rfl rfl) n264428_2_4 rfl rfl) n264428_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264428_3_0 n264428_3_1 rfl rfl) n264428_3_2 rfl rfl) n264428_3_3 rfl rfl) n264428_3_4 rfl rfl) n264428_3_5 rfl (by rw [mus28_len]))

theorem good264424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv264424 gram264424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264424_0_0 n264424_0_1 rfl rfl) n264424_0_2 rfl rfl) n264424_0_3 rfl rfl) n264424_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264424_1_0 n264424_1_1 rfl rfl) n264424_1_2 rfl rfl) n264424_1_3 rfl rfl) n264424_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264424_2_0 n264424_2_1 rfl rfl) n264424_2_2 rfl rfl) n264424_2_3 rfl rfl) n264424_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264424_3_0 n264424_3_1 rfl rfl) n264424_3_2 rfl rfl) n264424_3_3 rfl rfl) n264424_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good264425 H) (allFloors_cons (good264427 H) (allFloors_cons (good264428 H) (allFloors_cons (good264424 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36339
