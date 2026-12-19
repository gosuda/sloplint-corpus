import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26920

/-!
# (5,5) certificate: unit U26920, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26920: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26920

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good425868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv425868 gram425868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n425868_0_0 n425868_0_1 rfl rfl) n425868_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425868_1_0 n425868_1_1 rfl rfl) n425868_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425868_2_0 n425868_2_1 rfl rfl) n425868_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425868_3_0 n425868_3_1 rfl rfl) n425868_3_2 rfl (by rw [mus14_len]))

theorem good425866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv425866 gram425866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n425866_0_0 n425866_0_1 rfl rfl) n425866_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425866_1_0 n425866_1_1 rfl rfl) n425866_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425866_2_0 n425866_2_1 rfl rfl) n425866_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425866_3_0 n425866_3_1 rfl rfl) n425866_3_2 rfl (by rw [mus12_len]))

theorem good425872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv425872 gram425872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425872_0_0 n425872_0_1 rfl rfl) n425872_0_2 rfl rfl) n425872_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425872_1_0 n425872_1_1 rfl rfl) n425872_1_2 rfl rfl) n425872_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425872_2_0 n425872_2_1 rfl rfl) n425872_2_2 rfl rfl) n425872_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425872_3_0 n425872_3_1 rfl rfl) n425872_3_2 rfl rfl) n425872_3_3 rfl (by rw [mus16_len]))

theorem good425870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv425870 gram425870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425870_0_0 n425870_0_1 rfl rfl) n425870_0_2 rfl rfl) n425870_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425870_1_0 n425870_1_1 rfl rfl) n425870_1_2 rfl rfl) n425870_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425870_2_0 n425870_2_1 rfl rfl) n425870_2_2 rfl rfl) n425870_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425870_3_0 n425870_3_1 rfl rfl) n425870_3_2 rfl rfl) n425870_3_3 rfl (by rw [mus16_len]))

theorem good425878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv425878 gram425878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425878_0_0 n425878_0_1 rfl rfl) n425878_0_2 rfl rfl) n425878_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425878_1_0 n425878_1_1 rfl rfl) n425878_1_2 rfl rfl) n425878_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425878_2_0 n425878_2_1 rfl rfl) n425878_2_2 rfl rfl) n425878_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425878_3_0 n425878_3_1 rfl rfl) n425878_3_2 rfl rfl) n425878_3_3 rfl (by rw [mus16_len]))

theorem good425876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv425876 gram425876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n425876_0_0 n425876_0_1 rfl rfl) n425876_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425876_1_0 n425876_1_1 rfl rfl) n425876_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425876_2_0 n425876_2_1 rfl rfl) n425876_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425876_3_0 n425876_3_1 rfl rfl) n425876_3_2 rfl (by rw [mus14_len]))

theorem good425882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv425882 gram425882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425882_0_0 n425882_0_1 rfl rfl) n425882_0_2 rfl rfl) n425882_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425882_1_0 n425882_1_1 rfl rfl) n425882_1_2 rfl rfl) n425882_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425882_2_0 n425882_2_1 rfl rfl) n425882_2_2 rfl rfl) n425882_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425882_3_0 n425882_3_1 rfl rfl) n425882_3_2 rfl rfl) n425882_3_3 rfl (by rw [mus16_len]))

theorem good425880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv425880 gram425880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425880_0_0 n425880_0_1 rfl rfl) n425880_0_2 rfl rfl) n425880_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425880_1_0 n425880_1_1 rfl rfl) n425880_1_2 rfl rfl) n425880_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425880_2_0 n425880_2_1 rfl rfl) n425880_2_2 rfl rfl) n425880_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425880_3_0 n425880_3_1 rfl rfl) n425880_3_2 rfl rfl) n425880_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good425868 H) (allFloors_cons (good425866 H) (allFloors_cons (good425872 H) (allFloors_cons (good425870 H) (allFloors_cons (good425878 H) (allFloors_cons (good425876 H) (allFloors_cons (good425882 H) (allFloors_cons (good425880 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26920
