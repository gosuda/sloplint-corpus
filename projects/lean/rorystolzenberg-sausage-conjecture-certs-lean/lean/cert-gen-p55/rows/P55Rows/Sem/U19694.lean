import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19694

/-!
# (5,5) certificate: unit U19694, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19694: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19694

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good547360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv547360 gram547360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547360_0_0 n547360_0_1 rfl rfl) n547360_0_2 rfl rfl) n547360_0_3 rfl rfl) n547360_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547360_1_0 n547360_1_1 rfl rfl) n547360_1_2 rfl rfl) n547360_1_3 rfl rfl) n547360_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547360_2_0 n547360_2_1 rfl rfl) n547360_2_2 rfl rfl) n547360_2_3 rfl rfl) n547360_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547360_3_0 n547360_3_1 rfl rfl) n547360_3_2 rfl rfl) n547360_3_3 rfl rfl) n547360_3_4 rfl (by rw [mus20_len]))

theorem good922005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922005 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922005
    xt922005_0 xt922005_1 xt922005_2 xt922005_3

theorem good920024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920024 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920024
    xt920024_0 xt920024_1 xt920024_2 xt920024_3

theorem good547363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547363 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv547363 gram547363
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547363_0_0 n547363_0_1 rfl rfl) n547363_0_2 rfl rfl) n547363_0_3 rfl rfl) n547363_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547363_1_0 n547363_1_1 rfl rfl) n547363_1_2 rfl rfl) n547363_1_3 rfl rfl) n547363_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547363_2_0 n547363_2_1 rfl rfl) n547363_2_2 rfl rfl) n547363_2_3 rfl rfl) n547363_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547363_3_0 n547363_3_1 rfl rfl) n547363_3_2 rfl rfl) n547363_3_3 rfl rfl) n547363_3_4 rfl (by rw [mus24_len]))

theorem good547366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv547366 gram547366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n547366_0_0 n547366_0_1 rfl rfl) n547366_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547366_1_0 n547366_1_1 rfl rfl) n547366_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547366_2_0 n547366_2_1 rfl rfl) n547366_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547366_3_0 n547366_3_1 rfl rfl) n547366_3_2 rfl (by rw [mus14_len]))

theorem good547369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547369 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv547369 gram547369
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547369_0_0 n547369_0_1 rfl rfl) n547369_0_2 rfl rfl) n547369_0_3 rfl rfl) n547369_0_4 rfl rfl) n547369_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547369_1_0 n547369_1_1 rfl rfl) n547369_1_2 rfl rfl) n547369_1_3 rfl rfl) n547369_1_4 rfl rfl) n547369_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547369_2_0 n547369_2_1 rfl rfl) n547369_2_2 rfl rfl) n547369_2_3 rfl rfl) n547369_2_4 rfl rfl) n547369_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547369_3_0 n547369_3_1 rfl rfl) n547369_3_2 rfl rfl) n547369_3_3 rfl rfl) n547369_3_4 rfl rfl) n547369_3_5 rfl (by rw [mus28_len]))

theorem good547372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv547372 gram547372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n547372_0_0 n547372_0_1 rfl rfl) n547372_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547372_1_0 n547372_1_1 rfl rfl) n547372_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547372_2_0 n547372_2_1 rfl rfl) n547372_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547372_3_0 n547372_3_1 rfl rfl) n547372_3_2 rfl (by rw [mus14_len]))

theorem good547368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv547368 gram547368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547368_0_0 n547368_0_1 rfl rfl) n547368_0_2 rfl rfl) n547368_0_3 rfl rfl) n547368_0_4 rfl rfl) n547368_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547368_1_0 n547368_1_1 rfl rfl) n547368_1_2 rfl rfl) n547368_1_3 rfl rfl) n547368_1_4 rfl rfl) n547368_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547368_2_0 n547368_2_1 rfl rfl) n547368_2_2 rfl rfl) n547368_2_3 rfl rfl) n547368_2_4 rfl rfl) n547368_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547368_3_0 n547368_3_1 rfl rfl) n547368_3_2 rfl rfl) n547368_3_3 rfl rfl) n547368_3_4 rfl rfl) n547368_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good547360 H) (allFloors_cons (good922005 H) (allFloors_cons (good920024 H) (allFloors_cons (good547363 H) (allFloors_cons (good547366 H) (allFloors_cons (good547369 H) (allFloors_cons (good547372 H) (allFloors_cons (good547368 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19694
