import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28229

/-!
# (5,5) certificate: unit U28229, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28229: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28229

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good400813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400813 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv400813 gram400813
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400813_0_0 n400813_0_1 rfl rfl) n400813_0_2 rfl rfl) n400813_0_3 rfl rfl) n400813_0_4 rfl rfl) n400813_0_5 rfl rfl) n400813_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400813_1_0 n400813_1_1 rfl rfl) n400813_1_2 rfl rfl) n400813_1_3 rfl rfl) n400813_1_4 rfl rfl) n400813_1_5 rfl rfl) n400813_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400813_2_0 n400813_2_1 rfl rfl) n400813_2_2 rfl rfl) n400813_2_3 rfl rfl) n400813_2_4 rfl rfl) n400813_2_5 rfl rfl) n400813_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400813_3_0 n400813_3_1 rfl rfl) n400813_3_2 rfl rfl) n400813_3_3 rfl rfl) n400813_3_4 rfl rfl) n400813_3_5 rfl rfl) n400813_3_6 rfl (by rw [mus32_len]))

theorem good400815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400815 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv400815 gram400815
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400815_0_0 n400815_0_1 rfl rfl) n400815_0_2 rfl rfl) n400815_0_3 rfl rfl) n400815_0_4 rfl rfl) n400815_0_5 rfl rfl) n400815_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400815_1_0 n400815_1_1 rfl rfl) n400815_1_2 rfl rfl) n400815_1_3 rfl rfl) n400815_1_4 rfl rfl) n400815_1_5 rfl rfl) n400815_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400815_2_0 n400815_2_1 rfl rfl) n400815_2_2 rfl rfl) n400815_2_3 rfl rfl) n400815_2_4 rfl rfl) n400815_2_5 rfl rfl) n400815_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400815_3_0 n400815_3_1 rfl rfl) n400815_3_2 rfl rfl) n400815_3_3 rfl rfl) n400815_3_4 rfl rfl) n400815_3_5 rfl rfl) n400815_3_6 rfl (by rw [mus32_len]))

theorem good922626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922626 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922626
    xt922626_0 xt922626_1 xt922626_2 xt922626_3

theorem good920462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920462 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920462
    xt920462_0 xt920462_1 xt920462_2 xt920462_3

theorem good400812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv400812 gram400812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400812_0_0 n400812_0_1 rfl rfl) n400812_0_2 rfl rfl) n400812_0_3 rfl rfl) n400812_0_4 rfl rfl) n400812_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400812_1_0 n400812_1_1 rfl rfl) n400812_1_2 rfl rfl) n400812_1_3 rfl rfl) n400812_1_4 rfl rfl) n400812_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400812_2_0 n400812_2_1 rfl rfl) n400812_2_2 rfl rfl) n400812_2_3 rfl rfl) n400812_2_4 rfl rfl) n400812_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400812_3_0 n400812_3_1 rfl rfl) n400812_3_2 rfl rfl) n400812_3_3 rfl rfl) n400812_3_4 rfl rfl) n400812_3_5 rfl (by rw [mus28_len]))

theorem good400810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400810 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl400810
    xt400810_0 xt400810_1 xt400810_2 xt400810_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good400813 H) (allFloors_cons (good400815 H) (allFloors_cons (good922626 H) (allFloors_cons (good920462 H) (allFloors_cons (good400812 H) (allFloors_cons (good400810 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U28229
