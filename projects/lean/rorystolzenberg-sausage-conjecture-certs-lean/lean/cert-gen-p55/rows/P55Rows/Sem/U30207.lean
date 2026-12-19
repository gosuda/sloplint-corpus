import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30207

/-!
# (5,5) certificate: unit U30207, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30207: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30207

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920149 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920149 gram920149
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_0_0 n920149_0_1 rfl rfl) n920149_0_2 rfl rfl) n920149_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_1_0 n920149_1_1 rfl rfl) n920149_1_2 rfl rfl) n920149_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_2_0 n920149_2_1 rfl rfl) n920149_2_2 rfl rfl) n920149_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_3_0 n920149_3_1 rfl rfl) n920149_3_2 rfl rfl) n920149_3_3 rfl (by rw [mus16_len]))

theorem good920150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920150 gram920150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_0_0 n920150_0_1 rfl rfl) n920150_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_1_0 n920150_1_1 rfl rfl) n920150_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_2_0 n920150_2_1 rfl rfl) n920150_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_3_0 n920150_3_1 rfl rfl) n920150_3_2 rfl (by rw [mus14_len]))

theorem good365462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv365462 gram365462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365462_0_0 n365462_0_1 rfl rfl) n365462_0_2 rfl rfl) n365462_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365462_1_0 n365462_1_1 rfl rfl) n365462_1_2 rfl rfl) n365462_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365462_2_0 n365462_2_1 rfl rfl) n365462_2_2 rfl rfl) n365462_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365462_3_0 n365462_3_1 rfl rfl) n365462_3_2 rfl rfl) n365462_3_3 rfl (by rw [mus16_len]))

theorem good365468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv365468 gram365468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365468_0_0 n365468_0_1 rfl rfl) n365468_0_2 rfl rfl) n365468_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365468_1_0 n365468_1_1 rfl rfl) n365468_1_2 rfl rfl) n365468_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365468_2_0 n365468_2_1 rfl rfl) n365468_2_2 rfl rfl) n365468_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365468_3_0 n365468_3_1 rfl rfl) n365468_3_2 rfl rfl) n365468_3_3 rfl (by rw [mus18_len]))

theorem good365466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv365466 gram365466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365466_0_0 n365466_0_1 rfl rfl) n365466_0_2 rfl rfl) n365466_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365466_1_0 n365466_1_1 rfl rfl) n365466_1_2 rfl rfl) n365466_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365466_2_0 n365466_2_1 rfl rfl) n365466_2_2 rfl rfl) n365466_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365466_3_0 n365466_3_1 rfl rfl) n365466_3_2 rfl rfl) n365466_3_3 rfl (by rw [mus18_len]))

theorem good365474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv365474 gram365474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365474_0_0 n365474_0_1 rfl rfl) n365474_0_2 rfl rfl) n365474_0_3 rfl rfl) n365474_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365474_1_0 n365474_1_1 rfl rfl) n365474_1_2 rfl rfl) n365474_1_3 rfl rfl) n365474_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365474_2_0 n365474_2_1 rfl rfl) n365474_2_2 rfl rfl) n365474_2_3 rfl rfl) n365474_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365474_3_0 n365474_3_1 rfl rfl) n365474_3_2 rfl rfl) n365474_3_3 rfl rfl) n365474_3_4 rfl (by rw [mus20_len]))

theorem good365472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv365472 gram365472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365472_0_0 n365472_0_1 rfl rfl) n365472_0_2 rfl rfl) n365472_0_3 rfl rfl) n365472_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365472_1_0 n365472_1_1 rfl rfl) n365472_1_2 rfl rfl) n365472_1_3 rfl rfl) n365472_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365472_2_0 n365472_2_1 rfl rfl) n365472_2_2 rfl rfl) n365472_2_3 rfl rfl) n365472_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365472_3_0 n365472_3_1 rfl rfl) n365472_3_2 rfl rfl) n365472_3_3 rfl rfl) n365472_3_4 rfl (by rw [mus20_len]))

theorem good365478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv365478 gram365478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365478_0_0 n365478_0_1 rfl rfl) n365478_0_2 rfl rfl) n365478_0_3 rfl rfl) n365478_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365478_1_0 n365478_1_1 rfl rfl) n365478_1_2 rfl rfl) n365478_1_3 rfl rfl) n365478_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365478_2_0 n365478_2_1 rfl rfl) n365478_2_2 rfl rfl) n365478_2_3 rfl rfl) n365478_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365478_3_0 n365478_3_1 rfl rfl) n365478_3_2 rfl rfl) n365478_3_3 rfl rfl) n365478_3_4 rfl (by rw [mus20_len]))

theorem good365476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv365476 gram365476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365476_0_0 n365476_0_1 rfl rfl) n365476_0_2 rfl rfl) n365476_0_3 rfl rfl) n365476_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365476_1_0 n365476_1_1 rfl rfl) n365476_1_2 rfl rfl) n365476_1_3 rfl rfl) n365476_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365476_2_0 n365476_2_1 rfl rfl) n365476_2_2 rfl rfl) n365476_2_3 rfl rfl) n365476_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365476_3_0 n365476_3_1 rfl rfl) n365476_3_2 rfl rfl) n365476_3_3 rfl rfl) n365476_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920149 H) (allFloors_cons (good920150 H) (allFloors_cons (good365462 H) (allFloors_cons (good365468 H) (allFloors_cons (good365466 H) (allFloors_cons (good365474 H) (allFloors_cons (good365472 H) (allFloors_cons (good365478 H) (allFloors_cons (good365476 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U30207
