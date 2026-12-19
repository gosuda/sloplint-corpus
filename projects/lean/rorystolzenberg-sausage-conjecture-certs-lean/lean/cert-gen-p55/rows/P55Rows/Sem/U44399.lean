import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44399

/-!
# (5,5) certificate: unit U44399, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44399: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44399

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good135014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv135014 gram135014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135014_0_0 n135014_0_1 rfl rfl) n135014_0_2 rfl rfl) n135014_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135014_1_0 n135014_1_1 rfl rfl) n135014_1_2 rfl rfl) n135014_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135014_2_0 n135014_2_1 rfl rfl) n135014_2_2 rfl rfl) n135014_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135014_3_0 n135014_3_1 rfl rfl) n135014_3_2 rfl rfl) n135014_3_3 rfl (by rw [mus16_len]))

theorem good135012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv135012 gram135012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n135012_0_0 n135012_0_1 rfl rfl) n135012_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n135012_1_0 n135012_1_1 rfl rfl) n135012_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n135012_2_0 n135012_2_1 rfl rfl) n135012_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n135012_3_0 n135012_3_1 rfl rfl) n135012_3_2 rfl (by rw [mus14_len]))

theorem good921520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921520 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921520
    xt921520_0 xt921520_1 xt921520_2 xt921520_3

theorem good135016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv135016 gram135016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135016_0_0 n135016_0_1 rfl rfl) n135016_0_2 rfl rfl) n135016_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135016_1_0 n135016_1_1 rfl rfl) n135016_1_2 rfl rfl) n135016_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135016_2_0 n135016_2_1 rfl rfl) n135016_2_2 rfl rfl) n135016_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135016_3_0 n135016_3_1 rfl rfl) n135016_3_2 rfl rfl) n135016_3_3 rfl (by rw [mus16_len]))

theorem good921524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921524 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921524
    xt921524_0 xt921524_1 xt921524_2 xt921524_3

theorem good135022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv135022 gram135022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135022_0_0 n135022_0_1 rfl rfl) n135022_0_2 rfl rfl) n135022_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135022_1_0 n135022_1_1 rfl rfl) n135022_1_2 rfl rfl) n135022_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135022_2_0 n135022_2_1 rfl rfl) n135022_2_2 rfl rfl) n135022_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135022_3_0 n135022_3_1 rfl rfl) n135022_3_2 rfl rfl) n135022_3_3 rfl (by rw [mus16_len]))

theorem good921528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921528 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921528
    xt921528_0 xt921528_1 xt921528_2 xt921528_3

theorem good135026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv135026 gram135026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135026_0_0 n135026_0_1 rfl rfl) n135026_0_2 rfl rfl) n135026_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135026_1_0 n135026_1_1 rfl rfl) n135026_1_2 rfl rfl) n135026_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135026_2_0 n135026_2_1 rfl rfl) n135026_2_2 rfl rfl) n135026_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135026_3_0 n135026_3_1 rfl rfl) n135026_3_2 rfl rfl) n135026_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good135014 H) (allFloors_cons (good135012 H) (allFloors_cons (good921520 H) (allFloors_cons (good135016 H) (allFloors_cons (good921524 H) (allFloors_cons (good135022 H) (allFloors_cons (good921528 H) (allFloors_cons (good135026 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44399
