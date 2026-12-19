import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47787

/-!
# (5,5) certificate: unit U47787, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47787: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47787

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922182 gram922182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_0_0 n922182_0_1 rfl rfl) n922182_0_2 rfl rfl) n922182_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_1_0 n922182_1_1 rfl rfl) n922182_1_2 rfl rfl) n922182_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_2_0 n922182_2_1 rfl rfl) n922182_2_2 rfl rfl) n922182_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_3_0 n922182_3_1 rfl rfl) n922182_3_2 rfl rfl) n922182_3_3 rfl (by rw [mus16_len]))

theorem good76694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv76694 gram76694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n76694_0_0 n76694_0_1 rfl rfl) n76694_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76694_1_0 n76694_1_1 rfl rfl) n76694_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76694_2_0 n76694_2_1 rfl rfl) n76694_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76694_3_0 n76694_3_1 rfl rfl) n76694_3_2 rfl (by rw [mus14_len]))

theorem good76696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv76696 gram76696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76696_0_0 n76696_0_1 rfl rfl) n76696_0_2 rfl rfl) n76696_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76696_1_0 n76696_1_1 rfl rfl) n76696_1_2 rfl rfl) n76696_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76696_2_0 n76696_2_1 rfl rfl) n76696_2_2 rfl rfl) n76696_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76696_3_0 n76696_3_1 rfl rfl) n76696_3_2 rfl rfl) n76696_3_3 rfl (by rw [mus16_len]))

theorem good76697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76697 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv76697 gram76697
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76697_0_0 n76697_0_1 rfl rfl) n76697_0_2 rfl rfl) n76697_0_3 rfl rfl) n76697_0_4 rfl rfl) n76697_0_5 rfl rfl) n76697_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76697_1_0 n76697_1_1 rfl rfl) n76697_1_2 rfl rfl) n76697_1_3 rfl rfl) n76697_1_4 rfl rfl) n76697_1_5 rfl rfl) n76697_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76697_2_0 n76697_2_1 rfl rfl) n76697_2_2 rfl rfl) n76697_2_3 rfl rfl) n76697_2_4 rfl rfl) n76697_2_5 rfl rfl) n76697_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76697_3_0 n76697_3_1 rfl rfl) n76697_3_2 rfl rfl) n76697_3_3 rfl rfl) n76697_3_4 rfl rfl) n76697_3_5 rfl rfl) n76697_3_6 rfl (by rw [mus32_len]))

theorem good76699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76699 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv76699 gram76699
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76699_0_0 n76699_0_1 rfl rfl) n76699_0_2 rfl rfl) n76699_0_3 rfl rfl) n76699_0_4 rfl rfl) n76699_0_5 rfl rfl) n76699_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76699_1_0 n76699_1_1 rfl rfl) n76699_1_2 rfl rfl) n76699_1_3 rfl rfl) n76699_1_4 rfl rfl) n76699_1_5 rfl rfl) n76699_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76699_2_0 n76699_2_1 rfl rfl) n76699_2_2 rfl rfl) n76699_2_3 rfl rfl) n76699_2_4 rfl rfl) n76699_2_5 rfl rfl) n76699_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76699_3_0 n76699_3_1 rfl rfl) n76699_3_2 rfl rfl) n76699_3_3 rfl rfl) n76699_3_4 rfl rfl) n76699_3_5 rfl rfl) n76699_3_6 rfl (by rw [mus32_len]))

theorem good76700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv76700 gram76700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76700_0_0 n76700_0_1 rfl rfl) n76700_0_2 rfl rfl) n76700_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76700_1_0 n76700_1_1 rfl rfl) n76700_1_2 rfl rfl) n76700_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76700_2_0 n76700_2_1 rfl rfl) n76700_2_2 rfl rfl) n76700_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76700_3_0 n76700_3_1 rfl rfl) n76700_3_2 rfl rfl) n76700_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922182 H) (allFloors_cons (good76694 H) (allFloors_cons (good76696 H) (allFloors_cons (good76697 H) (allFloors_cons (good76699 H) (allFloors_cons (good76700 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47787
