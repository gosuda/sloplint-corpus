import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5888

/-!
# (5,5) certificate: unit U5888, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5888: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5888

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good812066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv812066 gram812066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n812066_0_0 n812066_0_1 rfl rfl) n812066_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812066_1_0 n812066_1_1 rfl rfl) n812066_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812066_2_0 n812066_2_1 rfl rfl) n812066_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812066_3_0 n812066_3_1 rfl rfl) n812066_3_2 rfl (by rw [mus12_len]))

theorem good812068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv812068 gram812068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n812068_0_0 n812068_0_1 rfl rfl) n812068_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812068_1_0 n812068_1_1 rfl rfl) n812068_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812068_2_0 n812068_2_1 rfl rfl) n812068_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812068_3_0 n812068_3_1 rfl rfl) n812068_3_2 rfl (by rw [mus12_len]))

theorem good812072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv812072 gram812072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n812072_0_0 n812072_0_1 rfl rfl) n812072_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812072_1_0 n812072_1_1 rfl rfl) n812072_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812072_2_0 n812072_2_1 rfl rfl) n812072_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812072_3_0 n812072_3_1 rfl rfl) n812072_3_2 rfl (by rw [mus12_len]))

theorem good812074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv812074 gram812074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n812074_0_0 n812074_0_1 rfl rfl) n812074_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812074_1_0 n812074_1_1 rfl rfl) n812074_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812074_2_0 n812074_2_1 rfl rfl) n812074_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812074_3_0 n812074_3_1 rfl rfl) n812074_3_2 rfl (by rw [mus14_len]))

theorem good812080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv812080 gram812080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n812080_0_0 n812080_0_1 rfl rfl) n812080_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812080_1_0 n812080_1_1 rfl rfl) n812080_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812080_2_0 n812080_2_1 rfl rfl) n812080_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812080_3_0 n812080_3_1 rfl rfl) n812080_3_2 rfl (by rw [mus14_len]))

theorem good921654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921654 gram921654
    (nodeRunPsiXL_append n921654_0_0 n921654_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921654_1_0 n921654_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921654_2_0 n921654_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921654_3_0 n921654_3_1 rfl (by rw [mus8_len]))

theorem good921656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921656 gram921656
    (nodeRunPsiXL_append n921656_0_0 n921656_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921656_1_0 n921656_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921656_2_0 n921656_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921656_3_0 n921656_3_1 rfl (by rw [mus8_len]))

theorem good921658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921658 gram921658
    (nodeRunPsiXL_append n921658_0_0 n921658_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921658_1_0 n921658_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921658_2_0 n921658_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921658_3_0 n921658_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good812066 H) (allFloors_cons (good812068 H) (allFloors_cons (good812072 H) (allFloors_cons (good812074 H) (allFloors_cons (good812080 H) (allFloors_cons (good921654 H) (allFloors_cons (good921656 H) (allFloors_cons (good921658 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5888
