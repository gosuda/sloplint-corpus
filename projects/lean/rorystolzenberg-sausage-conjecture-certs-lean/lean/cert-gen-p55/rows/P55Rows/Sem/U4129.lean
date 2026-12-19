import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4129

/-!
# (5,5) certificate: unit U4129, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4129: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4129

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919929 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919929 gram919929
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919929_0_0 n919929_0_1 rfl rfl) n919929_0_2 rfl rfl) n919929_0_3 rfl rfl) n919929_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919929_1_0 n919929_1_1 rfl rfl) n919929_1_2 rfl rfl) n919929_1_3 rfl rfl) n919929_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919929_2_0 n919929_2_1 rfl rfl) n919929_2_2 rfl rfl) n919929_2_3 rfl rfl) n919929_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919929_3_0 n919929_3_1 rfl rfl) n919929_3_2 rfl rfl) n919929_3_3 rfl rfl) n919929_3_4 rfl (by rw [mus24_len]))

theorem good921740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921740 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921740
    xt921740_0 xt921740_1 xt921740_2 xt921740_3

theorem good842556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842556 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl842556
    xt842556_0 xt842556_1 xt842556_2 xt842556_3

theorem good842554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv842554 gram842554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n842554_0_0 n842554_0_1 rfl rfl) n842554_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842554_1_0 n842554_1_1 rfl rfl) n842554_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842554_2_0 n842554_2_1 rfl rfl) n842554_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842554_3_0 n842554_3_1 rfl rfl) n842554_3_2 rfl (by rw [mus12_len]))

theorem good842559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842559 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv842559 gram842559
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842559_0_0 n842559_0_1 rfl rfl) n842559_0_2 rfl rfl) n842559_0_3 rfl rfl) n842559_0_4 rfl rfl) n842559_0_5 rfl rfl) n842559_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842559_1_0 n842559_1_1 rfl rfl) n842559_1_2 rfl rfl) n842559_1_3 rfl rfl) n842559_1_4 rfl rfl) n842559_1_5 rfl rfl) n842559_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842559_2_0 n842559_2_1 rfl rfl) n842559_2_2 rfl rfl) n842559_2_3 rfl rfl) n842559_2_4 rfl rfl) n842559_2_5 rfl rfl) n842559_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842559_3_0 n842559_3_1 rfl rfl) n842559_3_2 rfl rfl) n842559_3_3 rfl rfl) n842559_3_4 rfl rfl) n842559_3_5 rfl rfl) n842559_3_6 rfl (by rw [mus32_len]))

theorem good842560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842560 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl842560
    xt842560_0 xt842560_1 xt842560_2 xt842560_3

theorem good842558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv842558 gram842558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n842558_0_0 n842558_0_1 rfl rfl) n842558_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842558_1_0 n842558_1_1 rfl rfl) n842558_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842558_2_0 n842558_2_1 rfl rfl) n842558_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842558_3_0 n842558_3_1 rfl rfl) n842558_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919929 H) (allFloors_cons (good921740 H) (allFloors_cons (good842556 H) (allFloors_cons (good842554 H) (allFloors_cons (good842559 H) (allFloors_cons (good842560 H) (allFloors_cons (good842558 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4129
