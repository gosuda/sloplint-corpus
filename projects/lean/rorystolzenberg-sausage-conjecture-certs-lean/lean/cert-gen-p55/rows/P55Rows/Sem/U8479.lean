import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8479

/-!
# (5,5) certificate: unit U8479, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8479: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8479

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923848 gram923848
    (nodeRunPsiXL_append n923848_0_0 n923848_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923848_1_0 n923848_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923848_2_0 n923848_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923848_3_0 n923848_3_1 rfl (by rw [mus8_len]))

theorem good923850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923850 gram923850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923850_0_0 n923850_0_1 rfl rfl) n923850_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923850_1_0 n923850_1_1 rfl rfl) n923850_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923850_2_0 n923850_2_1 rfl rfl) n923850_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923850_3_0 n923850_3_1 rfl rfl) n923850_3_2 rfl (by rw [mus10_len]))

theorem good923852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923852 gram923852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923852_0_0 n923852_0_1 rfl rfl) n923852_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923852_1_0 n923852_1_1 rfl rfl) n923852_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923852_2_0 n923852_2_1 rfl rfl) n923852_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923852_3_0 n923852_3_1 rfl rfl) n923852_3_2 rfl (by rw [mus10_len]))

theorem good923854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923854 gram923854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923854_0_0 n923854_0_1 rfl rfl) n923854_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923854_1_0 n923854_1_1 rfl rfl) n923854_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923854_2_0 n923854_2_1 rfl rfl) n923854_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923854_3_0 n923854_3_1 rfl rfl) n923854_3_2 rfl (by rw [mus10_len]))

theorem good923856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923856 gram923856
    (nodeRunPsiXL_append n923856_0_0 n923856_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923856_1_0 n923856_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923856_2_0 n923856_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923856_3_0 n923856_3_1 rfl (by rw [mus8_len]))

theorem good923858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923858 gram923858
    (nodeRunPsiXL_append n923858_0_0 n923858_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923858_1_0 n923858_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923858_2_0 n923858_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923858_3_0 n923858_3_1 rfl (by rw [mus8_len]))

theorem good923860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923860 gram923860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923860_0_0 n923860_0_1 rfl rfl) n923860_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923860_1_0 n923860_1_1 rfl rfl) n923860_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923860_2_0 n923860_2_1 rfl rfl) n923860_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923860_3_0 n923860_3_1 rfl rfl) n923860_3_2 rfl (by rw [mus10_len]))

theorem good923862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923862 gram923862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923862_0_0 n923862_0_1 rfl rfl) n923862_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923862_1_0 n923862_1_1 rfl rfl) n923862_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923862_2_0 n923862_2_1 rfl rfl) n923862_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923862_3_0 n923862_3_1 rfl rfl) n923862_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923848 H) (allFloors_cons (good923850 H) (allFloors_cons (good923852 H) (allFloors_cons (good923854 H) (allFloors_cons (good923856 H) (allFloors_cons (good923858 H) (allFloors_cons (good923860 H) (allFloors_cons (good923862 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8479
