import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21306

/-!
# (5,5) certificate: unit U21306, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21306: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21306

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good520878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv520878 gram520878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520878_0_0 n520878_0_1 rfl rfl) n520878_0_2 rfl rfl) n520878_0_3 rfl rfl) n520878_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520878_1_0 n520878_1_1 rfl rfl) n520878_1_2 rfl rfl) n520878_1_3 rfl rfl) n520878_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520878_2_0 n520878_2_1 rfl rfl) n520878_2_2 rfl rfl) n520878_2_3 rfl rfl) n520878_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520878_3_0 n520878_3_1 rfl rfl) n520878_3_2 rfl rfl) n520878_3_3 rfl rfl) n520878_3_4 rfl (by rw [mus24_len]))

theorem good520880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv520880 gram520880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520880_0_0 n520880_0_1 rfl rfl) n520880_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520880_1_0 n520880_1_1 rfl rfl) n520880_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520880_2_0 n520880_2_1 rfl rfl) n520880_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520880_3_0 n520880_3_1 rfl rfl) n520880_3_2 rfl (by rw [mus12_len]))

theorem good520886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv520886 gram520886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520886_0_0 n520886_0_1 rfl rfl) n520886_0_2 rfl rfl) n520886_0_3 rfl rfl) n520886_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520886_1_0 n520886_1_1 rfl rfl) n520886_1_2 rfl rfl) n520886_1_3 rfl rfl) n520886_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520886_2_0 n520886_2_1 rfl rfl) n520886_2_2 rfl rfl) n520886_2_3 rfl rfl) n520886_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520886_3_0 n520886_3_1 rfl rfl) n520886_3_2 rfl rfl) n520886_3_3 rfl rfl) n520886_3_4 rfl (by rw [mus24_len]))

theorem good520890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv520890 gram520890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520890_0_0 n520890_0_1 rfl rfl) n520890_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520890_1_0 n520890_1_1 rfl rfl) n520890_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520890_2_0 n520890_2_1 rfl rfl) n520890_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520890_3_0 n520890_3_1 rfl rfl) n520890_3_2 rfl (by rw [mus14_len]))

theorem good520888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv520888 gram520888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520888_0_0 n520888_0_1 rfl rfl) n520888_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520888_1_0 n520888_1_1 rfl rfl) n520888_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520888_2_0 n520888_2_1 rfl rfl) n520888_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520888_3_0 n520888_3_1 rfl rfl) n520888_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good520878 H) (allFloors_cons (good520880 H) (allFloors_cons (good520886 H) (allFloors_cons (good520890 H) (allFloors_cons (good520888 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U21306
