import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47824

/-!
# (5,5) certificate: unit U47824, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47824: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47824

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good76218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv76218 gram76218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76218_0_0 n76218_0_1 rfl rfl) n76218_0_2 rfl rfl) n76218_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76218_1_0 n76218_1_1 rfl rfl) n76218_1_2 rfl rfl) n76218_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76218_2_0 n76218_2_1 rfl rfl) n76218_2_2 rfl rfl) n76218_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76218_3_0 n76218_3_1 rfl rfl) n76218_3_2 rfl rfl) n76218_3_3 rfl (by rw [mus18_len]))

theorem good76216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv76216 gram76216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76216_0_0 n76216_0_1 rfl rfl) n76216_0_2 rfl rfl) n76216_0_3 rfl rfl) n76216_0_4 rfl rfl) n76216_0_5 rfl rfl) n76216_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76216_1_0 n76216_1_1 rfl rfl) n76216_1_2 rfl rfl) n76216_1_3 rfl rfl) n76216_1_4 rfl rfl) n76216_1_5 rfl rfl) n76216_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76216_2_0 n76216_2_1 rfl rfl) n76216_2_2 rfl rfl) n76216_2_3 rfl rfl) n76216_2_4 rfl rfl) n76216_2_5 rfl rfl) n76216_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76216_3_0 n76216_3_1 rfl rfl) n76216_3_2 rfl rfl) n76216_3_3 rfl rfl) n76216_3_4 rfl rfl) n76216_3_5 rfl rfl) n76216_3_6 rfl (by rw [mus32_len]))

theorem good76214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv76214 gram76214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76214_0_0 n76214_0_1 rfl rfl) n76214_0_2 rfl rfl) n76214_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76214_1_0 n76214_1_1 rfl rfl) n76214_1_2 rfl rfl) n76214_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76214_2_0 n76214_2_1 rfl rfl) n76214_2_2 rfl rfl) n76214_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76214_3_0 n76214_3_1 rfl rfl) n76214_3_2 rfl rfl) n76214_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good76218 H) (allFloors_cons (good76216 H) (allFloors_cons (good76214 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U47824
