import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7999

/-!
# (5,5) certificate: unit U7999, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7999: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7999

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good773109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773109 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv773109 gram773109
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773109_0_0 n773109_0_1 rfl rfl) n773109_0_2 rfl rfl) n773109_0_3 rfl rfl) n773109_0_4 rfl rfl) n773109_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773109_1_0 n773109_1_1 rfl rfl) n773109_1_2 rfl rfl) n773109_1_3 rfl rfl) n773109_1_4 rfl rfl) n773109_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773109_2_0 n773109_2_1 rfl rfl) n773109_2_2 rfl rfl) n773109_2_3 rfl rfl) n773109_2_4 rfl rfl) n773109_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773109_3_0 n773109_3_1 rfl rfl) n773109_3_2 rfl rfl) n773109_3_3 rfl rfl) n773109_3_4 rfl rfl) n773109_3_5 rfl (by rw [mus28_len]))

theorem good921248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921248 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921248
    xt921248_0 xt921248_1 xt921248_2 xt921248_3

theorem good920450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920450 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920450
    xt920450_0 xt920450_1 xt920450_2 xt920450_3

theorem good920378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920378 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920378
    xt920378_0 xt920378_1 xt920378_2 xt920378_3

theorem good919754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919754 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919754
    xt919754_0 xt919754_1 xt919754_2 xt919754_3

theorem good919755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919755 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919755 gram919755
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919755_0_0 n919755_0_1 rfl rfl) n919755_0_2 rfl rfl) n919755_0_3 rfl rfl) n919755_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919755_1_0 n919755_1_1 rfl rfl) n919755_1_2 rfl rfl) n919755_1_3 rfl rfl) n919755_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919755_2_0 n919755_2_1 rfl rfl) n919755_2_2 rfl rfl) n919755_2_3 rfl rfl) n919755_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919755_3_0 n919755_3_1 rfl rfl) n919755_3_2 rfl rfl) n919755_3_3 rfl rfl) n919755_3_4 rfl (by rw [mus20_len]))

theorem good919756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919756 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919756
    xt919756_0 xt919756_1 xt919756_2 xt919756_3

theorem good921237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921237 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921237 gram921237
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921237_0_0 n921237_0_1 rfl rfl) n921237_0_2 rfl rfl) n921237_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921237_1_0 n921237_1_1 rfl rfl) n921237_1_2 rfl rfl) n921237_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921237_2_0 n921237_2_1 rfl rfl) n921237_2_2 rfl rfl) n921237_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921237_3_0 n921237_3_1 rfl rfl) n921237_3_2 rfl rfl) n921237_3_3 rfl (by rw [mus18_len]))

theorem good921238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921238 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921238
    xt921238_0 xt921238_1 xt921238_2 xt921238_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good773109 H) (allFloors_cons (good921248 H) (allFloors_cons (good920450 H) (allFloors_cons (good920378 H) (allFloors_cons (good919754 H) (allFloors_cons (good919755 H) (allFloors_cons (good919756 H) (allFloors_cons (good921237 H) (allFloors_cons (good921238 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U7999
