import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10651

/-!
# (5,5) certificate: unit U10651, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10651: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10651

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920762 gram920762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920762_0_0 n920762_0_1 rfl rfl) n920762_0_2 rfl rfl) n920762_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920762_1_0 n920762_1_1 rfl rfl) n920762_1_2 rfl rfl) n920762_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920762_2_0 n920762_2_1 rfl rfl) n920762_2_2 rfl rfl) n920762_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920762_3_0 n920762_3_1 rfl rfl) n920762_3_2 rfl rfl) n920762_3_3 rfl (by rw [mus18_len]))

theorem good920764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920764 gram920764
    (nodeRunPsiXL_append n920764_0_0 n920764_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920764_1_0 n920764_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920764_2_0 n920764_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920764_3_0 n920764_3_1 rfl (by rw [mus8_len]))

theorem good920765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920765 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920765 gram920765
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920765_0_0 n920765_0_1 rfl rfl) n920765_0_2 rfl rfl) n920765_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920765_1_0 n920765_1_1 rfl rfl) n920765_1_2 rfl rfl) n920765_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920765_2_0 n920765_2_1 rfl rfl) n920765_2_2 rfl rfl) n920765_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920765_3_0 n920765_3_1 rfl rfl) n920765_3_2 rfl rfl) n920765_3_3 rfl (by rw [mus16_len]))

theorem good724640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv724640 gram724640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n724640_0_0 n724640_0_1 rfl rfl) n724640_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724640_1_0 n724640_1_1 rfl rfl) n724640_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724640_2_0 n724640_2_1 rfl rfl) n724640_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724640_3_0 n724640_3_1 rfl rfl) n724640_3_2 rfl (by rw [mus10_len]))

theorem good724646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv724646 gram724646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n724646_0_0 n724646_0_1 rfl rfl) n724646_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724646_1_0 n724646_1_1 rfl rfl) n724646_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724646_2_0 n724646_2_1 rfl rfl) n724646_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724646_3_0 n724646_3_1 rfl rfl) n724646_3_2 rfl (by rw [mus10_len]))

theorem good724652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv724652 gram724652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n724652_0_0 n724652_0_1 rfl rfl) n724652_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724652_1_0 n724652_1_1 rfl rfl) n724652_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724652_2_0 n724652_2_1 rfl rfl) n724652_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724652_3_0 n724652_3_1 rfl rfl) n724652_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920762 H) (allFloors_cons (good920764 H) (allFloors_cons (good920765 H) (allFloors_cons (good724640 H) (allFloors_cons (good724646 H) (allFloors_cons (good724652 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U10651
