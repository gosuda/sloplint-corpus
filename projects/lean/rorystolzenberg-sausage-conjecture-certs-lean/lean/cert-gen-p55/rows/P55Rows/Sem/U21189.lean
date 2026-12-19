import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21189

/-!
# (5,5) certificate: unit U21189, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21189: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21189

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good522850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv522850 gram522850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522850_0_0 n522850_0_1 rfl rfl) n522850_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522850_1_0 n522850_1_1 rfl rfl) n522850_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522850_2_0 n522850_2_1 rfl rfl) n522850_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522850_3_0 n522850_3_1 rfl rfl) n522850_3_2 rfl (by rw [mus12_len]))

theorem good522852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv522852 gram522852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522852_0_0 n522852_0_1 rfl rfl) n522852_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522852_1_0 n522852_1_1 rfl rfl) n522852_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522852_2_0 n522852_2_1 rfl rfl) n522852_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522852_3_0 n522852_3_1 rfl rfl) n522852_3_2 rfl (by rw [mus12_len]))

theorem good522856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv522856 gram522856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522856_0_0 n522856_0_1 rfl rfl) n522856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522856_1_0 n522856_1_1 rfl rfl) n522856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522856_2_0 n522856_2_1 rfl rfl) n522856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522856_3_0 n522856_3_1 rfl rfl) n522856_3_2 rfl (by rw [mus12_len]))

theorem good522858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv522858 gram522858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522858_0_0 n522858_0_1 rfl rfl) n522858_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522858_1_0 n522858_1_1 rfl rfl) n522858_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522858_2_0 n522858_2_1 rfl rfl) n522858_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522858_3_0 n522858_3_1 rfl rfl) n522858_3_2 rfl (by rw [mus12_len]))

theorem good522864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv522864 gram522864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522864_0_0 n522864_0_1 rfl rfl) n522864_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522864_1_0 n522864_1_1 rfl rfl) n522864_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522864_2_0 n522864_2_1 rfl rfl) n522864_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522864_3_0 n522864_3_1 rfl rfl) n522864_3_2 rfl (by rw [mus14_len]))

theorem good522866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv522866 gram522866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522866_0_0 n522866_0_1 rfl rfl) n522866_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522866_1_0 n522866_1_1 rfl rfl) n522866_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522866_2_0 n522866_2_1 rfl rfl) n522866_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522866_3_0 n522866_3_1 rfl rfl) n522866_3_2 rfl (by rw [mus12_len]))

theorem good522870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv522870 gram522870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522870_0_0 n522870_0_1 rfl rfl) n522870_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522870_1_0 n522870_1_1 rfl rfl) n522870_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522870_2_0 n522870_2_1 rfl rfl) n522870_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522870_3_0 n522870_3_1 rfl rfl) n522870_3_2 rfl (by rw [mus14_len]))

theorem good522872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv522872 gram522872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522872_0_0 n522872_0_1 rfl rfl) n522872_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522872_1_0 n522872_1_1 rfl rfl) n522872_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522872_2_0 n522872_2_1 rfl rfl) n522872_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522872_3_0 n522872_3_1 rfl rfl) n522872_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good522850 H) (allFloors_cons (good522852 H) (allFloors_cons (good522856 H) (allFloors_cons (good522858 H) (allFloors_cons (good522864 H) (allFloors_cons (good522866 H) (allFloors_cons (good522870 H) (allFloors_cons (good522872 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21189
