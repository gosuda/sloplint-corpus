import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43150

/-!
# (5,5) certificate: unit U43150, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43150: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43150

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good157100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv157100 gram157100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157100_0_0 n157100_0_1 rfl rfl) n157100_0_2 rfl rfl) n157100_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157100_1_0 n157100_1_1 rfl rfl) n157100_1_2 rfl rfl) n157100_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157100_2_0 n157100_2_1 rfl rfl) n157100_2_2 rfl rfl) n157100_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157100_3_0 n157100_3_1 rfl rfl) n157100_3_2 rfl rfl) n157100_3_3 rfl (by rw [mus18_len]))

theorem good157098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv157098 gram157098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157098_0_0 n157098_0_1 rfl rfl) n157098_0_2 rfl rfl) n157098_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157098_1_0 n157098_1_1 rfl rfl) n157098_1_2 rfl rfl) n157098_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157098_2_0 n157098_2_1 rfl rfl) n157098_2_2 rfl rfl) n157098_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157098_3_0 n157098_3_1 rfl rfl) n157098_3_2 rfl rfl) n157098_3_3 rfl (by rw [mus16_len]))

theorem good157104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv157104 gram157104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157104_0_0 n157104_0_1 rfl rfl) n157104_0_2 rfl rfl) n157104_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157104_1_0 n157104_1_1 rfl rfl) n157104_1_2 rfl rfl) n157104_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157104_2_0 n157104_2_1 rfl rfl) n157104_2_2 rfl rfl) n157104_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157104_3_0 n157104_3_1 rfl rfl) n157104_3_2 rfl rfl) n157104_3_3 rfl (by rw [mus18_len]))

theorem good157102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv157102 gram157102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157102_0_0 n157102_0_1 rfl rfl) n157102_0_2 rfl rfl) n157102_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157102_1_0 n157102_1_1 rfl rfl) n157102_1_2 rfl rfl) n157102_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157102_2_0 n157102_2_1 rfl rfl) n157102_2_2 rfl rfl) n157102_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157102_3_0 n157102_3_1 rfl rfl) n157102_3_2 rfl rfl) n157102_3_3 rfl (by rw [mus16_len]))

theorem good921506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921506 gram921506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921506_0_0 n921506_0_1 rfl rfl) n921506_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921506_1_0 n921506_1_1 rfl rfl) n921506_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921506_2_0 n921506_2_1 rfl rfl) n921506_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921506_3_0 n921506_3_1 rfl rfl) n921506_3_2 rfl (by rw [mus12_len]))

theorem good157108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv157108 gram157108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157108_0_0 n157108_0_1 rfl rfl) n157108_0_2 rfl rfl) n157108_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157108_1_0 n157108_1_1 rfl rfl) n157108_1_2 rfl rfl) n157108_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157108_2_0 n157108_2_1 rfl rfl) n157108_2_2 rfl rfl) n157108_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157108_3_0 n157108_3_1 rfl rfl) n157108_3_2 rfl rfl) n157108_3_3 rfl (by rw [mus16_len]))

theorem good157114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv157114 gram157114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157114_0_0 n157114_0_1 rfl rfl) n157114_0_2 rfl rfl) n157114_0_3 rfl rfl) n157114_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157114_1_0 n157114_1_1 rfl rfl) n157114_1_2 rfl rfl) n157114_1_3 rfl rfl) n157114_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157114_2_0 n157114_2_1 rfl rfl) n157114_2_2 rfl rfl) n157114_2_3 rfl rfl) n157114_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157114_3_0 n157114_3_1 rfl rfl) n157114_3_2 rfl rfl) n157114_3_3 rfl rfl) n157114_3_4 rfl (by rw [mus24_len]))

theorem good157112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv157112 gram157112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157112_0_0 n157112_0_1 rfl rfl) n157112_0_2 rfl rfl) n157112_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157112_1_0 n157112_1_1 rfl rfl) n157112_1_2 rfl rfl) n157112_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157112_2_0 n157112_2_1 rfl rfl) n157112_2_2 rfl rfl) n157112_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157112_3_0 n157112_3_1 rfl rfl) n157112_3_2 rfl rfl) n157112_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good157100 H) (allFloors_cons (good157098 H) (allFloors_cons (good157104 H) (allFloors_cons (good157102 H) (allFloors_cons (good921506 H) (allFloors_cons (good157108 H) (allFloors_cons (good157114 H) (allFloors_cons (good157112 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43150
