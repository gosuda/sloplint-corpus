import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9432

/-!
# (5,5) certificate: unit U9432, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9432: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9432

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919671 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919671 gram919671
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_0_0 n919671_0_1 rfl rfl) n919671_0_2 rfl rfl) n919671_0_3 rfl rfl) n919671_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_1_0 n919671_1_1 rfl rfl) n919671_1_2 rfl rfl) n919671_1_3 rfl rfl) n919671_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_2_0 n919671_2_1 rfl rfl) n919671_2_2 rfl rfl) n919671_2_3 rfl rfl) n919671_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_3_0 n919671_3_1 rfl rfl) n919671_3_2 rfl rfl) n919671_3_3 rfl rfl) n919671_3_4 rfl (by rw [mus24_len]))

theorem good919672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919672 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919672
    xt919672_0 xt919672_1 xt919672_2 xt919672_3

theorem good746236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv746236 gram746236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n746236_0_0 n746236_0_1 rfl rfl) n746236_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746236_1_0 n746236_1_1 rfl rfl) n746236_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746236_2_0 n746236_2_1 rfl rfl) n746236_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746236_3_0 n746236_3_1 rfl rfl) n746236_3_2 rfl (by rw [mus10_len]))

theorem good746239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746239 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv746239 gram746239
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746239_0_0 n746239_0_1 rfl rfl) n746239_0_2 rfl rfl) n746239_0_3 rfl rfl) n746239_0_4 rfl rfl) n746239_0_5 rfl rfl) n746239_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746239_1_0 n746239_1_1 rfl rfl) n746239_1_2 rfl rfl) n746239_1_3 rfl rfl) n746239_1_4 rfl rfl) n746239_1_5 rfl rfl) n746239_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746239_2_0 n746239_2_1 rfl rfl) n746239_2_2 rfl rfl) n746239_2_3 rfl rfl) n746239_2_4 rfl rfl) n746239_2_5 rfl rfl) n746239_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746239_3_0 n746239_3_1 rfl rfl) n746239_3_2 rfl rfl) n746239_3_3 rfl rfl) n746239_3_4 rfl rfl) n746239_3_5 rfl rfl) n746239_3_6 rfl (by rw [mus32_len]))

theorem good746240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746240 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl746240
    xt746240_0 xt746240_1 xt746240_2 xt746240_3

theorem good746238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv746238 gram746238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n746238_0_0 n746238_0_1 rfl rfl) n746238_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746238_1_0 n746238_1_1 rfl rfl) n746238_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746238_2_0 n746238_2_1 rfl rfl) n746238_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746238_3_0 n746238_3_1 rfl rfl) n746238_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919671 H) (allFloors_cons (good919672 H) (allFloors_cons (good746236 H) (allFloors_cons (good746239 H) (allFloors_cons (good746240 H) (allFloors_cons (good746238 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U9432
