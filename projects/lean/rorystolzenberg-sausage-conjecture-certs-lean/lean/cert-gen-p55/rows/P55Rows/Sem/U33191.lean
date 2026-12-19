import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33191

/-!
# (5,5) certificate: unit U33191, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33191: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33191

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good316106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv316106 gram316106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n316106_0_0 n316106_0_1 rfl rfl) n316106_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316106_1_0 n316106_1_1 rfl rfl) n316106_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316106_2_0 n316106_2_1 rfl rfl) n316106_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316106_3_0 n316106_3_1 rfl rfl) n316106_3_2 rfl (by rw [mus12_len]))

theorem good316104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv316104 gram316104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316104_0_0 n316104_0_1 rfl rfl) n316104_0_2 rfl rfl) n316104_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316104_1_0 n316104_1_1 rfl rfl) n316104_1_2 rfl rfl) n316104_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316104_2_0 n316104_2_1 rfl rfl) n316104_2_2 rfl rfl) n316104_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316104_3_0 n316104_3_1 rfl rfl) n316104_3_2 rfl rfl) n316104_3_3 rfl (by rw [mus16_len]))

theorem good316110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv316110 gram316110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n316110_0_0 n316110_0_1 rfl rfl) n316110_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316110_1_0 n316110_1_1 rfl rfl) n316110_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316110_2_0 n316110_2_1 rfl rfl) n316110_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316110_3_0 n316110_3_1 rfl rfl) n316110_3_2 rfl (by rw [mus12_len]))

theorem good316108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv316108 gram316108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316108_0_0 n316108_0_1 rfl rfl) n316108_0_2 rfl rfl) n316108_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316108_1_0 n316108_1_1 rfl rfl) n316108_1_2 rfl rfl) n316108_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316108_2_0 n316108_2_1 rfl rfl) n316108_2_2 rfl rfl) n316108_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316108_3_0 n316108_3_1 rfl rfl) n316108_3_2 rfl rfl) n316108_3_3 rfl (by rw [mus18_len]))

theorem good316116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv316116 gram316116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n316116_0_0 n316116_0_1 rfl rfl) n316116_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316116_1_0 n316116_1_1 rfl rfl) n316116_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316116_2_0 n316116_2_1 rfl rfl) n316116_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316116_3_0 n316116_3_1 rfl rfl) n316116_3_2 rfl (by rw [mus12_len]))

theorem good316114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv316114 gram316114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316114_0_0 n316114_0_1 rfl rfl) n316114_0_2 rfl rfl) n316114_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316114_1_0 n316114_1_1 rfl rfl) n316114_1_2 rfl rfl) n316114_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316114_2_0 n316114_2_1 rfl rfl) n316114_2_2 rfl rfl) n316114_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316114_3_0 n316114_3_1 rfl rfl) n316114_3_2 rfl rfl) n316114_3_3 rfl (by rw [mus18_len]))

theorem good921156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921156 gram921156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_0_0 n921156_0_1 rfl rfl) n921156_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_1_0 n921156_1_1 rfl rfl) n921156_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_2_0 n921156_2_1 rfl rfl) n921156_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_3_0 n921156_3_1 rfl rfl) n921156_3_2 rfl (by rw [mus10_len]))

theorem good316118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv316118 gram316118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316118_0_0 n316118_0_1 rfl rfl) n316118_0_2 rfl rfl) n316118_0_3 rfl rfl) n316118_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316118_1_0 n316118_1_1 rfl rfl) n316118_1_2 rfl rfl) n316118_1_3 rfl rfl) n316118_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316118_2_0 n316118_2_1 rfl rfl) n316118_2_2 rfl rfl) n316118_2_3 rfl rfl) n316118_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316118_3_0 n316118_3_1 rfl rfl) n316118_3_2 rfl rfl) n316118_3_3 rfl rfl) n316118_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good316106 H) (allFloors_cons (good316104 H) (allFloors_cons (good316110 H) (allFloors_cons (good316108 H) (allFloors_cons (good316116 H) (allFloors_cons (good316114 H) (allFloors_cons (good921156 H) (allFloors_cons (good316118 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33191
