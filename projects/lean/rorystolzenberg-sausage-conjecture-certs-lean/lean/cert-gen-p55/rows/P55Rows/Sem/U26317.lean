import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26317

/-!
# (5,5) certificate: unit U26317, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26317: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26317

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good436837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436837 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv436837 gram436837
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436837_0_0 n436837_0_1 rfl rfl) n436837_0_2 rfl rfl) n436837_0_3 rfl rfl) n436837_0_4 rfl rfl) n436837_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436837_1_0 n436837_1_1 rfl rfl) n436837_1_2 rfl rfl) n436837_1_3 rfl rfl) n436837_1_4 rfl rfl) n436837_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436837_2_0 n436837_2_1 rfl rfl) n436837_2_2 rfl rfl) n436837_2_3 rfl rfl) n436837_2_4 rfl rfl) n436837_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436837_3_0 n436837_3_1 rfl rfl) n436837_3_2 rfl rfl) n436837_3_3 rfl rfl) n436837_3_4 rfl rfl) n436837_3_5 rfl (by rw [mus28_len]))

theorem good436839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436839 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv436839 gram436839
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436839_0_0 n436839_0_1 rfl rfl) n436839_0_2 rfl rfl) n436839_0_3 rfl rfl) n436839_0_4 rfl rfl) n436839_0_5 rfl rfl) n436839_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436839_1_0 n436839_1_1 rfl rfl) n436839_1_2 rfl rfl) n436839_1_3 rfl rfl) n436839_1_4 rfl rfl) n436839_1_5 rfl rfl) n436839_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436839_2_0 n436839_2_1 rfl rfl) n436839_2_2 rfl rfl) n436839_2_3 rfl rfl) n436839_2_4 rfl rfl) n436839_2_5 rfl rfl) n436839_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436839_3_0 n436839_3_1 rfl rfl) n436839_3_2 rfl rfl) n436839_3_3 rfl rfl) n436839_3_4 rfl rfl) n436839_3_5 rfl rfl) n436839_3_6 rfl (by rw [mus32_len]))

theorem good436840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv436840 gram436840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436840_0_0 n436840_0_1 rfl rfl) n436840_0_2 rfl rfl) n436840_0_3 rfl rfl) n436840_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436840_1_0 n436840_1_1 rfl rfl) n436840_1_2 rfl rfl) n436840_1_3 rfl rfl) n436840_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436840_2_0 n436840_2_1 rfl rfl) n436840_2_2 rfl rfl) n436840_2_3 rfl rfl) n436840_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436840_3_0 n436840_3_1 rfl rfl) n436840_3_2 rfl rfl) n436840_3_3 rfl rfl) n436840_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good436837 H) (allFloors_cons (good436839 H) (allFloors_cons (good436840 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U26317
