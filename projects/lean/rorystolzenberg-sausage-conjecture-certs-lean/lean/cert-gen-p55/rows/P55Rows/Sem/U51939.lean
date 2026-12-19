import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51939

/-!
# (5,5) certificate: unit U51939, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51939: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51939

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good8874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8874 gram8874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8874_0_0 n8874_0_1 rfl rfl) n8874_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8874_1_0 n8874_1_1 rfl rfl) n8874_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8874_2_0 n8874_2_1 rfl rfl) n8874_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8874_3_0 n8874_3_1 rfl rfl) n8874_3_2 rfl (by rw [mus14_len]))

theorem good8872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv8872 gram8872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8872_0_0 n8872_0_1 rfl rfl) n8872_0_2 rfl rfl) n8872_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8872_1_0 n8872_1_1 rfl rfl) n8872_1_2 rfl rfl) n8872_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8872_2_0 n8872_2_1 rfl rfl) n8872_2_2 rfl rfl) n8872_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8872_3_0 n8872_3_1 rfl rfl) n8872_3_2 rfl rfl) n8872_3_3 rfl (by rw [mus16_len]))

theorem good8878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv8878 gram8878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8878_0_0 n8878_0_1 rfl rfl) n8878_0_2 rfl rfl) n8878_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8878_1_0 n8878_1_1 rfl rfl) n8878_1_2 rfl rfl) n8878_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8878_2_0 n8878_2_1 rfl rfl) n8878_2_2 rfl rfl) n8878_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8878_3_0 n8878_3_1 rfl rfl) n8878_3_2 rfl rfl) n8878_3_3 rfl (by rw [mus16_len]))

theorem good8876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv8876 gram8876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8876_0_0 n8876_0_1 rfl rfl) n8876_0_2 rfl rfl) n8876_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8876_1_0 n8876_1_1 rfl rfl) n8876_1_2 rfl rfl) n8876_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8876_2_0 n8876_2_1 rfl rfl) n8876_2_2 rfl rfl) n8876_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8876_3_0 n8876_3_1 rfl rfl) n8876_3_2 rfl rfl) n8876_3_3 rfl (by rw [mus18_len]))

theorem good8884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv8884 gram8884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8884_0_0 n8884_0_1 rfl rfl) n8884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8884_1_0 n8884_1_1 rfl rfl) n8884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8884_2_0 n8884_2_1 rfl rfl) n8884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8884_3_0 n8884_3_1 rfl rfl) n8884_3_2 rfl (by rw [mus12_len]))

theorem good8882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv8882 gram8882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8882_0_0 n8882_0_1 rfl rfl) n8882_0_2 rfl rfl) n8882_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8882_1_0 n8882_1_1 rfl rfl) n8882_1_2 rfl rfl) n8882_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8882_2_0 n8882_2_1 rfl rfl) n8882_2_2 rfl rfl) n8882_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8882_3_0 n8882_3_1 rfl rfl) n8882_3_2 rfl rfl) n8882_3_3 rfl (by rw [mus16_len]))

theorem good8888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv8888 gram8888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8888_0_0 n8888_0_1 rfl rfl) n8888_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8888_1_0 n8888_1_1 rfl rfl) n8888_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8888_2_0 n8888_2_1 rfl rfl) n8888_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8888_3_0 n8888_3_1 rfl rfl) n8888_3_2 rfl (by rw [mus12_len]))

theorem good8886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8886 gram8886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8886_0_0 n8886_0_1 rfl rfl) n8886_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8886_1_0 n8886_1_1 rfl rfl) n8886_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8886_2_0 n8886_2_1 rfl rfl) n8886_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8886_3_0 n8886_3_1 rfl rfl) n8886_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good8874 H) (allFloors_cons (good8872 H) (allFloors_cons (good8878 H) (allFloors_cons (good8876 H) (allFloors_cons (good8884 H) (allFloors_cons (good8882 H) (allFloors_cons (good8888 H) (allFloors_cons (good8886 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U51939
