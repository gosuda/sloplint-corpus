import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1167

/-!
# (5,5) certificate: unit U1167, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1167: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1167

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good896862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv896862 gram896862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n896862_0_0 n896862_0_1 rfl rfl) n896862_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896862_1_0 n896862_1_1 rfl rfl) n896862_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896862_2_0 n896862_2_1 rfl rfl) n896862_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896862_3_0 n896862_3_1 rfl rfl) n896862_3_2 rfl (by rw [mus12_len]))

theorem good896866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv896866 gram896866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n896866_0_0 n896866_0_1 rfl rfl) n896866_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896866_1_0 n896866_1_1 rfl rfl) n896866_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896866_2_0 n896866_2_1 rfl rfl) n896866_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896866_3_0 n896866_3_1 rfl rfl) n896866_3_2 rfl (by rw [mus12_len]))

theorem good896872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv896872 gram896872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n896872_0_0 n896872_0_1 rfl rfl) n896872_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896872_1_0 n896872_1_1 rfl rfl) n896872_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896872_2_0 n896872_2_1 rfl rfl) n896872_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896872_3_0 n896872_3_1 rfl rfl) n896872_3_2 rfl (by rw [mus12_len]))

theorem good896876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv896876 gram896876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n896876_0_0 n896876_0_1 rfl rfl) n896876_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896876_1_0 n896876_1_1 rfl rfl) n896876_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896876_2_0 n896876_2_1 rfl rfl) n896876_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896876_3_0 n896876_3_1 rfl rfl) n896876_3_2 rfl (by rw [mus14_len]))

theorem good896884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv896884 gram896884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n896884_0_0 n896884_0_1 rfl rfl) n896884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896884_1_0 n896884_1_1 rfl rfl) n896884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896884_2_0 n896884_2_1 rfl rfl) n896884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896884_3_0 n896884_3_1 rfl rfl) n896884_3_2 rfl (by rw [mus12_len]))

theorem good896888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv896888 gram896888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n896888_0_0 n896888_0_1 rfl rfl) n896888_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896888_1_0 n896888_1_1 rfl rfl) n896888_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896888_2_0 n896888_2_1 rfl rfl) n896888_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896888_3_0 n896888_3_1 rfl rfl) n896888_3_2 rfl (by rw [mus14_len]))

theorem good896894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv896894 gram896894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n896894_0_0 n896894_0_1 rfl rfl) n896894_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896894_1_0 n896894_1_1 rfl rfl) n896894_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896894_2_0 n896894_2_1 rfl rfl) n896894_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896894_3_0 n896894_3_1 rfl rfl) n896894_3_2 rfl (by rw [mus14_len]))

theorem good896898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv896898 gram896898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n896898_0_0 n896898_0_1 rfl rfl) n896898_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896898_1_0 n896898_1_1 rfl rfl) n896898_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896898_2_0 n896898_2_1 rfl rfl) n896898_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896898_3_0 n896898_3_1 rfl rfl) n896898_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good896862 H) (allFloors_cons (good896866 H) (allFloors_cons (good896872 H) (allFloors_cons (good896876 H) (allFloors_cons (good896884 H) (allFloors_cons (good896888 H) (allFloors_cons (good896894 H) (allFloors_cons (good896898 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1167
