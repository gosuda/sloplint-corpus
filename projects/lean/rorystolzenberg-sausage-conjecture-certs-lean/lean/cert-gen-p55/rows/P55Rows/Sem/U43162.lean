import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43162

/-!
# (5,5) certificate: unit U43162, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43162: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43162

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good156868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv156868 gram156868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156868_0_0 n156868_0_1 rfl rfl) n156868_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156868_1_0 n156868_1_1 rfl rfl) n156868_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156868_2_0 n156868_2_1 rfl rfl) n156868_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156868_3_0 n156868_3_1 rfl rfl) n156868_3_2 rfl (by rw [mus12_len]))

theorem good156866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv156866 gram156866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156866_0_0 n156866_0_1 rfl rfl) n156866_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156866_1_0 n156866_1_1 rfl rfl) n156866_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156866_2_0 n156866_2_1 rfl rfl) n156866_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156866_3_0 n156866_3_1 rfl rfl) n156866_3_2 rfl (by rw [mus12_len]))

theorem good156872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156872 gram156872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156872_0_0 n156872_0_1 rfl rfl) n156872_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156872_1_0 n156872_1_1 rfl rfl) n156872_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156872_2_0 n156872_2_1 rfl rfl) n156872_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156872_3_0 n156872_3_1 rfl rfl) n156872_3_2 rfl (by rw [mus14_len]))

theorem good156870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156870 gram156870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156870_0_0 n156870_0_1 rfl rfl) n156870_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156870_1_0 n156870_1_1 rfl rfl) n156870_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156870_2_0 n156870_2_1 rfl rfl) n156870_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156870_3_0 n156870_3_1 rfl rfl) n156870_3_2 rfl (by rw [mus14_len]))

theorem good156878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156878 gram156878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156878_0_0 n156878_0_1 rfl rfl) n156878_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156878_1_0 n156878_1_1 rfl rfl) n156878_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156878_2_0 n156878_2_1 rfl rfl) n156878_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156878_3_0 n156878_3_1 rfl rfl) n156878_3_2 rfl (by rw [mus14_len]))

theorem good156876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv156876 gram156876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156876_0_0 n156876_0_1 rfl rfl) n156876_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156876_1_0 n156876_1_1 rfl rfl) n156876_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156876_2_0 n156876_2_1 rfl rfl) n156876_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156876_3_0 n156876_3_1 rfl rfl) n156876_3_2 rfl (by rw [mus12_len]))

theorem good156882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156882 gram156882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156882_0_0 n156882_0_1 rfl rfl) n156882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156882_1_0 n156882_1_1 rfl rfl) n156882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156882_2_0 n156882_2_1 rfl rfl) n156882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156882_3_0 n156882_3_1 rfl rfl) n156882_3_2 rfl (by rw [mus14_len]))

theorem good156880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156880 gram156880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156880_0_0 n156880_0_1 rfl rfl) n156880_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156880_1_0 n156880_1_1 rfl rfl) n156880_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156880_2_0 n156880_2_1 rfl rfl) n156880_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156880_3_0 n156880_3_1 rfl rfl) n156880_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good156868 H) (allFloors_cons (good156866 H) (allFloors_cons (good156872 H) (allFloors_cons (good156870 H) (allFloors_cons (good156878 H) (allFloors_cons (good156876 H) (allFloors_cons (good156882 H) (allFloors_cons (good156880 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43162
