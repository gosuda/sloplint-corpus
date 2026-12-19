import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29708

/-!
# (5,5) certificate: unit U29708, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29708: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29708

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920582 gram920582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_0_0 n920582_0_1 rfl rfl) n920582_0_2 rfl rfl) n920582_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_1_0 n920582_1_1 rfl rfl) n920582_1_2 rfl rfl) n920582_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_2_0 n920582_2_1 rfl rfl) n920582_2_2 rfl rfl) n920582_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_3_0 n920582_3_1 rfl rfl) n920582_3_2 rfl rfl) n920582_3_3 rfl (by rw [mus18_len]))

theorem good373304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv373304 gram373304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373304_0_0 n373304_0_1 rfl rfl) n373304_0_2 rfl rfl) n373304_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373304_1_0 n373304_1_1 rfl rfl) n373304_1_2 rfl rfl) n373304_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373304_2_0 n373304_2_1 rfl rfl) n373304_2_2 rfl rfl) n373304_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373304_3_0 n373304_3_1 rfl rfl) n373304_3_2 rfl rfl) n373304_3_3 rfl (by rw [mus18_len]))

theorem good373298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv373298 gram373298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373298_0_0 n373298_0_1 rfl rfl) n373298_0_2 rfl rfl) n373298_0_3 rfl rfl) n373298_0_4 rfl rfl) n373298_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373298_1_0 n373298_1_1 rfl rfl) n373298_1_2 rfl rfl) n373298_1_3 rfl rfl) n373298_1_4 rfl rfl) n373298_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373298_2_0 n373298_2_1 rfl rfl) n373298_2_2 rfl rfl) n373298_2_3 rfl rfl) n373298_2_4 rfl rfl) n373298_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373298_3_0 n373298_3_1 rfl rfl) n373298_3_2 rfl rfl) n373298_3_3 rfl rfl) n373298_3_4 rfl rfl) n373298_3_5 rfl (by rw [mus28_len]))

theorem good920584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920584 gram920584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920584_0_0 n920584_0_1 rfl rfl) n920584_0_2 rfl rfl) n920584_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920584_1_0 n920584_1_1 rfl rfl) n920584_1_2 rfl rfl) n920584_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920584_2_0 n920584_2_1 rfl rfl) n920584_2_2 rfl rfl) n920584_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920584_3_0 n920584_3_1 rfl rfl) n920584_3_2 rfl rfl) n920584_3_3 rfl (by rw [mus16_len]))

theorem good924724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924724 gram924724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924724_0_0 n924724_0_1 rfl rfl) n924724_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924724_1_0 n924724_1_1 rfl rfl) n924724_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924724_2_0 n924724_2_1 rfl rfl) n924724_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924724_3_0 n924724_3_1 rfl rfl) n924724_3_2 rfl (by rw [mus10_len]))

theorem good924726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924726 gram924726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924726_0_0 n924726_0_1 rfl rfl) n924726_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924726_1_0 n924726_1_1 rfl rfl) n924726_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924726_2_0 n924726_2_1 rfl rfl) n924726_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924726_3_0 n924726_3_1 rfl rfl) n924726_3_2 rfl (by rw [mus10_len]))

theorem good373306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv373306 gram373306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373306_0_0 n373306_0_1 rfl rfl) n373306_0_2 rfl rfl) n373306_0_3 rfl rfl) n373306_0_4 rfl rfl) n373306_0_5 rfl rfl) n373306_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373306_1_0 n373306_1_1 rfl rfl) n373306_1_2 rfl rfl) n373306_1_3 rfl rfl) n373306_1_4 rfl rfl) n373306_1_5 rfl rfl) n373306_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373306_2_0 n373306_2_1 rfl rfl) n373306_2_2 rfl rfl) n373306_2_3 rfl rfl) n373306_2_4 rfl rfl) n373306_2_5 rfl rfl) n373306_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373306_3_0 n373306_3_1 rfl rfl) n373306_3_2 rfl rfl) n373306_3_3 rfl rfl) n373306_3_4 rfl rfl) n373306_3_5 rfl rfl) n373306_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920582 H) (allFloors_cons (good373304 H) (allFloors_cons (good373298 H) (allFloors_cons (good920584 H) (allFloors_cons (good924724 H) (allFloors_cons (good924726 H) (allFloors_cons (good373306 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29708
