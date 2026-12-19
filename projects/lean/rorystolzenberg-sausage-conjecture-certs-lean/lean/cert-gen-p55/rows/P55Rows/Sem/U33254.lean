import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33254

/-!
# (5,5) certificate: unit U33254, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33254: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33254

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good315268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv315268 gram315268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315268_0_0 n315268_0_1 rfl rfl) n315268_0_2 rfl rfl) n315268_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315268_1_0 n315268_1_1 rfl rfl) n315268_1_2 rfl rfl) n315268_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315268_2_0 n315268_2_1 rfl rfl) n315268_2_2 rfl rfl) n315268_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315268_3_0 n315268_3_1 rfl rfl) n315268_3_2 rfl rfl) n315268_3_3 rfl (by rw [mus16_len]))

theorem good921751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921751 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921751 gram921751
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921751_0_0 n921751_0_1 rfl rfl) n921751_0_2 rfl rfl) n921751_0_3 rfl rfl) n921751_0_4 rfl rfl) n921751_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921751_1_0 n921751_1_1 rfl rfl) n921751_1_2 rfl rfl) n921751_1_3 rfl rfl) n921751_1_4 rfl rfl) n921751_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921751_2_0 n921751_2_1 rfl rfl) n921751_2_2 rfl rfl) n921751_2_3 rfl rfl) n921751_2_4 rfl rfl) n921751_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921751_3_0 n921751_3_1 rfl rfl) n921751_3_2 rfl rfl) n921751_3_3 rfl rfl) n921751_3_4 rfl rfl) n921751_3_5 rfl (by rw [mus28_len]))

theorem good315270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv315270 gram315270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315270_0_0 n315270_0_1 rfl rfl) n315270_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315270_1_0 n315270_1_1 rfl rfl) n315270_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315270_2_0 n315270_2_1 rfl rfl) n315270_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315270_3_0 n315270_3_1 rfl rfl) n315270_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good315268 H) (allFloors_cons (good921751 H) (allFloors_cons (good315270 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U33254
