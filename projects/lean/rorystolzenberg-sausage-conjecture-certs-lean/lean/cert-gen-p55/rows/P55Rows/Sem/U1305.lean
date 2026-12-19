import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1305

/-!
# (5,5) certificate: unit U1305, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1305: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1305

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good893928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv893928 gram893928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893928_0_0 n893928_0_1 rfl rfl) n893928_0_2 rfl rfl) n893928_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893928_1_0 n893928_1_1 rfl rfl) n893928_1_2 rfl rfl) n893928_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893928_2_0 n893928_2_1 rfl rfl) n893928_2_2 rfl rfl) n893928_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893928_3_0 n893928_3_1 rfl rfl) n893928_3_2 rfl rfl) n893928_3_3 rfl (by rw [mus16_len]))

theorem good893930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv893930 gram893930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893930_0_0 n893930_0_1 rfl rfl) n893930_0_2 rfl rfl) n893930_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893930_1_0 n893930_1_1 rfl rfl) n893930_1_2 rfl rfl) n893930_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893930_2_0 n893930_2_1 rfl rfl) n893930_2_2 rfl rfl) n893930_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893930_3_0 n893930_3_1 rfl rfl) n893930_3_2 rfl rfl) n893930_3_3 rfl (by rw [mus18_len]))

theorem good893934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv893934 gram893934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893934_0_0 n893934_0_1 rfl rfl) n893934_0_2 rfl rfl) n893934_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893934_1_0 n893934_1_1 rfl rfl) n893934_1_2 rfl rfl) n893934_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893934_2_0 n893934_2_1 rfl rfl) n893934_2_2 rfl rfl) n893934_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893934_3_0 n893934_3_1 rfl rfl) n893934_3_2 rfl rfl) n893934_3_3 rfl (by rw [mus18_len]))

theorem good893936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv893936 gram893936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893936_0_0 n893936_0_1 rfl rfl) n893936_0_2 rfl rfl) n893936_0_3 rfl rfl) n893936_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893936_1_0 n893936_1_1 rfl rfl) n893936_1_2 rfl rfl) n893936_1_3 rfl rfl) n893936_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893936_2_0 n893936_2_1 rfl rfl) n893936_2_2 rfl rfl) n893936_2_3 rfl rfl) n893936_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893936_3_0 n893936_3_1 rfl rfl) n893936_3_2 rfl rfl) n893936_3_3 rfl rfl) n893936_3_4 rfl (by rw [mus20_len]))

theorem good893942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv893942 gram893942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893942_0_0 n893942_0_1 rfl rfl) n893942_0_2 rfl rfl) n893942_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893942_1_0 n893942_1_1 rfl rfl) n893942_1_2 rfl rfl) n893942_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893942_2_0 n893942_2_1 rfl rfl) n893942_2_2 rfl rfl) n893942_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893942_3_0 n893942_3_1 rfl rfl) n893942_3_2 rfl rfl) n893942_3_3 rfl (by rw [mus18_len]))

theorem good893944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv893944 gram893944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893944_0_0 n893944_0_1 rfl rfl) n893944_0_2 rfl rfl) n893944_0_3 rfl rfl) n893944_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893944_1_0 n893944_1_1 rfl rfl) n893944_1_2 rfl rfl) n893944_1_3 rfl rfl) n893944_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893944_2_0 n893944_2_1 rfl rfl) n893944_2_2 rfl rfl) n893944_2_3 rfl rfl) n893944_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893944_3_0 n893944_3_1 rfl rfl) n893944_3_2 rfl rfl) n893944_3_3 rfl rfl) n893944_3_4 rfl (by rw [mus20_len]))

theorem good893948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv893948 gram893948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893948_0_0 n893948_0_1 rfl rfl) n893948_0_2 rfl rfl) n893948_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893948_1_0 n893948_1_1 rfl rfl) n893948_1_2 rfl rfl) n893948_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893948_2_0 n893948_2_1 rfl rfl) n893948_2_2 rfl rfl) n893948_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893948_3_0 n893948_3_1 rfl rfl) n893948_3_2 rfl rfl) n893948_3_3 rfl (by rw [mus18_len]))

theorem good893950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv893950 gram893950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893950_0_0 n893950_0_1 rfl rfl) n893950_0_2 rfl rfl) n893950_0_3 rfl rfl) n893950_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893950_1_0 n893950_1_1 rfl rfl) n893950_1_2 rfl rfl) n893950_1_3 rfl rfl) n893950_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893950_2_0 n893950_2_1 rfl rfl) n893950_2_2 rfl rfl) n893950_2_3 rfl rfl) n893950_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893950_3_0 n893950_3_1 rfl rfl) n893950_3_2 rfl rfl) n893950_3_3 rfl rfl) n893950_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good893928 H) (allFloors_cons (good893930 H) (allFloors_cons (good893934 H) (allFloors_cons (good893936 H) (allFloors_cons (good893942 H) (allFloors_cons (good893944 H) (allFloors_cons (good893948 H) (allFloors_cons (good893950 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1305
