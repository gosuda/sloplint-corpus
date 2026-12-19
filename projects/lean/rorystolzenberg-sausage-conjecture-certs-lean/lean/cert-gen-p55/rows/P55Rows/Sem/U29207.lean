import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29207

/-!
# (5,5) certificate: unit U29207, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29207: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29207

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921538 gram921538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921538_0_0 n921538_0_1 rfl rfl) n921538_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921538_1_0 n921538_1_1 rfl rfl) n921538_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921538_2_0 n921538_2_1 rfl rfl) n921538_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921538_3_0 n921538_3_1 rfl rfl) n921538_3_2 rfl (by rw [mus10_len]))

theorem good382296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv382296 gram382296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382296_0_0 n382296_0_1 rfl rfl) n382296_0_2 rfl rfl) n382296_0_3 rfl rfl) n382296_0_4 rfl rfl) n382296_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382296_1_0 n382296_1_1 rfl rfl) n382296_1_2 rfl rfl) n382296_1_3 rfl rfl) n382296_1_4 rfl rfl) n382296_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382296_2_0 n382296_2_1 rfl rfl) n382296_2_2 rfl rfl) n382296_2_3 rfl rfl) n382296_2_4 rfl rfl) n382296_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382296_3_0 n382296_3_1 rfl rfl) n382296_3_2 rfl rfl) n382296_3_3 rfl rfl) n382296_3_4 rfl rfl) n382296_3_5 rfl (by rw [mus28_len]))

theorem good921542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921542 gram921542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921542_0_0 n921542_0_1 rfl rfl) n921542_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921542_1_0 n921542_1_1 rfl rfl) n921542_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921542_2_0 n921542_2_1 rfl rfl) n921542_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921542_3_0 n921542_3_1 rfl rfl) n921542_3_2 rfl (by rw [mus10_len]))

theorem good382302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv382302 gram382302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382302_0_0 n382302_0_1 rfl rfl) n382302_0_2 rfl rfl) n382302_0_3 rfl rfl) n382302_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382302_1_0 n382302_1_1 rfl rfl) n382302_1_2 rfl rfl) n382302_1_3 rfl rfl) n382302_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382302_2_0 n382302_2_1 rfl rfl) n382302_2_2 rfl rfl) n382302_2_3 rfl rfl) n382302_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382302_3_0 n382302_3_1 rfl rfl) n382302_3_2 rfl rfl) n382302_3_3 rfl rfl) n382302_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921538 H) (allFloors_cons (good382296 H) (allFloors_cons (good921542 H) (allFloors_cons (good382302 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29207
