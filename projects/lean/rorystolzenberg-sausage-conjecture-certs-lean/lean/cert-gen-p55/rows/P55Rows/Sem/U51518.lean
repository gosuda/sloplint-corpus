import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51518

/-!
# (5,5) certificate: unit U51518, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51518: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51518

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good14642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv14642 gram14642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14642_0_0 n14642_0_1 rfl rfl) n14642_0_2 rfl rfl) n14642_0_3 rfl rfl) n14642_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14642_1_0 n14642_1_1 rfl rfl) n14642_1_2 rfl rfl) n14642_1_3 rfl rfl) n14642_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14642_2_0 n14642_2_1 rfl rfl) n14642_2_2 rfl rfl) n14642_2_3 rfl rfl) n14642_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14642_3_0 n14642_3_1 rfl rfl) n14642_3_2 rfl rfl) n14642_3_3 rfl rfl) n14642_3_4 rfl (by rw [mus20_len]))

theorem good14640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv14640 gram14640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14640_0_0 n14640_0_1 rfl rfl) n14640_0_2 rfl rfl) n14640_0_3 rfl rfl) n14640_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14640_1_0 n14640_1_1 rfl rfl) n14640_1_2 rfl rfl) n14640_1_3 rfl rfl) n14640_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14640_2_0 n14640_2_1 rfl rfl) n14640_2_2 rfl rfl) n14640_2_3 rfl rfl) n14640_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14640_3_0 n14640_3_1 rfl rfl) n14640_3_2 rfl rfl) n14640_3_3 rfl rfl) n14640_3_4 rfl (by rw [mus24_len]))

theorem good14648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv14648 gram14648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14648_0_0 n14648_0_1 rfl rfl) n14648_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14648_1_0 n14648_1_1 rfl rfl) n14648_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14648_2_0 n14648_2_1 rfl rfl) n14648_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14648_3_0 n14648_3_1 rfl rfl) n14648_3_2 rfl (by rw [mus12_len]))

theorem good14646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv14646 gram14646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14646_0_0 n14646_0_1 rfl rfl) n14646_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14646_1_0 n14646_1_1 rfl rfl) n14646_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14646_2_0 n14646_2_1 rfl rfl) n14646_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14646_3_0 n14646_3_1 rfl rfl) n14646_3_2 rfl (by rw [mus12_len]))

theorem good14652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv14652 gram14652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14652_0_0 n14652_0_1 rfl rfl) n14652_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14652_1_0 n14652_1_1 rfl rfl) n14652_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14652_2_0 n14652_2_1 rfl rfl) n14652_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14652_3_0 n14652_3_1 rfl rfl) n14652_3_2 rfl (by rw [mus12_len]))

theorem good14650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv14650 gram14650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14650_0_0 n14650_0_1 rfl rfl) n14650_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14650_1_0 n14650_1_1 rfl rfl) n14650_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14650_2_0 n14650_2_1 rfl rfl) n14650_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14650_3_0 n14650_3_1 rfl rfl) n14650_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good14642 H) (allFloors_cons (good14640 H) (allFloors_cons (good14648 H) (allFloors_cons (good14646 H) (allFloors_cons (good14652 H) (allFloors_cons (good14650 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51518
