import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18567

/-!
# (5,5) certificate: unit U18567, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18567: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18567

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good571916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv571916 gram571916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n571916_0_0 n571916_0_1 rfl rfl) n571916_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571916_1_0 n571916_1_1 rfl rfl) n571916_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571916_2_0 n571916_2_1 rfl rfl) n571916_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571916_3_0 n571916_3_1 rfl rfl) n571916_3_2 rfl (by rw [mus12_len]))

theorem good571918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv571918 gram571918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n571918_0_0 n571918_0_1 rfl rfl) n571918_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571918_1_0 n571918_1_1 rfl rfl) n571918_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571918_2_0 n571918_2_1 rfl rfl) n571918_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571918_3_0 n571918_3_1 rfl rfl) n571918_3_2 rfl (by rw [mus12_len]))

theorem good571922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv571922 gram571922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571922_0_0 n571922_0_1 rfl rfl) n571922_0_2 rfl rfl) n571922_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571922_1_0 n571922_1_1 rfl rfl) n571922_1_2 rfl rfl) n571922_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571922_2_0 n571922_2_1 rfl rfl) n571922_2_2 rfl rfl) n571922_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571922_3_0 n571922_3_1 rfl rfl) n571922_3_2 rfl rfl) n571922_3_3 rfl (by rw [mus18_len]))

theorem good920294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920294 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920294
    xt920294_0 xt920294_1 xt920294_2 xt920294_3

theorem good571930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv571930 gram571930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n571930_0_0 n571930_0_1 rfl rfl) n571930_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571930_1_0 n571930_1_1 rfl rfl) n571930_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571930_2_0 n571930_2_1 rfl rfl) n571930_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571930_3_0 n571930_3_1 rfl rfl) n571930_3_2 rfl (by rw [mus12_len]))

theorem good920378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920378 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920378
    xt920378_0 xt920378_1 xt920378_2 xt920378_3

theorem good922602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922602 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922602
    xt922602_0 xt922602_1 xt922602_2 xt922602_3

theorem good571936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv571936 gram571936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n571936_0_0 n571936_0_1 rfl rfl) n571936_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571936_1_0 n571936_1_1 rfl rfl) n571936_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571936_2_0 n571936_2_1 rfl rfl) n571936_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571936_3_0 n571936_3_1 rfl rfl) n571936_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good571916 H) (allFloors_cons (good571918 H) (allFloors_cons (good571922 H) (allFloors_cons (good920294 H) (allFloors_cons (good571930 H) (allFloors_cons (good920378 H) (allFloors_cons (good922602 H) (allFloors_cons (good571936 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U18567
