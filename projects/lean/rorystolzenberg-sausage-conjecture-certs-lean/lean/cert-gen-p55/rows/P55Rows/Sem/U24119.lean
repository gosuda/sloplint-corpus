import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24119

/-!
# (5,5) certificate: unit U24119, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24119: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24119

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921599 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921599 gram921599
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921599_0_0 n921599_0_1 rfl rfl) n921599_0_2 rfl rfl) n921599_0_3 rfl rfl) n921599_0_4 rfl rfl) n921599_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921599_1_0 n921599_1_1 rfl rfl) n921599_1_2 rfl rfl) n921599_1_3 rfl rfl) n921599_1_4 rfl rfl) n921599_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921599_2_0 n921599_2_1 rfl rfl) n921599_2_2 rfl rfl) n921599_2_3 rfl rfl) n921599_2_4 rfl rfl) n921599_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921599_3_0 n921599_3_1 rfl rfl) n921599_3_2 rfl rfl) n921599_3_3 rfl rfl) n921599_3_4 rfl rfl) n921599_3_5 rfl (by rw [mus28_len]))

theorem good919843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919843 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919843 gram919843
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919843_0_0 n919843_0_1 rfl rfl) n919843_0_2 rfl rfl) n919843_0_3 rfl rfl) n919843_0_4 rfl rfl) n919843_0_5 rfl rfl) n919843_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919843_1_0 n919843_1_1 rfl rfl) n919843_1_2 rfl rfl) n919843_1_3 rfl rfl) n919843_1_4 rfl rfl) n919843_1_5 rfl rfl) n919843_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919843_2_0 n919843_2_1 rfl rfl) n919843_2_2 rfl rfl) n919843_2_3 rfl rfl) n919843_2_4 rfl rfl) n919843_2_5 rfl rfl) n919843_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919843_3_0 n919843_3_1 rfl rfl) n919843_3_2 rfl rfl) n919843_3_3 rfl rfl) n919843_3_4 rfl rfl) n919843_3_5 rfl rfl) n919843_3_6 rfl (by rw [mus32_len]))

theorem good921612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921612 gram921612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921612_0_0 n921612_0_1 rfl rfl) n921612_0_2 rfl rfl) n921612_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921612_1_0 n921612_1_1 rfl rfl) n921612_1_2 rfl rfl) n921612_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921612_2_0 n921612_2_1 rfl rfl) n921612_2_2 rfl rfl) n921612_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921612_3_0 n921612_3_1 rfl rfl) n921612_3_2 rfl rfl) n921612_3_3 rfl (by rw [mus16_len]))

theorem good475908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv475908 gram475908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475908_0_0 n475908_0_1 rfl rfl) n475908_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475908_1_0 n475908_1_1 rfl rfl) n475908_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475908_2_0 n475908_2_1 rfl rfl) n475908_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475908_3_0 n475908_3_1 rfl rfl) n475908_3_2 rfl (by rw [mus12_len]))

theorem good475906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv475906 gram475906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475906_0_0 n475906_0_1 rfl rfl) n475906_0_2 rfl rfl) n475906_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475906_1_0 n475906_1_1 rfl rfl) n475906_1_2 rfl rfl) n475906_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475906_2_0 n475906_2_1 rfl rfl) n475906_2_2 rfl rfl) n475906_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475906_3_0 n475906_3_1 rfl rfl) n475906_3_2 rfl rfl) n475906_3_3 rfl (by rw [mus16_len]))

theorem good475914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv475914 gram475914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475914_0_0 n475914_0_1 rfl rfl) n475914_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475914_1_0 n475914_1_1 rfl rfl) n475914_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475914_2_0 n475914_2_1 rfl rfl) n475914_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475914_3_0 n475914_3_1 rfl rfl) n475914_3_2 rfl (by rw [mus10_len]))

theorem good475912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv475912 gram475912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475912_0_0 n475912_0_1 rfl rfl) n475912_0_2 rfl rfl) n475912_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475912_1_0 n475912_1_1 rfl rfl) n475912_1_2 rfl rfl) n475912_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475912_2_0 n475912_2_1 rfl rfl) n475912_2_2 rfl rfl) n475912_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475912_3_0 n475912_3_1 rfl rfl) n475912_3_2 rfl rfl) n475912_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921599 H) (allFloors_cons (good919843 H) (allFloors_cons (good921612 H) (allFloors_cons (good475908 H) (allFloors_cons (good475906 H) (allFloors_cons (good475914 H) (allFloors_cons (good475912 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U24119
