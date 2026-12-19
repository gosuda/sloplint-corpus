import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22175

/-!
# (5,5) certificate: unit U22175, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22175: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22175

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923578 gram923578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923578_0_0 n923578_0_1 rfl rfl) n923578_0_2 rfl rfl) n923578_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923578_1_0 n923578_1_1 rfl rfl) n923578_1_2 rfl rfl) n923578_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923578_2_0 n923578_2_1 rfl rfl) n923578_2_2 rfl rfl) n923578_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923578_3_0 n923578_3_1 rfl rfl) n923578_3_2 rfl rfl) n923578_3_3 rfl (by rw [mus16_len]))

theorem good506642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv506642 gram506642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506642_0_0 n506642_0_1 rfl rfl) n506642_0_2 rfl rfl) n506642_0_3 rfl rfl) n506642_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506642_1_0 n506642_1_1 rfl rfl) n506642_1_2 rfl rfl) n506642_1_3 rfl rfl) n506642_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506642_2_0 n506642_2_1 rfl rfl) n506642_2_2 rfl rfl) n506642_2_3 rfl rfl) n506642_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506642_3_0 n506642_3_1 rfl rfl) n506642_3_2 rfl rfl) n506642_3_3 rfl rfl) n506642_3_4 rfl (by rw [mus24_len]))

theorem good506648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv506648 gram506648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506648_0_0 n506648_0_1 rfl rfl) n506648_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506648_1_0 n506648_1_1 rfl rfl) n506648_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506648_2_0 n506648_2_1 rfl rfl) n506648_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506648_3_0 n506648_3_1 rfl rfl) n506648_3_2 rfl (by rw [mus12_len]))

theorem good920638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920638 gram920638
    (nodeRunPsiXL_append n920638_0_0 n920638_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920638_1_0 n920638_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920638_2_0 n920638_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920638_3_0 n920638_3_1 rfl (by rw [mus8_len]))

theorem good920208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920208 gram920208
    (nodeRunPsiXL_append n920208_0_0 n920208_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920208_1_0 n920208_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920208_2_0 n920208_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920208_3_0 n920208_3_1 rfl (by rw [mus7_len]))

theorem good923584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923584 gram923584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923584_0_0 n923584_0_1 rfl rfl) n923584_0_2 rfl rfl) n923584_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923584_1_0 n923584_1_1 rfl rfl) n923584_1_2 rfl rfl) n923584_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923584_2_0 n923584_2_1 rfl rfl) n923584_2_2 rfl rfl) n923584_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923584_3_0 n923584_3_1 rfl rfl) n923584_3_2 rfl rfl) n923584_3_3 rfl (by rw [mus16_len]))

theorem good506652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv506652 gram506652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506652_0_0 n506652_0_1 rfl rfl) n506652_0_2 rfl rfl) n506652_0_3 rfl rfl) n506652_0_4 rfl rfl) n506652_0_5 rfl rfl) n506652_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506652_1_0 n506652_1_1 rfl rfl) n506652_1_2 rfl rfl) n506652_1_3 rfl rfl) n506652_1_4 rfl rfl) n506652_1_5 rfl rfl) n506652_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506652_2_0 n506652_2_1 rfl rfl) n506652_2_2 rfl rfl) n506652_2_3 rfl rfl) n506652_2_4 rfl rfl) n506652_2_5 rfl rfl) n506652_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506652_3_0 n506652_3_1 rfl rfl) n506652_3_2 rfl rfl) n506652_3_3 rfl rfl) n506652_3_4 rfl rfl) n506652_3_5 rfl rfl) n506652_3_6 rfl (by rw [mus32_len]))

theorem good506658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv506658 gram506658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506658_0_0 n506658_0_1 rfl rfl) n506658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506658_1_0 n506658_1_1 rfl rfl) n506658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506658_2_0 n506658_2_1 rfl rfl) n506658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506658_3_0 n506658_3_1 rfl rfl) n506658_3_2 rfl (by rw [mus12_len]))

theorem good506656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv506656 gram506656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506656_0_0 n506656_0_1 rfl rfl) n506656_0_2 rfl rfl) n506656_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506656_1_0 n506656_1_1 rfl rfl) n506656_1_2 rfl rfl) n506656_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506656_2_0 n506656_2_1 rfl rfl) n506656_2_2 rfl rfl) n506656_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506656_3_0 n506656_3_1 rfl rfl) n506656_3_2 rfl rfl) n506656_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923578 H) (allFloors_cons (good506642 H) (allFloors_cons (good506648 H) (allFloors_cons (good920638 H) (allFloors_cons (good920208 H) (allFloors_cons (good923584 H) (allFloors_cons (good506652 H) (allFloors_cons (good506658 H) (allFloors_cons (good506656 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U22175
