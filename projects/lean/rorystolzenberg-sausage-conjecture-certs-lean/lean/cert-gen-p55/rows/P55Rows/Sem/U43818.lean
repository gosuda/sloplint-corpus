import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43818

/-!
# (5,5) certificate: unit U43818, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43818: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43818

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good145498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv145498 gram145498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145498_0_0 n145498_0_1 rfl rfl) n145498_0_2 rfl rfl) n145498_0_3 rfl rfl) n145498_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145498_1_0 n145498_1_1 rfl rfl) n145498_1_2 rfl rfl) n145498_1_3 rfl rfl) n145498_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145498_2_0 n145498_2_1 rfl rfl) n145498_2_2 rfl rfl) n145498_2_3 rfl rfl) n145498_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145498_3_0 n145498_3_1 rfl rfl) n145498_3_2 rfl rfl) n145498_3_3 rfl rfl) n145498_3_4 rfl (by rw [mus20_len]))

theorem good145496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv145496 gram145496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145496_0_0 n145496_0_1 rfl rfl) n145496_0_2 rfl rfl) n145496_0_3 rfl rfl) n145496_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145496_1_0 n145496_1_1 rfl rfl) n145496_1_2 rfl rfl) n145496_1_3 rfl rfl) n145496_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145496_2_0 n145496_2_1 rfl rfl) n145496_2_2 rfl rfl) n145496_2_3 rfl rfl) n145496_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145496_3_0 n145496_3_1 rfl rfl) n145496_3_2 rfl rfl) n145496_3_3 rfl rfl) n145496_3_4 rfl (by rw [mus20_len]))

theorem good922094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922094 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922094
    xt922094_0 xt922094_1 xt922094_2 xt922094_3

theorem good145506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv145506 gram145506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145506_0_0 n145506_0_1 rfl rfl) n145506_0_2 rfl rfl) n145506_0_3 rfl rfl) n145506_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145506_1_0 n145506_1_1 rfl rfl) n145506_1_2 rfl rfl) n145506_1_3 rfl rfl) n145506_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145506_2_0 n145506_2_1 rfl rfl) n145506_2_2 rfl rfl) n145506_2_3 rfl rfl) n145506_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145506_3_0 n145506_3_1 rfl rfl) n145506_3_2 rfl rfl) n145506_3_3 rfl rfl) n145506_3_4 rfl (by rw [mus24_len]))

theorem good145504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv145504 gram145504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145504_0_0 n145504_0_1 rfl rfl) n145504_0_2 rfl rfl) n145504_0_3 rfl rfl) n145504_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145504_1_0 n145504_1_1 rfl rfl) n145504_1_2 rfl rfl) n145504_1_3 rfl rfl) n145504_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145504_2_0 n145504_2_1 rfl rfl) n145504_2_2 rfl rfl) n145504_2_3 rfl rfl) n145504_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145504_3_0 n145504_3_1 rfl rfl) n145504_3_2 rfl rfl) n145504_3_3 rfl rfl) n145504_3_4 rfl (by rw [mus24_len]))

theorem good922100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922100 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922100
    xt922100_0 xt922100_1 xt922100_2 xt922100_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good145498 H) (allFloors_cons (good145496 H) (allFloors_cons (good922094 H) (allFloors_cons (good145506 H) (allFloors_cons (good145504 H) (allFloors_cons (good922100 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U43818
