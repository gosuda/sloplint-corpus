import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U800

/-!
# (5,5) certificate: unit U800, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U800: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U800

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good905610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv905610 gram905610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905610_0_0 n905610_0_1 rfl rfl) n905610_0_2 rfl rfl) n905610_0_3 rfl rfl) n905610_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905610_1_0 n905610_1_1 rfl rfl) n905610_1_2 rfl rfl) n905610_1_3 rfl rfl) n905610_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905610_2_0 n905610_2_1 rfl rfl) n905610_2_2 rfl rfl) n905610_2_3 rfl rfl) n905610_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905610_3_0 n905610_3_1 rfl rfl) n905610_3_2 rfl rfl) n905610_3_3 rfl rfl) n905610_3_4 rfl (by rw [mus24_len]))

theorem good922384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922384 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922384
    xt922384_0 xt922384_1 xt922384_2 xt922384_3

theorem good905616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv905616 gram905616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905616_0_0 n905616_0_1 rfl rfl) n905616_0_2 rfl rfl) n905616_0_3 rfl rfl) n905616_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905616_1_0 n905616_1_1 rfl rfl) n905616_1_2 rfl rfl) n905616_1_3 rfl rfl) n905616_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905616_2_0 n905616_2_1 rfl rfl) n905616_2_2 rfl rfl) n905616_2_3 rfl rfl) n905616_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905616_3_0 n905616_3_1 rfl rfl) n905616_3_2 rfl rfl) n905616_3_3 rfl rfl) n905616_3_4 rfl (by rw [mus20_len]))

theorem good905622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv905622 gram905622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905622_0_0 n905622_0_1 rfl rfl) n905622_0_2 rfl rfl) n905622_0_3 rfl rfl) n905622_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905622_1_0 n905622_1_1 rfl rfl) n905622_1_2 rfl rfl) n905622_1_3 rfl rfl) n905622_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905622_2_0 n905622_2_1 rfl rfl) n905622_2_2 rfl rfl) n905622_2_3 rfl rfl) n905622_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905622_3_0 n905622_3_1 rfl rfl) n905622_3_2 rfl rfl) n905622_3_3 rfl rfl) n905622_3_4 rfl (by rw [mus24_len]))

theorem good922390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922390 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl922390
    xt922390_0 xt922390_1 xt922390_2 xt922390_3

theorem good905632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv905632 gram905632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905632_0_0 n905632_0_1 rfl rfl) n905632_0_2 rfl rfl) n905632_0_3 rfl rfl) n905632_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905632_1_0 n905632_1_1 rfl rfl) n905632_1_2 rfl rfl) n905632_1_3 rfl rfl) n905632_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905632_2_0 n905632_2_1 rfl rfl) n905632_2_2 rfl rfl) n905632_2_3 rfl rfl) n905632_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905632_3_0 n905632_3_1 rfl rfl) n905632_3_2 rfl rfl) n905632_3_3 rfl rfl) n905632_3_4 rfl (by rw [mus20_len]))

theorem good905636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv905636 gram905636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905636_0_0 n905636_0_1 rfl rfl) n905636_0_2 rfl rfl) n905636_0_3 rfl rfl) n905636_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905636_1_0 n905636_1_1 rfl rfl) n905636_1_2 rfl rfl) n905636_1_3 rfl rfl) n905636_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905636_2_0 n905636_2_1 rfl rfl) n905636_2_2 rfl rfl) n905636_2_3 rfl rfl) n905636_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905636_3_0 n905636_3_1 rfl rfl) n905636_3_2 rfl rfl) n905636_3_3 rfl rfl) n905636_3_4 rfl (by rw [mus24_len]))

theorem good905642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv905642 gram905642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905642_0_0 n905642_0_1 rfl rfl) n905642_0_2 rfl rfl) n905642_0_3 rfl rfl) n905642_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905642_1_0 n905642_1_1 rfl rfl) n905642_1_2 rfl rfl) n905642_1_3 rfl rfl) n905642_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905642_2_0 n905642_2_1 rfl rfl) n905642_2_2 rfl rfl) n905642_2_3 rfl rfl) n905642_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905642_3_0 n905642_3_1 rfl rfl) n905642_3_2 rfl rfl) n905642_3_3 rfl rfl) n905642_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good905610 H) (allFloors_cons (good922384 H) (allFloors_cons (good905616 H) (allFloors_cons (good905622 H) (allFloors_cons (good922390 H) (allFloors_cons (good905632 H) (allFloors_cons (good905636 H) (allFloors_cons (good905642 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U800
