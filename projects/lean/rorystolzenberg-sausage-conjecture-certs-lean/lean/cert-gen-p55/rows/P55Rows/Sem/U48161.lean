import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48161

/-!
# (5,5) certificate: unit U48161, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48161: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48161

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good71124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv71124 gram71124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n71124_0_0 n71124_0_1 rfl rfl) n71124_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71124_1_0 n71124_1_1 rfl rfl) n71124_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71124_2_0 n71124_2_1 rfl rfl) n71124_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71124_3_0 n71124_3_1 rfl rfl) n71124_3_2 rfl (by rw [mus14_len]))

theorem good71122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv71122 gram71122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71122_0_0 n71122_0_1 rfl rfl) n71122_0_2 rfl rfl) n71122_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71122_1_0 n71122_1_1 rfl rfl) n71122_1_2 rfl rfl) n71122_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71122_2_0 n71122_2_1 rfl rfl) n71122_2_2 rfl rfl) n71122_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71122_3_0 n71122_3_1 rfl rfl) n71122_3_2 rfl rfl) n71122_3_3 rfl (by rw [mus16_len]))

theorem good71128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv71128 gram71128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71128_0_0 n71128_0_1 rfl rfl) n71128_0_2 rfl rfl) n71128_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71128_1_0 n71128_1_1 rfl rfl) n71128_1_2 rfl rfl) n71128_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71128_2_0 n71128_2_1 rfl rfl) n71128_2_2 rfl rfl) n71128_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71128_3_0 n71128_3_1 rfl rfl) n71128_3_2 rfl rfl) n71128_3_3 rfl (by rw [mus16_len]))

theorem good71126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv71126 gram71126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71126_0_0 n71126_0_1 rfl rfl) n71126_0_2 rfl rfl) n71126_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71126_1_0 n71126_1_1 rfl rfl) n71126_1_2 rfl rfl) n71126_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71126_2_0 n71126_2_1 rfl rfl) n71126_2_2 rfl rfl) n71126_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71126_3_0 n71126_3_1 rfl rfl) n71126_3_2 rfl rfl) n71126_3_3 rfl (by rw [mus16_len]))

theorem good71134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv71134 gram71134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71134_0_0 n71134_0_1 rfl rfl) n71134_0_2 rfl rfl) n71134_0_3 rfl rfl) n71134_0_4 rfl rfl) n71134_0_5 rfl rfl) n71134_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71134_1_0 n71134_1_1 rfl rfl) n71134_1_2 rfl rfl) n71134_1_3 rfl rfl) n71134_1_4 rfl rfl) n71134_1_5 rfl rfl) n71134_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71134_2_0 n71134_2_1 rfl rfl) n71134_2_2 rfl rfl) n71134_2_3 rfl rfl) n71134_2_4 rfl rfl) n71134_2_5 rfl rfl) n71134_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71134_3_0 n71134_3_1 rfl rfl) n71134_3_2 rfl rfl) n71134_3_3 rfl rfl) n71134_3_4 rfl rfl) n71134_3_5 rfl rfl) n71134_3_6 rfl (by rw [mus32_len]))

theorem good71132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv71132 gram71132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71132_0_0 n71132_0_1 rfl rfl) n71132_0_2 rfl rfl) n71132_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71132_1_0 n71132_1_1 rfl rfl) n71132_1_2 rfl rfl) n71132_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71132_2_0 n71132_2_1 rfl rfl) n71132_2_2 rfl rfl) n71132_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71132_3_0 n71132_3_1 rfl rfl) n71132_3_2 rfl rfl) n71132_3_3 rfl (by rw [mus18_len]))

theorem good71138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv71138 gram71138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71138_0_0 n71138_0_1 rfl rfl) n71138_0_2 rfl rfl) n71138_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71138_1_0 n71138_1_1 rfl rfl) n71138_1_2 rfl rfl) n71138_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71138_2_0 n71138_2_1 rfl rfl) n71138_2_2 rfl rfl) n71138_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71138_3_0 n71138_3_1 rfl rfl) n71138_3_2 rfl rfl) n71138_3_3 rfl (by rw [mus16_len]))

theorem good71136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv71136 gram71136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71136_0_0 n71136_0_1 rfl rfl) n71136_0_2 rfl rfl) n71136_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71136_1_0 n71136_1_1 rfl rfl) n71136_1_2 rfl rfl) n71136_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71136_2_0 n71136_2_1 rfl rfl) n71136_2_2 rfl rfl) n71136_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71136_3_0 n71136_3_1 rfl rfl) n71136_3_2 rfl rfl) n71136_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good71124 H) (allFloors_cons (good71122 H) (allFloors_cons (good71128 H) (allFloors_cons (good71126 H) (allFloors_cons (good71134 H) (allFloors_cons (good71132 H) (allFloors_cons (good71138 H) (allFloors_cons (good71136 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48161
