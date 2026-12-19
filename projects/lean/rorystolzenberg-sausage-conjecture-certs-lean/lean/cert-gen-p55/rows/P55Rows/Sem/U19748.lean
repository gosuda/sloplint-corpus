import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19748

/-!
# (5,5) certificate: unit U19748, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19748: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19748

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good546797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546797 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv546797 gram546797
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546797_0_0 n546797_0_1 rfl rfl) n546797_0_2 rfl rfl) n546797_0_3 rfl rfl) n546797_0_4 rfl rfl) n546797_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546797_1_0 n546797_1_1 rfl rfl) n546797_1_2 rfl rfl) n546797_1_3 rfl rfl) n546797_1_4 rfl rfl) n546797_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546797_2_0 n546797_2_1 rfl rfl) n546797_2_2 rfl rfl) n546797_2_3 rfl rfl) n546797_2_4 rfl rfl) n546797_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546797_3_0 n546797_3_1 rfl rfl) n546797_3_2 rfl rfl) n546797_3_3 rfl rfl) n546797_3_4 rfl rfl) n546797_3_5 rfl (by rw [mus28_len]))

theorem good922552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922552 gram922552
    (nodeRunPsiXL_append n922552_0_0 n922552_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922552_1_0 n922552_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922552_2_0 n922552_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922552_3_0 n922552_3_1 rfl (by rw [mus8_len]))

theorem good922554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922554 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922554
    xt922554_0 xt922554_1 xt922554_2 xt922554_3

theorem good546796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv546796 gram546796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546796_0_0 n546796_0_1 rfl rfl) n546796_0_2 rfl rfl) n546796_0_3 rfl rfl) n546796_0_4 rfl rfl) n546796_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546796_1_0 n546796_1_1 rfl rfl) n546796_1_2 rfl rfl) n546796_1_3 rfl rfl) n546796_1_4 rfl rfl) n546796_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546796_2_0 n546796_2_1 rfl rfl) n546796_2_2 rfl rfl) n546796_2_3 rfl rfl) n546796_2_4 rfl rfl) n546796_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546796_3_0 n546796_3_1 rfl rfl) n546796_3_2 rfl rfl) n546796_3_3 rfl rfl) n546796_3_4 rfl rfl) n546796_3_5 rfl (by rw [mus28_len]))

theorem good922558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922558 gram922558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922558_0_0 n922558_0_1 rfl rfl) n922558_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922558_1_0 n922558_1_1 rfl rfl) n922558_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922558_2_0 n922558_2_1 rfl rfl) n922558_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922558_3_0 n922558_3_1 rfl rfl) n922558_3_2 rfl (by rw [mus10_len]))

theorem good922560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922560 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922560
    xt922560_0 xt922560_1 xt922560_2 xt922560_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good546797 H) (allFloors_cons (good922552 H) (allFloors_cons (good922554 H) (allFloors_cons (good546796 H) (allFloors_cons (good922558 H) (allFloors_cons (good922560 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U19748
