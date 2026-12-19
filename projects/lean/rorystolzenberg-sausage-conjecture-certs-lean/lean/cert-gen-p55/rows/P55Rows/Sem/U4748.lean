import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4748

/-!
# (5,5) certificate: unit U4748, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4748: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4748

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good832186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv832186 gram832186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n832186_0_0 n832186_0_1 rfl rfl) n832186_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832186_1_0 n832186_1_1 rfl rfl) n832186_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832186_2_0 n832186_2_1 rfl rfl) n832186_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832186_3_0 n832186_3_1 rfl rfl) n832186_3_2 rfl (by rw [mus14_len]))

theorem good832188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv832188 gram832188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n832188_0_0 n832188_0_1 rfl rfl) n832188_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832188_1_0 n832188_1_1 rfl rfl) n832188_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832188_2_0 n832188_2_1 rfl rfl) n832188_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832188_3_0 n832188_3_1 rfl rfl) n832188_3_2 rfl (by rw [mus14_len]))

theorem good923044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923044 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl923044
    xt923044_0 xt923044_1 xt923044_2 xt923044_3

theorem good920194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920194 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920194
    xt920194_0 xt920194_1 xt920194_2 xt920194_3

theorem good832200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv832200 gram832200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n832200_0_0 n832200_0_1 rfl rfl) n832200_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832200_1_0 n832200_1_1 rfl rfl) n832200_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832200_2_0 n832200_2_1 rfl rfl) n832200_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832200_3_0 n832200_3_1 rfl rfl) n832200_3_2 rfl (by rw [mus14_len]))

theorem good832202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv832202 gram832202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n832202_0_0 n832202_0_1 rfl rfl) n832202_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832202_1_0 n832202_1_1 rfl rfl) n832202_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832202_2_0 n832202_2_1 rfl rfl) n832202_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832202_3_0 n832202_3_1 rfl rfl) n832202_3_2 rfl (by rw [mus14_len]))

theorem good923050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923050 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923050
    xt923050_0 xt923050_1 xt923050_2 xt923050_3

theorem good923052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923052 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923052
    xt923052_0 xt923052_1 xt923052_2 xt923052_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good832186 H) (allFloors_cons (good832188 H) (allFloors_cons (good923044 H) (allFloors_cons (good920194 H) (allFloors_cons (good832200 H) (allFloors_cons (good832202 H) (allFloors_cons (good923050 H) (allFloors_cons (good923052 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4748
