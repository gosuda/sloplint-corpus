import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9664

/-!
# (5,5) certificate: unit U9664, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9664: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9664

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good742922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv742922 gram742922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n742922_0_0 n742922_0_1 rfl rfl) n742922_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742922_1_0 n742922_1_1 rfl rfl) n742922_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742922_2_0 n742922_2_1 rfl rfl) n742922_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742922_3_0 n742922_3_1 rfl rfl) n742922_3_2 rfl (by rw [mus14_len]))

theorem good742924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv742924 gram742924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742924_0_0 n742924_0_1 rfl rfl) n742924_0_2 rfl rfl) n742924_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742924_1_0 n742924_1_1 rfl rfl) n742924_1_2 rfl rfl) n742924_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742924_2_0 n742924_2_1 rfl rfl) n742924_2_2 rfl rfl) n742924_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742924_3_0 n742924_3_1 rfl rfl) n742924_3_2 rfl rfl) n742924_3_3 rfl (by rw [mus16_len]))

theorem good922642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922642 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922642
    xt922642_0 xt922642_1 xt922642_2 xt922642_3

theorem good742930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv742930 gram742930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742930_0_0 n742930_0_1 rfl rfl) n742930_0_2 rfl rfl) n742930_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742930_1_0 n742930_1_1 rfl rfl) n742930_1_2 rfl rfl) n742930_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742930_2_0 n742930_2_1 rfl rfl) n742930_2_2 rfl rfl) n742930_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742930_3_0 n742930_3_1 rfl rfl) n742930_3_2 rfl rfl) n742930_3_3 rfl (by rw [mus16_len]))

theorem good742936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv742936 gram742936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742936_0_0 n742936_0_1 rfl rfl) n742936_0_2 rfl rfl) n742936_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742936_1_0 n742936_1_1 rfl rfl) n742936_1_2 rfl rfl) n742936_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742936_2_0 n742936_2_1 rfl rfl) n742936_2_2 rfl rfl) n742936_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742936_3_0 n742936_3_1 rfl rfl) n742936_3_2 rfl rfl) n742936_3_3 rfl (by rw [mus16_len]))

theorem good742938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv742938 gram742938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742938_0_0 n742938_0_1 rfl rfl) n742938_0_2 rfl rfl) n742938_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742938_1_0 n742938_1_1 rfl rfl) n742938_1_2 rfl rfl) n742938_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742938_2_0 n742938_2_1 rfl rfl) n742938_2_2 rfl rfl) n742938_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742938_3_0 n742938_3_1 rfl rfl) n742938_3_2 rfl rfl) n742938_3_3 rfl (by rw [mus18_len]))

theorem good742942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv742942 gram742942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742942_0_0 n742942_0_1 rfl rfl) n742942_0_2 rfl rfl) n742942_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742942_1_0 n742942_1_1 rfl rfl) n742942_1_2 rfl rfl) n742942_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742942_2_0 n742942_2_1 rfl rfl) n742942_2_2 rfl rfl) n742942_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742942_3_0 n742942_3_1 rfl rfl) n742942_3_2 rfl rfl) n742942_3_3 rfl (by rw [mus16_len]))

theorem good742944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv742944 gram742944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742944_0_0 n742944_0_1 rfl rfl) n742944_0_2 rfl rfl) n742944_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742944_1_0 n742944_1_1 rfl rfl) n742944_1_2 rfl rfl) n742944_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742944_2_0 n742944_2_1 rfl rfl) n742944_2_2 rfl rfl) n742944_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742944_3_0 n742944_3_1 rfl rfl) n742944_3_2 rfl rfl) n742944_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good742922 H) (allFloors_cons (good742924 H) (allFloors_cons (good922642 H) (allFloors_cons (good742930 H) (allFloors_cons (good742936 H) (allFloors_cons (good742938 H) (allFloors_cons (good742942 H) (allFloors_cons (good742944 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9664
