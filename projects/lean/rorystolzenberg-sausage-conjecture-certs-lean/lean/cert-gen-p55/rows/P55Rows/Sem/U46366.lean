import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46366

/-!
# (5,5) certificate: unit U46366, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46366: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46366

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good100105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100105 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv100105 gram100105
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100105_0_0 n100105_0_1 rfl rfl) n100105_0_2 rfl rfl) n100105_0_3 rfl rfl) n100105_0_4 rfl rfl) n100105_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100105_1_0 n100105_1_1 rfl rfl) n100105_1_2 rfl rfl) n100105_1_3 rfl rfl) n100105_1_4 rfl rfl) n100105_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100105_2_0 n100105_2_1 rfl rfl) n100105_2_2 rfl rfl) n100105_2_3 rfl rfl) n100105_2_4 rfl rfl) n100105_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100105_3_0 n100105_3_1 rfl rfl) n100105_3_2 rfl rfl) n100105_3_3 rfl rfl) n100105_3_4 rfl rfl) n100105_3_5 rfl (by rw [mus28_len]))

theorem good100106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv100106 gram100106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100106_0_0 n100106_0_1 rfl rfl) n100106_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100106_1_0 n100106_1_1 rfl rfl) n100106_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100106_2_0 n100106_2_1 rfl rfl) n100106_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100106_3_0 n100106_3_1 rfl rfl) n100106_3_2 rfl (by rw [mus12_len]))

theorem good100104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv100104 gram100104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100104_0_0 n100104_0_1 rfl rfl) n100104_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100104_1_0 n100104_1_1 rfl rfl) n100104_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100104_2_0 n100104_2_1 rfl rfl) n100104_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100104_3_0 n100104_3_1 rfl rfl) n100104_3_2 rfl (by rw [mus14_len]))

theorem good100111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100111 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv100111 gram100111
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100111_0_0 n100111_0_1 rfl rfl) n100111_0_2 rfl rfl) n100111_0_3 rfl rfl) n100111_0_4 rfl rfl) n100111_0_5 rfl rfl) n100111_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100111_1_0 n100111_1_1 rfl rfl) n100111_1_2 rfl rfl) n100111_1_3 rfl rfl) n100111_1_4 rfl rfl) n100111_1_5 rfl rfl) n100111_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100111_2_0 n100111_2_1 rfl rfl) n100111_2_2 rfl rfl) n100111_2_3 rfl rfl) n100111_2_4 rfl rfl) n100111_2_5 rfl rfl) n100111_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100111_3_0 n100111_3_1 rfl rfl) n100111_3_2 rfl rfl) n100111_3_3 rfl rfl) n100111_3_4 rfl rfl) n100111_3_5 rfl rfl) n100111_3_6 rfl (by rw [mus32_len]))

theorem good100112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv100112 gram100112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100112_0_0 n100112_0_1 rfl rfl) n100112_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100112_1_0 n100112_1_1 rfl rfl) n100112_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100112_2_0 n100112_2_1 rfl rfl) n100112_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100112_3_0 n100112_3_1 rfl rfl) n100112_3_2 rfl (by rw [mus12_len]))

theorem good100110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv100110 gram100110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100110_0_0 n100110_0_1 rfl rfl) n100110_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100110_1_0 n100110_1_1 rfl rfl) n100110_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100110_2_0 n100110_2_1 rfl rfl) n100110_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100110_3_0 n100110_3_1 rfl rfl) n100110_3_2 rfl (by rw [mus14_len]))

theorem good100108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv100108 gram100108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100108_0_0 n100108_0_1 rfl rfl) n100108_0_2 rfl rfl) n100108_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100108_1_0 n100108_1_1 rfl rfl) n100108_1_2 rfl rfl) n100108_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100108_2_0 n100108_2_1 rfl rfl) n100108_2_2 rfl rfl) n100108_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100108_3_0 n100108_3_1 rfl rfl) n100108_3_2 rfl rfl) n100108_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good100105 H) (allFloors_cons (good100106 H) (allFloors_cons (good100104 H) (allFloors_cons (good100111 H) (allFloors_cons (good100112 H) (allFloors_cons (good100110 H) (allFloors_cons (good100108 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U46366
