import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34984

/-!
# (5,5) certificate: unit U34984, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34984: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34984

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921614 gram921614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921614_0_0 n921614_0_1 rfl rfl) n921614_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921614_1_0 n921614_1_1 rfl rfl) n921614_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921614_2_0 n921614_2_1 rfl rfl) n921614_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921614_3_0 n921614_3_1 rfl rfl) n921614_3_2 rfl (by rw [mus12_len]))

theorem good284806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284806 gram284806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284806_0_0 n284806_0_1 rfl rfl) n284806_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284806_1_0 n284806_1_1 rfl rfl) n284806_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284806_2_0 n284806_2_1 rfl rfl) n284806_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284806_3_0 n284806_3_1 rfl rfl) n284806_3_2 rfl (by rw [mus14_len]))

theorem good284804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv284804 gram284804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284804_0_0 n284804_0_1 rfl rfl) n284804_0_2 rfl rfl) n284804_0_3 rfl rfl) n284804_0_4 rfl rfl) n284804_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284804_1_0 n284804_1_1 rfl rfl) n284804_1_2 rfl rfl) n284804_1_3 rfl rfl) n284804_1_4 rfl rfl) n284804_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284804_2_0 n284804_2_1 rfl rfl) n284804_2_2 rfl rfl) n284804_2_3 rfl rfl) n284804_2_4 rfl rfl) n284804_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284804_3_0 n284804_3_1 rfl rfl) n284804_3_2 rfl rfl) n284804_3_3 rfl rfl) n284804_3_4 rfl rfl) n284804_3_5 rfl (by rw [mus28_len]))

theorem good284814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv284814 gram284814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284814_0_0 n284814_0_1 rfl rfl) n284814_0_2 rfl rfl) n284814_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284814_1_0 n284814_1_1 rfl rfl) n284814_1_2 rfl rfl) n284814_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284814_2_0 n284814_2_1 rfl rfl) n284814_2_2 rfl rfl) n284814_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284814_3_0 n284814_3_1 rfl rfl) n284814_3_2 rfl rfl) n284814_3_3 rfl (by rw [mus18_len]))

theorem good284812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284812 gram284812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284812_0_0 n284812_0_1 rfl rfl) n284812_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284812_1_0 n284812_1_1 rfl rfl) n284812_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284812_2_0 n284812_2_1 rfl rfl) n284812_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284812_3_0 n284812_3_1 rfl rfl) n284812_3_2 rfl (by rw [mus14_len]))

theorem good284810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv284810 gram284810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284810_0_0 n284810_0_1 rfl rfl) n284810_0_2 rfl rfl) n284810_0_3 rfl rfl) n284810_0_4 rfl rfl) n284810_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284810_1_0 n284810_1_1 rfl rfl) n284810_1_2 rfl rfl) n284810_1_3 rfl rfl) n284810_1_4 rfl rfl) n284810_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284810_2_0 n284810_2_1 rfl rfl) n284810_2_2 rfl rfl) n284810_2_3 rfl rfl) n284810_2_4 rfl rfl) n284810_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284810_3_0 n284810_3_1 rfl rfl) n284810_3_2 rfl rfl) n284810_3_3 rfl rfl) n284810_3_4 rfl rfl) n284810_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921614 H) (allFloors_cons (good284806 H) (allFloors_cons (good284804 H) (allFloors_cons (good284814 H) (allFloors_cons (good284812 H) (allFloors_cons (good284810 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34984
