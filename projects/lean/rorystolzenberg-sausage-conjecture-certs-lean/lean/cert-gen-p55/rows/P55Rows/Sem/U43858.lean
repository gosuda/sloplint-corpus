import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43858

/-!
# (5,5) certificate: unit U43858, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43858: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43858

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922568 gram922568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922568_0_0 n922568_0_1 rfl rfl) n922568_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922568_1_0 n922568_1_1 rfl rfl) n922568_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922568_2_0 n922568_2_1 rfl rfl) n922568_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922568_3_0 n922568_3_1 rfl rfl) n922568_3_2 rfl (by rw [mus10_len]))

theorem good922554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922554 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922554
    xt922554_0 xt922554_1 xt922554_2 xt922554_3

theorem good144536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv144536 gram144536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n144536_0_0 n144536_0_1 rfl rfl) n144536_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144536_1_0 n144536_1_1 rfl rfl) n144536_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144536_2_0 n144536_2_1 rfl rfl) n144536_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144536_3_0 n144536_3_1 rfl rfl) n144536_3_2 rfl (by rw [mus14_len]))

theorem good922558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922558 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922558
    xt922558_0 xt922558_1 xt922558_2 xt922558_3

theorem good922560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922560 gram922560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_0_0 n922560_0_1 rfl rfl) n922560_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_1_0 n922560_1_1 rfl rfl) n922560_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_2_0 n922560_2_1 rfl rfl) n922560_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_3_0 n922560_3_1 rfl rfl) n922560_3_2 rfl (by rw [mus12_len]))

theorem good922562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922562 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922562
    xt922562_0 xt922562_1 xt922562_2 xt922562_3

theorem good144546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv144546 gram144546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144546_0_0 n144546_0_1 rfl rfl) n144546_0_2 rfl rfl) n144546_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144546_1_0 n144546_1_1 rfl rfl) n144546_1_2 rfl rfl) n144546_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144546_2_0 n144546_2_1 rfl rfl) n144546_2_2 rfl rfl) n144546_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144546_3_0 n144546_3_1 rfl rfl) n144546_3_2 rfl rfl) n144546_3_3 rfl (by rw [mus16_len]))

theorem good922566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922566 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922566
    xt922566_0 xt922566_1 xt922566_2 xt922566_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922568 H) (allFloors_cons (good922554 H) (allFloors_cons (good144536 H) (allFloors_cons (good922558 H) (allFloors_cons (good922560 H) (allFloors_cons (good922562 H) (allFloors_cons (good144546 H) (allFloors_cons (good922566 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43858
