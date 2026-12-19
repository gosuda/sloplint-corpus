import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43471

/-!
# (5,5) certificate: unit U43471, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43471: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43471

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good151682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv151682 gram151682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151682_0_0 n151682_0_1 rfl rfl) n151682_0_2 rfl rfl) n151682_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151682_1_0 n151682_1_1 rfl rfl) n151682_1_2 rfl rfl) n151682_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151682_2_0 n151682_2_1 rfl rfl) n151682_2_2 rfl rfl) n151682_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151682_3_0 n151682_3_1 rfl rfl) n151682_3_2 rfl rfl) n151682_3_3 rfl (by rw [mus16_len]))

theorem good151688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv151688 gram151688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151688_0_0 n151688_0_1 rfl rfl) n151688_0_2 rfl rfl) n151688_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151688_1_0 n151688_1_1 rfl rfl) n151688_1_2 rfl rfl) n151688_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151688_2_0 n151688_2_1 rfl rfl) n151688_2_2 rfl rfl) n151688_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151688_3_0 n151688_3_1 rfl rfl) n151688_3_2 rfl rfl) n151688_3_3 rfl (by rw [mus18_len]))

theorem good151696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv151696 gram151696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151696_0_0 n151696_0_1 rfl rfl) n151696_0_2 rfl rfl) n151696_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151696_1_0 n151696_1_1 rfl rfl) n151696_1_2 rfl rfl) n151696_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151696_2_0 n151696_2_1 rfl rfl) n151696_2_2 rfl rfl) n151696_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151696_3_0 n151696_3_1 rfl rfl) n151696_3_2 rfl rfl) n151696_3_3 rfl (by rw [mus18_len]))

theorem good151700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv151700 gram151700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151700_0_0 n151700_0_1 rfl rfl) n151700_0_2 rfl rfl) n151700_0_3 rfl rfl) n151700_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151700_1_0 n151700_1_1 rfl rfl) n151700_1_2 rfl rfl) n151700_1_3 rfl rfl) n151700_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151700_2_0 n151700_2_1 rfl rfl) n151700_2_2 rfl rfl) n151700_2_3 rfl rfl) n151700_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151700_3_0 n151700_3_1 rfl rfl) n151700_3_2 rfl rfl) n151700_3_3 rfl rfl) n151700_3_4 rfl (by rw [mus20_len]))

theorem good151710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv151710 gram151710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151710_0_0 n151710_0_1 rfl rfl) n151710_0_2 rfl rfl) n151710_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151710_1_0 n151710_1_1 rfl rfl) n151710_1_2 rfl rfl) n151710_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151710_2_0 n151710_2_1 rfl rfl) n151710_2_2 rfl rfl) n151710_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151710_3_0 n151710_3_1 rfl rfl) n151710_3_2 rfl rfl) n151710_3_3 rfl (by rw [mus18_len]))

theorem good151714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv151714 gram151714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151714_0_0 n151714_0_1 rfl rfl) n151714_0_2 rfl rfl) n151714_0_3 rfl rfl) n151714_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151714_1_0 n151714_1_1 rfl rfl) n151714_1_2 rfl rfl) n151714_1_3 rfl rfl) n151714_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151714_2_0 n151714_2_1 rfl rfl) n151714_2_2 rfl rfl) n151714_2_3 rfl rfl) n151714_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151714_3_0 n151714_3_1 rfl rfl) n151714_3_2 rfl rfl) n151714_3_3 rfl rfl) n151714_3_4 rfl (by rw [mus20_len]))

theorem good151722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv151722 gram151722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151722_0_0 n151722_0_1 rfl rfl) n151722_0_2 rfl rfl) n151722_0_3 rfl rfl) n151722_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151722_1_0 n151722_1_1 rfl rfl) n151722_1_2 rfl rfl) n151722_1_3 rfl rfl) n151722_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151722_2_0 n151722_2_1 rfl rfl) n151722_2_2 rfl rfl) n151722_2_3 rfl rfl) n151722_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151722_3_0 n151722_3_1 rfl rfl) n151722_3_2 rfl rfl) n151722_3_3 rfl rfl) n151722_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good151682 H) (allFloors_cons (good151688 H) (allFloors_cons (good151696 H) (allFloors_cons (good151700 H) (allFloors_cons (good151710 H) (allFloors_cons (good151714 H) (allFloors_cons (good151722 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U43471
