import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30405

/-!
# (5,5) certificate: unit U30405, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30405: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30405

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921062 gram921062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921062_0_0 n921062_0_1 rfl rfl) n921062_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921062_1_0 n921062_1_1 rfl rfl) n921062_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921062_2_0 n921062_2_1 rfl rfl) n921062_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921062_3_0 n921062_3_1 rfl rfl) n921062_3_2 rfl (by rw [mus10_len]))

theorem good921050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921050 gram921050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921050_0_0 n921050_0_1 rfl rfl) n921050_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921050_1_0 n921050_1_1 rfl rfl) n921050_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921050_2_0 n921050_2_1 rfl rfl) n921050_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921050_3_0 n921050_3_1 rfl rfl) n921050_3_2 rfl (by rw [mus10_len]))

theorem good921052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921052 gram921052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921052_0_0 n921052_0_1 rfl rfl) n921052_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921052_1_0 n921052_1_1 rfl rfl) n921052_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921052_2_0 n921052_2_1 rfl rfl) n921052_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921052_3_0 n921052_3_1 rfl rfl) n921052_3_2 rfl (by rw [mus10_len]))

theorem good361726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv361726 gram361726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361726_0_0 n361726_0_1 rfl rfl) n361726_0_2 rfl rfl) n361726_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361726_1_0 n361726_1_1 rfl rfl) n361726_1_2 rfl rfl) n361726_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361726_2_0 n361726_2_1 rfl rfl) n361726_2_2 rfl rfl) n361726_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361726_3_0 n361726_3_1 rfl rfl) n361726_3_2 rfl rfl) n361726_3_3 rfl (by rw [mus16_len]))

theorem good361710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv361710 gram361710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361710_0_0 n361710_0_1 rfl rfl) n361710_0_2 rfl rfl) n361710_0_3 rfl rfl) n361710_0_4 rfl rfl) n361710_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361710_1_0 n361710_1_1 rfl rfl) n361710_1_2 rfl rfl) n361710_1_3 rfl rfl) n361710_1_4 rfl rfl) n361710_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361710_2_0 n361710_2_1 rfl rfl) n361710_2_2 rfl rfl) n361710_2_3 rfl rfl) n361710_2_4 rfl rfl) n361710_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361710_3_0 n361710_3_1 rfl rfl) n361710_3_2 rfl rfl) n361710_3_3 rfl rfl) n361710_3_4 rfl rfl) n361710_3_5 rfl (by rw [mus28_len]))

theorem good361708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv361708 gram361708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361708_0_0 n361708_0_1 rfl rfl) n361708_0_2 rfl rfl) n361708_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361708_1_0 n361708_1_1 rfl rfl) n361708_1_2 rfl rfl) n361708_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361708_2_0 n361708_2_1 rfl rfl) n361708_2_2 rfl rfl) n361708_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361708_3_0 n361708_3_1 rfl rfl) n361708_3_2 rfl rfl) n361708_3_3 rfl (by rw [mus16_len]))

theorem good361706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv361706 gram361706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n361706_0_0 n361706_0_1 rfl rfl) n361706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361706_1_0 n361706_1_1 rfl rfl) n361706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361706_2_0 n361706_2_1 rfl rfl) n361706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361706_3_0 n361706_3_1 rfl rfl) n361706_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921062 H) (allFloors_cons (good921050 H) (allFloors_cons (good921052 H) (allFloors_cons (good361726 H) (allFloors_cons (good361710 H) (allFloors_cons (good361708 H) (allFloors_cons (good361706 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30405
