import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34266

/-!
# (5,5) certificate: unit U34266, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34266: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34266

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good295931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295931 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv295931 gram295931
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295931_0_0 n295931_0_1 rfl rfl) n295931_0_2 rfl rfl) n295931_0_3 rfl rfl) n295931_0_4 rfl rfl) n295931_0_5 rfl rfl) n295931_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295931_1_0 n295931_1_1 rfl rfl) n295931_1_2 rfl rfl) n295931_1_3 rfl rfl) n295931_1_4 rfl rfl) n295931_1_5 rfl rfl) n295931_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295931_2_0 n295931_2_1 rfl rfl) n295931_2_2 rfl rfl) n295931_2_3 rfl rfl) n295931_2_4 rfl rfl) n295931_2_5 rfl rfl) n295931_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295931_3_0 n295931_3_1 rfl rfl) n295931_3_2 rfl rfl) n295931_3_3 rfl rfl) n295931_3_4 rfl rfl) n295931_3_5 rfl rfl) n295931_3_6 rfl (by rw [mus32_len]))

theorem good295933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295933 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295933 gram295933
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295933_0_0 n295933_0_1 rfl rfl) n295933_0_2 rfl rfl) n295933_0_3 rfl rfl) n295933_0_4 rfl rfl) n295933_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295933_1_0 n295933_1_1 rfl rfl) n295933_1_2 rfl rfl) n295933_1_3 rfl rfl) n295933_1_4 rfl rfl) n295933_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295933_2_0 n295933_2_1 rfl rfl) n295933_2_2 rfl rfl) n295933_2_3 rfl rfl) n295933_2_4 rfl rfl) n295933_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295933_3_0 n295933_3_1 rfl rfl) n295933_3_2 rfl rfl) n295933_3_3 rfl rfl) n295933_3_4 rfl rfl) n295933_3_5 rfl (by rw [mus28_len]))

theorem good295934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv295934 gram295934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n295934_0_0 n295934_0_1 rfl rfl) n295934_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295934_1_0 n295934_1_1 rfl rfl) n295934_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295934_2_0 n295934_2_1 rfl rfl) n295934_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295934_3_0 n295934_3_1 rfl rfl) n295934_3_2 rfl (by rw [mus12_len]))

theorem good295935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295935 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv295935 gram295935
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295935_0_0 n295935_0_1 rfl rfl) n295935_0_2 rfl rfl) n295935_0_3 rfl rfl) n295935_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295935_1_0 n295935_1_1 rfl rfl) n295935_1_2 rfl rfl) n295935_1_3 rfl rfl) n295935_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295935_2_0 n295935_2_1 rfl rfl) n295935_2_2 rfl rfl) n295935_2_3 rfl rfl) n295935_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295935_3_0 n295935_3_1 rfl rfl) n295935_3_2 rfl rfl) n295935_3_3 rfl rfl) n295935_3_4 rfl (by rw [mus24_len]))

theorem good295936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv295936 gram295936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295936_0_0 n295936_0_1 rfl rfl) n295936_0_2 rfl rfl) n295936_0_3 rfl rfl) n295936_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295936_1_0 n295936_1_1 rfl rfl) n295936_1_2 rfl rfl) n295936_1_3 rfl rfl) n295936_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295936_2_0 n295936_2_1 rfl rfl) n295936_2_2 rfl rfl) n295936_2_3 rfl rfl) n295936_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295936_3_0 n295936_3_1 rfl rfl) n295936_3_2 rfl rfl) n295936_3_3 rfl rfl) n295936_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good295931 H) (allFloors_cons (good295933 H) (allFloors_cons (good295934 H) (allFloors_cons (good295935 H) (allFloors_cons (good295936 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34266
