import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16592

/-!
# (5,5) certificate: unit U16592, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16592: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16592

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good608120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv608120 gram608120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608120_0_0 n608120_0_1 rfl rfl) n608120_0_2 rfl rfl) n608120_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608120_1_0 n608120_1_1 rfl rfl) n608120_1_2 rfl rfl) n608120_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608120_2_0 n608120_2_1 rfl rfl) n608120_2_2 rfl rfl) n608120_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608120_3_0 n608120_3_1 rfl rfl) n608120_3_2 rfl rfl) n608120_3_3 rfl (by rw [mus16_len]))

theorem good608122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv608122 gram608122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608122_0_0 n608122_0_1 rfl rfl) n608122_0_2 rfl rfl) n608122_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608122_1_0 n608122_1_1 rfl rfl) n608122_1_2 rfl rfl) n608122_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608122_2_0 n608122_2_1 rfl rfl) n608122_2_2 rfl rfl) n608122_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608122_3_0 n608122_3_1 rfl rfl) n608122_3_2 rfl rfl) n608122_3_3 rfl (by rw [mus18_len]))

theorem good608126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv608126 gram608126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608126_0_0 n608126_0_1 rfl rfl) n608126_0_2 rfl rfl) n608126_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608126_1_0 n608126_1_1 rfl rfl) n608126_1_2 rfl rfl) n608126_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608126_2_0 n608126_2_1 rfl rfl) n608126_2_2 rfl rfl) n608126_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608126_3_0 n608126_3_1 rfl rfl) n608126_3_2 rfl rfl) n608126_3_3 rfl (by rw [mus18_len]))

theorem good608128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv608128 gram608128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608128_0_0 n608128_0_1 rfl rfl) n608128_0_2 rfl rfl) n608128_0_3 rfl rfl) n608128_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608128_1_0 n608128_1_1 rfl rfl) n608128_1_2 rfl rfl) n608128_1_3 rfl rfl) n608128_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608128_2_0 n608128_2_1 rfl rfl) n608128_2_2 rfl rfl) n608128_2_3 rfl rfl) n608128_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608128_3_0 n608128_3_1 rfl rfl) n608128_3_2 rfl rfl) n608128_3_3 rfl rfl) n608128_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good608120 H) (allFloors_cons (good608122 H) (allFloors_cons (good608126 H) (allFloors_cons (good608128 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U16592
