import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39761

/-!
# (5,5) certificate: unit U39761, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39761: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39761

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921069 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921069 gram921069
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921069_0_0 n921069_0_1 rfl rfl) n921069_0_2 rfl rfl) n921069_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921069_1_0 n921069_1_1 rfl rfl) n921069_1_2 rfl rfl) n921069_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921069_2_0 n921069_2_1 rfl rfl) n921069_2_2 rfl rfl) n921069_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921069_3_0 n921069_3_1 rfl rfl) n921069_3_2 rfl rfl) n921069_3_3 rfl (by rw [mus18_len]))

theorem good211688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv211688 gram211688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211688_0_0 n211688_0_1 rfl rfl) n211688_0_2 rfl rfl) n211688_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211688_1_0 n211688_1_1 rfl rfl) n211688_1_2 rfl rfl) n211688_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211688_2_0 n211688_2_1 rfl rfl) n211688_2_2 rfl rfl) n211688_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211688_3_0 n211688_3_1 rfl rfl) n211688_3_2 rfl rfl) n211688_3_3 rfl (by rw [mus16_len]))

theorem good211692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv211692 gram211692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211692_0_0 n211692_0_1 rfl rfl) n211692_0_2 rfl rfl) n211692_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211692_1_0 n211692_1_1 rfl rfl) n211692_1_2 rfl rfl) n211692_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211692_2_0 n211692_2_1 rfl rfl) n211692_2_2 rfl rfl) n211692_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211692_3_0 n211692_3_1 rfl rfl) n211692_3_2 rfl rfl) n211692_3_3 rfl (by rw [mus16_len]))

theorem good211694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv211694 gram211694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211694_0_0 n211694_0_1 rfl rfl) n211694_0_2 rfl rfl) n211694_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211694_1_0 n211694_1_1 rfl rfl) n211694_1_2 rfl rfl) n211694_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211694_2_0 n211694_2_1 rfl rfl) n211694_2_2 rfl rfl) n211694_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211694_3_0 n211694_3_1 rfl rfl) n211694_3_2 rfl rfl) n211694_3_3 rfl (by rw [mus16_len]))

theorem good921077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921077 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921077 gram921077
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921077_0_0 n921077_0_1 rfl rfl) n921077_0_2 rfl rfl) n921077_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921077_1_0 n921077_1_1 rfl rfl) n921077_1_2 rfl rfl) n921077_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921077_2_0 n921077_2_1 rfl rfl) n921077_2_2 rfl rfl) n921077_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921077_3_0 n921077_3_1 rfl rfl) n921077_3_2 rfl rfl) n921077_3_3 rfl (by rw [mus16_len]))

theorem good921079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921079 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921079 gram921079
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921079_0_0 n921079_0_1 rfl rfl) n921079_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921079_1_0 n921079_1_1 rfl rfl) n921079_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921079_2_0 n921079_2_1 rfl rfl) n921079_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921079_3_0 n921079_3_1 rfl rfl) n921079_3_2 rfl (by rw [mus14_len]))

theorem good921084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921084 gram921084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921084_0_0 n921084_0_1 rfl rfl) n921084_0_2 rfl rfl) n921084_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921084_1_0 n921084_1_1 rfl rfl) n921084_1_2 rfl rfl) n921084_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921084_2_0 n921084_2_1 rfl rfl) n921084_2_2 rfl rfl) n921084_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921084_3_0 n921084_3_1 rfl rfl) n921084_3_2 rfl rfl) n921084_3_3 rfl (by rw [mus16_len]))

theorem good211708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv211708 gram211708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211708_0_0 n211708_0_1 rfl rfl) n211708_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211708_1_0 n211708_1_1 rfl rfl) n211708_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211708_2_0 n211708_2_1 rfl rfl) n211708_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211708_3_0 n211708_3_1 rfl rfl) n211708_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921069 H) (allFloors_cons (good211688 H) (allFloors_cons (good211692 H) (allFloors_cons (good211694 H) (allFloors_cons (good921077 H) (allFloors_cons (good921079 H) (allFloors_cons (good921084 H) (allFloors_cons (good211708 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U39761
