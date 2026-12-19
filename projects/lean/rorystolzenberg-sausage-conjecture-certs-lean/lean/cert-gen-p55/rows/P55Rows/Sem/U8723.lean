import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8723

/-!
# (5,5) certificate: unit U8723, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8723: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8723

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good760415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760415 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv760415 gram760415
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760415_0_0 n760415_0_1 rfl rfl) n760415_0_2 rfl rfl) n760415_0_3 rfl rfl) n760415_0_4 rfl rfl) n760415_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760415_1_0 n760415_1_1 rfl rfl) n760415_1_2 rfl rfl) n760415_1_3 rfl rfl) n760415_1_4 rfl rfl) n760415_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760415_2_0 n760415_2_1 rfl rfl) n760415_2_2 rfl rfl) n760415_2_3 rfl rfl) n760415_2_4 rfl rfl) n760415_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760415_3_0 n760415_3_1 rfl rfl) n760415_3_2 rfl rfl) n760415_3_3 rfl rfl) n760415_3_4 rfl rfl) n760415_3_5 rfl (by rw [mus28_len]))

theorem good760416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv760416 gram760416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760416_0_0 n760416_0_1 rfl rfl) n760416_0_2 rfl rfl) n760416_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760416_1_0 n760416_1_1 rfl rfl) n760416_1_2 rfl rfl) n760416_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760416_2_0 n760416_2_1 rfl rfl) n760416_2_2 rfl rfl) n760416_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760416_3_0 n760416_3_1 rfl rfl) n760416_3_2 rfl rfl) n760416_3_3 rfl (by rw [mus16_len]))

theorem good760414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv760414 gram760414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n760414_0_0 n760414_0_1 rfl rfl) n760414_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760414_1_0 n760414_1_1 rfl rfl) n760414_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760414_2_0 n760414_2_1 rfl rfl) n760414_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760414_3_0 n760414_3_1 rfl rfl) n760414_3_2 rfl (by rw [mus14_len]))

theorem good923139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923139 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923139 gram923139
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923139_0_0 n923139_0_1 rfl rfl) n923139_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923139_1_0 n923139_1_1 rfl rfl) n923139_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923139_2_0 n923139_2_1 rfl rfl) n923139_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923139_3_0 n923139_3_1 rfl rfl) n923139_3_2 rfl (by rw [mus12_len]))

theorem good760420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv760420 gram760420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760420_0_0 n760420_0_1 rfl rfl) n760420_0_2 rfl rfl) n760420_0_3 rfl rfl) n760420_0_4 rfl rfl) n760420_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760420_1_0 n760420_1_1 rfl rfl) n760420_1_2 rfl rfl) n760420_1_3 rfl rfl) n760420_1_4 rfl rfl) n760420_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760420_2_0 n760420_2_1 rfl rfl) n760420_2_2 rfl rfl) n760420_2_3 rfl rfl) n760420_2_4 rfl rfl) n760420_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760420_3_0 n760420_3_1 rfl rfl) n760420_3_2 rfl rfl) n760420_3_3 rfl rfl) n760420_3_4 rfl rfl) n760420_3_5 rfl (by rw [mus28_len]))

theorem good760418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv760418 gram760418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760418_0_0 n760418_0_1 rfl rfl) n760418_0_2 rfl rfl) n760418_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760418_1_0 n760418_1_1 rfl rfl) n760418_1_2 rfl rfl) n760418_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760418_2_0 n760418_2_1 rfl rfl) n760418_2_2 rfl rfl) n760418_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760418_3_0 n760418_3_1 rfl rfl) n760418_3_2 rfl rfl) n760418_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good760415 H) (allFloors_cons (good760416 H) (allFloors_cons (good760414 H) (allFloors_cons (good923139 H) (allFloors_cons (good760420 H) (allFloors_cons (good760418 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8723
