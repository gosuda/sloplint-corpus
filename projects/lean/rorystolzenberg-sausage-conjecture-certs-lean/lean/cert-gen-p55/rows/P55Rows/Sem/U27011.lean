import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27011

/-!
# (5,5) certificate: unit U27011, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27011: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27011

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923898 gram923898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923898_0_0 n923898_0_1 rfl rfl) n923898_0_2 rfl rfl) n923898_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923898_1_0 n923898_1_1 rfl rfl) n923898_1_2 rfl rfl) n923898_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923898_2_0 n923898_2_1 rfl rfl) n923898_2_2 rfl rfl) n923898_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923898_3_0 n923898_3_1 rfl rfl) n923898_3_2 rfl rfl) n923898_3_3 rfl (by rw [mus18_len]))

theorem good923894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923894 gram923894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923894_0_0 n923894_0_1 rfl rfl) n923894_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923894_1_0 n923894_1_1 rfl rfl) n923894_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923894_2_0 n923894_2_1 rfl rfl) n923894_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923894_3_0 n923894_3_1 rfl rfl) n923894_3_2 rfl (by rw [mus10_len]))

theorem good423696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv423696 gram423696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423696_0_0 n423696_0_1 rfl rfl) n423696_0_2 rfl rfl) n423696_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423696_1_0 n423696_1_1 rfl rfl) n423696_1_2 rfl rfl) n423696_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423696_2_0 n423696_2_1 rfl rfl) n423696_2_2 rfl rfl) n423696_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423696_3_0 n423696_3_1 rfl rfl) n423696_3_2 rfl rfl) n423696_3_3 rfl (by rw [mus18_len]))

theorem good923900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923900 gram923900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923900_0_0 n923900_0_1 rfl rfl) n923900_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923900_1_0 n923900_1_1 rfl rfl) n923900_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923900_2_0 n923900_2_1 rfl rfl) n923900_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923900_3_0 n923900_3_1 rfl rfl) n923900_3_2 rfl (by rw [mus10_len]))

theorem good923896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923896 gram923896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923896_0_0 n923896_0_1 rfl rfl) n923896_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923896_1_0 n923896_1_1 rfl rfl) n923896_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923896_2_0 n923896_2_1 rfl rfl) n923896_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923896_3_0 n923896_3_1 rfl rfl) n923896_3_2 rfl (by rw [mus10_len]))

theorem good423684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv423684 gram423684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423684_0_0 n423684_0_1 rfl rfl) n423684_0_2 rfl rfl) n423684_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423684_1_0 n423684_1_1 rfl rfl) n423684_1_2 rfl rfl) n423684_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423684_2_0 n423684_2_1 rfl rfl) n423684_2_2 rfl rfl) n423684_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423684_3_0 n423684_3_1 rfl rfl) n423684_3_2 rfl rfl) n423684_3_3 rfl (by rw [mus18_len]))

theorem good423682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv423682 gram423682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n423682_0_0 n423682_0_1 rfl rfl) n423682_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423682_1_0 n423682_1_1 rfl rfl) n423682_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423682_2_0 n423682_2_1 rfl rfl) n423682_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423682_3_0 n423682_3_1 rfl rfl) n423682_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923898 H) (allFloors_cons (good923894 H) (allFloors_cons (good423696 H) (allFloors_cons (good923900 H) (allFloors_cons (good923896 H) (allFloors_cons (good423684 H) (allFloors_cons (good423682 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27011
