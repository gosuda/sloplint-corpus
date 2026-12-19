import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6052

/-!
# (5,5) certificate: unit U6052, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6052: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6052

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923480 gram923480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923480_0_0 n923480_0_1 rfl rfl) n923480_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923480_1_0 n923480_1_1 rfl rfl) n923480_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923480_2_0 n923480_2_1 rfl rfl) n923480_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923480_3_0 n923480_3_1 rfl rfl) n923480_3_2 rfl (by rw [mus10_len]))

theorem good920556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920556 gram920556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_0_0 n920556_0_1 rfl rfl) n920556_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_1_0 n920556_1_1 rfl rfl) n920556_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_2_0 n920556_2_1 rfl rfl) n920556_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_3_0 n920556_3_1 rfl rfl) n920556_3_2 rfl (by rw [mus14_len]))

theorem good920342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920342 gram920342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_0_0 n920342_0_1 rfl rfl) n920342_0_2 rfl rfl) n920342_0_3 rfl rfl) n920342_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_1_0 n920342_1_1 rfl rfl) n920342_1_2 rfl rfl) n920342_1_3 rfl rfl) n920342_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_2_0 n920342_2_1 rfl rfl) n920342_2_2 rfl rfl) n920342_2_3 rfl rfl) n920342_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_3_0 n920342_3_1 rfl rfl) n920342_3_2 rfl rfl) n920342_3_3 rfl rfl) n920342_3_4 rfl (by rw [mus20_len]))

theorem good808790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv808790 gram808790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808790_0_0 n808790_0_1 rfl rfl) n808790_0_2 rfl rfl) n808790_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808790_1_0 n808790_1_1 rfl rfl) n808790_1_2 rfl rfl) n808790_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808790_2_0 n808790_2_1 rfl rfl) n808790_2_2 rfl rfl) n808790_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808790_3_0 n808790_3_1 rfl rfl) n808790_3_2 rfl rfl) n808790_3_3 rfl (by rw [mus18_len]))

theorem good808796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv808796 gram808796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808796_0_0 n808796_0_1 rfl rfl) n808796_0_2 rfl rfl) n808796_0_3 rfl rfl) n808796_0_4 rfl rfl) n808796_0_5 rfl rfl) n808796_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808796_1_0 n808796_1_1 rfl rfl) n808796_1_2 rfl rfl) n808796_1_3 rfl rfl) n808796_1_4 rfl rfl) n808796_1_5 rfl rfl) n808796_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808796_2_0 n808796_2_1 rfl rfl) n808796_2_2 rfl rfl) n808796_2_3 rfl rfl) n808796_2_4 rfl rfl) n808796_2_5 rfl rfl) n808796_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808796_3_0 n808796_3_1 rfl rfl) n808796_3_2 rfl rfl) n808796_3_3 rfl rfl) n808796_3_4 rfl rfl) n808796_3_5 rfl rfl) n808796_3_6 rfl (by rw [mus32_len]))

theorem good808800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv808800 gram808800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808800_0_0 n808800_0_1 rfl rfl) n808800_0_2 rfl rfl) n808800_0_3 rfl rfl) n808800_0_4 rfl rfl) n808800_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808800_1_0 n808800_1_1 rfl rfl) n808800_1_2 rfl rfl) n808800_1_3 rfl rfl) n808800_1_4 rfl rfl) n808800_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808800_2_0 n808800_2_1 rfl rfl) n808800_2_2 rfl rfl) n808800_2_3 rfl rfl) n808800_2_4 rfl rfl) n808800_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808800_3_0 n808800_3_1 rfl rfl) n808800_3_2 rfl rfl) n808800_3_3 rfl rfl) n808800_3_4 rfl rfl) n808800_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923480 H) (allFloors_cons (good920556 H) (allFloors_cons (good920342 H) (allFloors_cons (good808790 H) (allFloors_cons (good808796 H) (allFloors_cons (good808800 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U6052
