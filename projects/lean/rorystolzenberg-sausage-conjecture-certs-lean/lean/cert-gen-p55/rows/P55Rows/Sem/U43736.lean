import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43736

/-!
# (5,5) certificate: unit U43736, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43736: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43736

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good147112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv147112 gram147112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147112_0_0 n147112_0_1 rfl rfl) n147112_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147112_1_0 n147112_1_1 rfl rfl) n147112_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147112_2_0 n147112_2_1 rfl rfl) n147112_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147112_3_0 n147112_3_1 rfl rfl) n147112_3_2 rfl (by rw [mus14_len]))

theorem good147110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv147110 gram147110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147110_0_0 n147110_0_1 rfl rfl) n147110_0_2 rfl rfl) n147110_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147110_1_0 n147110_1_1 rfl rfl) n147110_1_2 rfl rfl) n147110_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147110_2_0 n147110_2_1 rfl rfl) n147110_2_2 rfl rfl) n147110_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147110_3_0 n147110_3_1 rfl rfl) n147110_3_2 rfl rfl) n147110_3_3 rfl (by rw [mus18_len]))

theorem good921200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921200 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921200
    xt921200_0 xt921200_1 xt921200_2 xt921200_3

theorem good147114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv147114 gram147114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147114_0_0 n147114_0_1 rfl rfl) n147114_0_2 rfl rfl) n147114_0_3 rfl rfl) n147114_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147114_1_0 n147114_1_1 rfl rfl) n147114_1_2 rfl rfl) n147114_1_3 rfl rfl) n147114_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147114_2_0 n147114_2_1 rfl rfl) n147114_2_2 rfl rfl) n147114_2_3 rfl rfl) n147114_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147114_3_0 n147114_3_1 rfl rfl) n147114_3_2 rfl rfl) n147114_3_3 rfl rfl) n147114_3_4 rfl (by rw [mus20_len]))

theorem good147122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv147122 gram147122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147122_0_0 n147122_0_1 rfl rfl) n147122_0_2 rfl rfl) n147122_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147122_1_0 n147122_1_1 rfl rfl) n147122_1_2 rfl rfl) n147122_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147122_2_0 n147122_2_1 rfl rfl) n147122_2_2 rfl rfl) n147122_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147122_3_0 n147122_3_1 rfl rfl) n147122_3_2 rfl rfl) n147122_3_3 rfl (by rw [mus16_len]))

theorem good147120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv147120 gram147120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147120_0_0 n147120_0_1 rfl rfl) n147120_0_2 rfl rfl) n147120_0_3 rfl rfl) n147120_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147120_1_0 n147120_1_1 rfl rfl) n147120_1_2 rfl rfl) n147120_1_3 rfl rfl) n147120_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147120_2_0 n147120_2_1 rfl rfl) n147120_2_2 rfl rfl) n147120_2_3 rfl rfl) n147120_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147120_3_0 n147120_3_1 rfl rfl) n147120_3_2 rfl rfl) n147120_3_3 rfl rfl) n147120_3_4 rfl (by rw [mus24_len]))

theorem good921208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921208 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921208
    xt921208_0 xt921208_1 xt921208_2 xt921208_3

theorem good147124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv147124 gram147124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147124_0_0 n147124_0_1 rfl rfl) n147124_0_2 rfl rfl) n147124_0_3 rfl rfl) n147124_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147124_1_0 n147124_1_1 rfl rfl) n147124_1_2 rfl rfl) n147124_1_3 rfl rfl) n147124_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147124_2_0 n147124_2_1 rfl rfl) n147124_2_2 rfl rfl) n147124_2_3 rfl rfl) n147124_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147124_3_0 n147124_3_1 rfl rfl) n147124_3_2 rfl rfl) n147124_3_3 rfl rfl) n147124_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good147112 H) (allFloors_cons (good147110 H) (allFloors_cons (good921200 H) (allFloors_cons (good147114 H) (allFloors_cons (good147122 H) (allFloors_cons (good147120 H) (allFloors_cons (good921208 H) (allFloors_cons (good147124 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43736
