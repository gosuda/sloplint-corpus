import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29417

/-!
# (5,5) certificate: unit U29417, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29417: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29417

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923902 gram923902
    (nodeRunPsiXL_append n923902_0_0 n923902_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923902_1_0 n923902_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923902_2_0 n923902_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923902_3_0 n923902_3_1 rfl (by rw [mus8_len]))

theorem good920408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920408 gram920408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_0_0 n920408_0_1 rfl rfl) n920408_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_1_0 n920408_1_1 rfl rfl) n920408_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_2_0 n920408_2_1 rfl rfl) n920408_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_3_0 n920408_3_1 rfl rfl) n920408_3_2 rfl (by rw [mus14_len]))

theorem good920410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920410 gram920410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_0_0 n920410_0_1 rfl rfl) n920410_0_2 rfl rfl) n920410_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_1_0 n920410_1_1 rfl rfl) n920410_1_2 rfl rfl) n920410_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_2_0 n920410_2_1 rfl rfl) n920410_2_2 rfl rfl) n920410_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_3_0 n920410_3_1 rfl rfl) n920410_3_2 rfl rfl) n920410_3_3 rfl (by rw [mus18_len]))

theorem good378782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv378782 gram378782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378782_0_0 n378782_0_1 rfl rfl) n378782_0_2 rfl rfl) n378782_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378782_1_0 n378782_1_1 rfl rfl) n378782_1_2 rfl rfl) n378782_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378782_2_0 n378782_2_1 rfl rfl) n378782_2_2 rfl rfl) n378782_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378782_3_0 n378782_3_1 rfl rfl) n378782_3_2 rfl rfl) n378782_3_3 rfl (by rw [mus18_len]))

theorem good378792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv378792 gram378792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378792_0_0 n378792_0_1 rfl rfl) n378792_0_2 rfl rfl) n378792_0_3 rfl rfl) n378792_0_4 rfl rfl) n378792_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378792_1_0 n378792_1_1 rfl rfl) n378792_1_2 rfl rfl) n378792_1_3 rfl rfl) n378792_1_4 rfl rfl) n378792_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378792_2_0 n378792_2_1 rfl rfl) n378792_2_2 rfl rfl) n378792_2_3 rfl rfl) n378792_2_4 rfl rfl) n378792_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378792_3_0 n378792_3_1 rfl rfl) n378792_3_2 rfl rfl) n378792_3_3 rfl rfl) n378792_3_4 rfl rfl) n378792_3_5 rfl (by rw [mus28_len]))

theorem good378794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv378794 gram378794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378794_0_0 n378794_0_1 rfl rfl) n378794_0_2 rfl rfl) n378794_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378794_1_0 n378794_1_1 rfl rfl) n378794_1_2 rfl rfl) n378794_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378794_2_0 n378794_2_1 rfl rfl) n378794_2_2 rfl rfl) n378794_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378794_3_0 n378794_3_1 rfl rfl) n378794_3_2 rfl rfl) n378794_3_3 rfl (by rw [mus18_len]))

theorem good378788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv378788 gram378788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378788_0_0 n378788_0_1 rfl rfl) n378788_0_2 rfl rfl) n378788_0_3 rfl rfl) n378788_0_4 rfl rfl) n378788_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378788_1_0 n378788_1_1 rfl rfl) n378788_1_2 rfl rfl) n378788_1_3 rfl rfl) n378788_1_4 rfl rfl) n378788_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378788_2_0 n378788_2_1 rfl rfl) n378788_2_2 rfl rfl) n378788_2_3 rfl rfl) n378788_2_4 rfl rfl) n378788_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378788_3_0 n378788_3_1 rfl rfl) n378788_3_2 rfl rfl) n378788_3_3 rfl rfl) n378788_3_4 rfl rfl) n378788_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923902 H) (allFloors_cons (good920408 H) (allFloors_cons (good920410 H) (allFloors_cons (good378782 H) (allFloors_cons (good378792 H) (allFloors_cons (good378794 H) (allFloors_cons (good378788 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29417
