import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15710

/-!
# (5,5) certificate: unit U15710, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15710: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15710

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920280 gram920280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_0_0 n920280_0_1 rfl rfl) n920280_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_1_0 n920280_1_1 rfl rfl) n920280_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_2_0 n920280_2_1 rfl rfl) n920280_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_3_0 n920280_3_1 rfl rfl) n920280_3_2 rfl (by rw [mus12_len]))

theorem good922256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922256 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922256
    xt922256_0 xt922256_1 xt922256_2 xt922256_3

theorem good623472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv623472 gram623472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n623472_0_0 n623472_0_1 rfl rfl) n623472_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623472_1_0 n623472_1_1 rfl rfl) n623472_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623472_2_0 n623472_2_1 rfl rfl) n623472_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623472_3_0 n623472_3_1 rfl rfl) n623472_3_2 rfl (by rw [mus14_len]))

theorem good623474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv623474 gram623474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n623474_0_0 n623474_0_1 rfl rfl) n623474_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623474_1_0 n623474_1_1 rfl rfl) n623474_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623474_2_0 n623474_2_1 rfl rfl) n623474_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623474_3_0 n623474_3_1 rfl rfl) n623474_3_2 rfl (by rw [mus12_len]))

theorem good623480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv623480 gram623480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n623480_0_0 n623480_0_1 rfl rfl) n623480_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623480_1_0 n623480_1_1 rfl rfl) n623480_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623480_2_0 n623480_2_1 rfl rfl) n623480_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623480_3_0 n623480_3_1 rfl rfl) n623480_3_2 rfl (by rw [mus12_len]))

theorem good922248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922248 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922248
    xt922248_0 xt922248_1 xt922248_2 xt922248_3

theorem good623486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv623486 gram623486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n623486_0_0 n623486_0_1 rfl rfl) n623486_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623486_1_0 n623486_1_1 rfl rfl) n623486_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623486_2_0 n623486_2_1 rfl rfl) n623486_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623486_3_0 n623486_3_1 rfl rfl) n623486_3_2 rfl (by rw [mus14_len]))

theorem good623488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv623488 gram623488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n623488_0_0 n623488_0_1 rfl rfl) n623488_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623488_1_0 n623488_1_1 rfl rfl) n623488_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623488_2_0 n623488_2_1 rfl rfl) n623488_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n623488_3_0 n623488_3_1 rfl rfl) n623488_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920280 H) (allFloors_cons (good922256 H) (allFloors_cons (good623472 H) (allFloors_cons (good623474 H) (allFloors_cons (good623480 H) (allFloors_cons (good922248 H) (allFloors_cons (good623486 H) (allFloors_cons (good623488 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15710
