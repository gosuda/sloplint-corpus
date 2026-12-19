import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29235

/-!
# (5,5) certificate: unit U29235, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29235: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29235

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good381880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv381880 gram381880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381880_0_0 n381880_0_1 rfl rfl) n381880_0_2 rfl rfl) n381880_0_3 rfl rfl) n381880_0_4 rfl rfl) n381880_0_5 rfl rfl) n381880_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381880_1_0 n381880_1_1 rfl rfl) n381880_1_2 rfl rfl) n381880_1_3 rfl rfl) n381880_1_4 rfl rfl) n381880_1_5 rfl rfl) n381880_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381880_2_0 n381880_2_1 rfl rfl) n381880_2_2 rfl rfl) n381880_2_3 rfl rfl) n381880_2_4 rfl rfl) n381880_2_5 rfl rfl) n381880_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381880_3_0 n381880_3_1 rfl rfl) n381880_3_2 rfl rfl) n381880_3_3 rfl rfl) n381880_3_4 rfl rfl) n381880_3_5 rfl rfl) n381880_3_6 rfl (by rw [mus32_len]))

theorem good381878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv381878 gram381878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381878_0_0 n381878_0_1 rfl rfl) n381878_0_2 rfl rfl) n381878_0_3 rfl rfl) n381878_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381878_1_0 n381878_1_1 rfl rfl) n381878_1_2 rfl rfl) n381878_1_3 rfl rfl) n381878_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381878_2_0 n381878_2_1 rfl rfl) n381878_2_2 rfl rfl) n381878_2_3 rfl rfl) n381878_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381878_3_0 n381878_3_1 rfl rfl) n381878_3_2 rfl rfl) n381878_3_3 rfl rfl) n381878_3_4 rfl (by rw [mus20_len]))

theorem good381884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv381884 gram381884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381884_0_0 n381884_0_1 rfl rfl) n381884_0_2 rfl rfl) n381884_0_3 rfl rfl) n381884_0_4 rfl rfl) n381884_0_5 rfl rfl) n381884_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381884_1_0 n381884_1_1 rfl rfl) n381884_1_2 rfl rfl) n381884_1_3 rfl rfl) n381884_1_4 rfl rfl) n381884_1_5 rfl rfl) n381884_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381884_2_0 n381884_2_1 rfl rfl) n381884_2_2 rfl rfl) n381884_2_3 rfl rfl) n381884_2_4 rfl rfl) n381884_2_5 rfl rfl) n381884_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381884_3_0 n381884_3_1 rfl rfl) n381884_3_2 rfl rfl) n381884_3_3 rfl rfl) n381884_3_4 rfl rfl) n381884_3_5 rfl rfl) n381884_3_6 rfl (by rw [mus32_len]))

theorem good381882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv381882 gram381882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381882_0_0 n381882_0_1 rfl rfl) n381882_0_2 rfl rfl) n381882_0_3 rfl rfl) n381882_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381882_1_0 n381882_1_1 rfl rfl) n381882_1_2 rfl rfl) n381882_1_3 rfl rfl) n381882_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381882_2_0 n381882_2_1 rfl rfl) n381882_2_2 rfl rfl) n381882_2_3 rfl rfl) n381882_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381882_3_0 n381882_3_1 rfl rfl) n381882_3_2 rfl rfl) n381882_3_3 rfl rfl) n381882_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good381880 H) (allFloors_cons (good381878 H) (allFloors_cons (good381884 H) (allFloors_cons (good381882 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29235
