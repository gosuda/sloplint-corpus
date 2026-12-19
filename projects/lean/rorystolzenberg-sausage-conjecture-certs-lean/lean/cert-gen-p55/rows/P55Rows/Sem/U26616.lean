import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26616

/-!
# (5,5) certificate: unit U26616, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26616: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26616

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good431755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431755 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv431755 gram431755
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431755_0_0 n431755_0_1 rfl rfl) n431755_0_2 rfl rfl) n431755_0_3 rfl rfl) n431755_0_4 rfl rfl) n431755_0_5 rfl rfl) n431755_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431755_1_0 n431755_1_1 rfl rfl) n431755_1_2 rfl rfl) n431755_1_3 rfl rfl) n431755_1_4 rfl rfl) n431755_1_5 rfl rfl) n431755_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431755_2_0 n431755_2_1 rfl rfl) n431755_2_2 rfl rfl) n431755_2_3 rfl rfl) n431755_2_4 rfl rfl) n431755_2_5 rfl rfl) n431755_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431755_3_0 n431755_3_1 rfl rfl) n431755_3_2 rfl rfl) n431755_3_3 rfl rfl) n431755_3_4 rfl rfl) n431755_3_5 rfl rfl) n431755_3_6 rfl (by rw [mus32_len]))

theorem good920072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920072 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920072
    xt920072_0 xt920072_1 xt920072_2 xt920072_3

theorem good431758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv431758 gram431758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431758_0_0 n431758_0_1 rfl rfl) n431758_0_2 rfl rfl) n431758_0_3 rfl rfl) n431758_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431758_1_0 n431758_1_1 rfl rfl) n431758_1_2 rfl rfl) n431758_1_3 rfl rfl) n431758_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431758_2_0 n431758_2_1 rfl rfl) n431758_2_2 rfl rfl) n431758_2_3 rfl rfl) n431758_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431758_3_0 n431758_3_1 rfl rfl) n431758_3_2 rfl rfl) n431758_3_3 rfl rfl) n431758_3_4 rfl (by rw [mus24_len]))

theorem good431759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431759 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv431759 gram431759
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431759_0_0 n431759_0_1 rfl rfl) n431759_0_2 rfl rfl) n431759_0_3 rfl rfl) n431759_0_4 rfl rfl) n431759_0_5 rfl rfl) n431759_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431759_1_0 n431759_1_1 rfl rfl) n431759_1_2 rfl rfl) n431759_1_3 rfl rfl) n431759_1_4 rfl rfl) n431759_1_5 rfl rfl) n431759_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431759_2_0 n431759_2_1 rfl rfl) n431759_2_2 rfl rfl) n431759_2_3 rfl rfl) n431759_2_4 rfl rfl) n431759_2_5 rfl rfl) n431759_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431759_3_0 n431759_3_1 rfl rfl) n431759_3_2 rfl rfl) n431759_3_3 rfl rfl) n431759_3_4 rfl rfl) n431759_3_5 rfl rfl) n431759_3_6 rfl (by rw [mus32_len]))

theorem good431762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv431762 gram431762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431762_0_0 n431762_0_1 rfl rfl) n431762_0_2 rfl rfl) n431762_0_3 rfl rfl) n431762_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431762_1_0 n431762_1_1 rfl rfl) n431762_1_2 rfl rfl) n431762_1_3 rfl rfl) n431762_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431762_2_0 n431762_2_1 rfl rfl) n431762_2_2 rfl rfl) n431762_2_3 rfl rfl) n431762_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431762_3_0 n431762_3_1 rfl rfl) n431762_3_2 rfl rfl) n431762_3_3 rfl rfl) n431762_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good431755 H) (allFloors_cons (good920072 H) (allFloors_cons (good431758 H) (allFloors_cons (good431759 H) (allFloors_cons (good431762 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U26616
