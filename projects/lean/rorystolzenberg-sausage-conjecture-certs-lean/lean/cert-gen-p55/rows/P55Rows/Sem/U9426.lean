import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9426

/-!
# (5,5) certificate: unit U9426, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9426: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9426

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good746287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746287 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv746287 gram746287
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746287_0_0 n746287_0_1 rfl rfl) n746287_0_2 rfl rfl) n746287_0_3 rfl rfl) n746287_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746287_1_0 n746287_1_1 rfl rfl) n746287_1_2 rfl rfl) n746287_1_3 rfl rfl) n746287_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746287_2_0 n746287_2_1 rfl rfl) n746287_2_2 rfl rfl) n746287_2_3 rfl rfl) n746287_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746287_3_0 n746287_3_1 rfl rfl) n746287_3_2 rfl rfl) n746287_3_3 rfl rfl) n746287_3_4 rfl (by rw [mus24_len]))

theorem good746288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv746288 gram746288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746288_0_0 n746288_0_1 rfl rfl) n746288_0_2 rfl rfl) n746288_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746288_1_0 n746288_1_1 rfl rfl) n746288_1_2 rfl rfl) n746288_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746288_2_0 n746288_2_1 rfl rfl) n746288_2_2 rfl rfl) n746288_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746288_3_0 n746288_3_1 rfl rfl) n746288_3_2 rfl rfl) n746288_3_3 rfl (by rw [mus16_len]))

theorem good746286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv746286 gram746286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746286_0_0 n746286_0_1 rfl rfl) n746286_0_2 rfl rfl) n746286_0_3 rfl rfl) n746286_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746286_1_0 n746286_1_1 rfl rfl) n746286_1_2 rfl rfl) n746286_1_3 rfl rfl) n746286_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746286_2_0 n746286_2_1 rfl rfl) n746286_2_2 rfl rfl) n746286_2_3 rfl rfl) n746286_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746286_3_0 n746286_3_1 rfl rfl) n746286_3_2 rfl rfl) n746286_3_3 rfl rfl) n746286_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good746287 H) (allFloors_cons (good746288 H) (allFloors_cons (good746286 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U9426
