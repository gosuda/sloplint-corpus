import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33398

/-!
# (5,5) certificate: unit U33398, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33398: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33398

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good312868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv312868 gram312868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312868_0_0 n312868_0_1 rfl rfl) n312868_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312868_1_0 n312868_1_1 rfl rfl) n312868_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312868_2_0 n312868_2_1 rfl rfl) n312868_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312868_3_0 n312868_3_1 rfl rfl) n312868_3_2 rfl (by rw [mus14_len]))

theorem good920094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920094 gram920094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_0_0 n920094_0_1 rfl rfl) n920094_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_1_0 n920094_1_1 rfl rfl) n920094_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_2_0 n920094_2_1 rfl rfl) n920094_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_3_0 n920094_3_1 rfl rfl) n920094_3_2 rfl (by rw [mus10_len]))

theorem good312872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv312872 gram312872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312872_0_0 n312872_0_1 rfl rfl) n312872_0_2 rfl rfl) n312872_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312872_1_0 n312872_1_1 rfl rfl) n312872_1_2 rfl rfl) n312872_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312872_2_0 n312872_2_1 rfl rfl) n312872_2_2 rfl rfl) n312872_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312872_3_0 n312872_3_1 rfl rfl) n312872_3_2 rfl rfl) n312872_3_3 rfl (by rw [mus16_len]))

theorem good312874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv312874 gram312874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312874_0_0 n312874_0_1 rfl rfl) n312874_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312874_1_0 n312874_1_1 rfl rfl) n312874_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312874_2_0 n312874_2_1 rfl rfl) n312874_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312874_3_0 n312874_3_1 rfl rfl) n312874_3_2 rfl (by rw [mus12_len]))

theorem good312880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv312880 gram312880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312880_0_0 n312880_0_1 rfl rfl) n312880_0_2 rfl rfl) n312880_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312880_1_0 n312880_1_1 rfl rfl) n312880_1_2 rfl rfl) n312880_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312880_2_0 n312880_2_1 rfl rfl) n312880_2_2 rfl rfl) n312880_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312880_3_0 n312880_3_1 rfl rfl) n312880_3_2 rfl rfl) n312880_3_3 rfl (by rw [mus16_len]))

theorem good312882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv312882 gram312882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312882_0_0 n312882_0_1 rfl rfl) n312882_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312882_1_0 n312882_1_1 rfl rfl) n312882_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312882_2_0 n312882_2_1 rfl rfl) n312882_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312882_3_0 n312882_3_1 rfl rfl) n312882_3_2 rfl (by rw [mus10_len]))

theorem good312886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv312886 gram312886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312886_0_0 n312886_0_1 rfl rfl) n312886_0_2 rfl rfl) n312886_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312886_1_0 n312886_1_1 rfl rfl) n312886_1_2 rfl rfl) n312886_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312886_2_0 n312886_2_1 rfl rfl) n312886_2_2 rfl rfl) n312886_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312886_3_0 n312886_3_1 rfl rfl) n312886_3_2 rfl rfl) n312886_3_3 rfl (by rw [mus18_len]))

theorem good312888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv312888 gram312888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312888_0_0 n312888_0_1 rfl rfl) n312888_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312888_1_0 n312888_1_1 rfl rfl) n312888_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312888_2_0 n312888_2_1 rfl rfl) n312888_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312888_3_0 n312888_3_1 rfl rfl) n312888_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good312868 H) (allFloors_cons (good920094 H) (allFloors_cons (good312872 H) (allFloors_cons (good312874 H) (allFloors_cons (good312880 H) (allFloors_cons (good312882 H) (allFloors_cons (good312886 H) (allFloors_cons (good312888 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33398
