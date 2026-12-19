import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18593

/-!
# (5,5) certificate: unit U18593, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18593: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18593

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921150 gram921150
    (nodeRunPsiXL_append n921150_0_0 n921150_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921150_1_0 n921150_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921150_2_0 n921150_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921150_3_0 n921150_3_1 rfl (by rw [mus8_len]))

theorem good921164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921164 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921164
    xt921164_0 xt921164_1 xt921164_2 xt921164_3

theorem good921152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921152 gram921152
    (nodeRunPsiXL_append n921152_0_0 n921152_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921152_1_0 n921152_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921152_2_0 n921152_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921152_3_0 n921152_3_1 rfl (by rw [mus8_len]))

theorem good921154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921154 gram921154
    (nodeRunPsiXL_append n921154_0_0 n921154_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921154_1_0 n921154_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921154_2_0 n921154_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921154_3_0 n921154_3_1 rfl (by rw [mus8_len]))

theorem good921156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921156 gram921156
    (nodeRunPsiXL_append n921156_0_0 n921156_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921156_1_0 n921156_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921156_2_0 n921156_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921156_3_0 n921156_3_1 rfl (by rw [mus8_len]))

theorem good921158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921158 gram921158
    (nodeRunPsiXL_append n921158_0_0 n921158_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921158_1_0 n921158_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921158_2_0 n921158_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921158_3_0 n921158_3_1 rfl (by rw [mus8_len]))

theorem good921160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921160 gram921160
    (nodeRunPsiXL_append n921160_0_0 n921160_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921160_1_0 n921160_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921160_2_0 n921160_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921160_3_0 n921160_3_1 rfl (by rw [mus8_len]))

theorem good921162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921162 gram921162
    (nodeRunPsiXL_append n921162_0_0 n921162_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921162_1_0 n921162_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921162_2_0 n921162_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921162_3_0 n921162_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921150 H) (allFloors_cons (good921164 H) (allFloors_cons (good921152 H) (allFloors_cons (good921154 H) (allFloors_cons (good921156 H) (allFloors_cons (good921158 H) (allFloors_cons (good921160 H) (allFloors_cons (good921162 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U18593
