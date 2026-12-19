import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3472

/-!
# (5,5) certificate: unit U3472, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3472: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3472

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920755 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920755 gram920755
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920755_0_0 n920755_0_1 rfl rfl) n920755_0_2 rfl rfl) n920755_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920755_1_0 n920755_1_1 rfl rfl) n920755_1_2 rfl rfl) n920755_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920755_2_0 n920755_2_1 rfl rfl) n920755_2_2 rfl rfl) n920755_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920755_3_0 n920755_3_1 rfl rfl) n920755_3_2 rfl rfl) n920755_3_3 rfl (by rw [mus18_len]))

theorem good920756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920756 gram920756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_0_0 n920756_0_1 rfl rfl) n920756_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_1_0 n920756_1_1 rfl rfl) n920756_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_2_0 n920756_2_1 rfl rfl) n920756_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_3_0 n920756_3_1 rfl rfl) n920756_3_2 rfl (by rw [mus10_len]))

theorem good920757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920757 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920757 gram920757
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920757_0_0 n920757_0_1 rfl rfl) n920757_0_2 rfl rfl) n920757_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920757_1_0 n920757_1_1 rfl rfl) n920757_1_2 rfl rfl) n920757_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920757_2_0 n920757_2_1 rfl rfl) n920757_2_2 rfl rfl) n920757_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920757_3_0 n920757_3_1 rfl rfl) n920757_3_2 rfl rfl) n920757_3_3 rfl (by rw [mus18_len]))

theorem good920758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920758 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920758
    xt920758_0 xt920758_1 xt920758_2 xt920758_3

theorem good852843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852843 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv852843 gram852843
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852843_0_0 n852843_0_1 rfl rfl) n852843_0_2 rfl rfl) n852843_0_3 rfl rfl) n852843_0_4 rfl rfl) n852843_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852843_1_0 n852843_1_1 rfl rfl) n852843_1_2 rfl rfl) n852843_1_3 rfl rfl) n852843_1_4 rfl rfl) n852843_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852843_2_0 n852843_2_1 rfl rfl) n852843_2_2 rfl rfl) n852843_2_3 rfl rfl) n852843_2_4 rfl rfl) n852843_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852843_3_0 n852843_3_1 rfl rfl) n852843_3_2 rfl rfl) n852843_3_3 rfl rfl) n852843_3_4 rfl rfl) n852843_3_5 rfl (by rw [mus28_len]))

theorem good852844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852844 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl852844
    xt852844_0 xt852844_1 xt852844_2 xt852844_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920755 H) (allFloors_cons (good920756 H) (allFloors_cons (good920757 H) (allFloors_cons (good920758 H) (allFloors_cons (good852843 H) (allFloors_cons (good852844 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U3472
