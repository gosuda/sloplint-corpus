import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10902

/-!
# (5,5) certificate: unit U10902, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10902: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10902

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good719284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv719284 gram719284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n719284_0_0 n719284_0_1 rfl rfl) n719284_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719284_1_0 n719284_1_1 rfl rfl) n719284_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719284_2_0 n719284_2_1 rfl rfl) n719284_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719284_3_0 n719284_3_1 rfl rfl) n719284_3_2 rfl (by rw [mus12_len]))

theorem good719288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv719288 gram719288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n719288_0_0 n719288_0_1 rfl rfl) n719288_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719288_1_0 n719288_1_1 rfl rfl) n719288_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719288_2_0 n719288_2_1 rfl rfl) n719288_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719288_3_0 n719288_3_1 rfl rfl) n719288_3_2 rfl (by rw [mus12_len]))

theorem good923130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923130 gram923130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923130_0_0 n923130_0_1 rfl rfl) n923130_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923130_1_0 n923130_1_1 rfl rfl) n923130_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923130_2_0 n923130_2_1 rfl rfl) n923130_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923130_3_0 n923130_3_1 rfl rfl) n923130_3_2 rfl (by rw [mus10_len]))

theorem good923132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923132 gram923132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923132_0_0 n923132_0_1 rfl rfl) n923132_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923132_1_0 n923132_1_1 rfl rfl) n923132_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923132_2_0 n923132_2_1 rfl rfl) n923132_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923132_3_0 n923132_3_1 rfl rfl) n923132_3_2 rfl (by rw [mus10_len]))

theorem good719308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv719308 gram719308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n719308_0_0 n719308_0_1 rfl rfl) n719308_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719308_1_0 n719308_1_1 rfl rfl) n719308_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719308_2_0 n719308_2_1 rfl rfl) n719308_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719308_3_0 n719308_3_1 rfl rfl) n719308_3_2 rfl (by rw [mus14_len]))

theorem good719312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv719312 gram719312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n719312_0_0 n719312_0_1 rfl rfl) n719312_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719312_1_0 n719312_1_1 rfl rfl) n719312_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719312_2_0 n719312_2_1 rfl rfl) n719312_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719312_3_0 n719312_3_1 rfl rfl) n719312_3_2 rfl (by rw [mus14_len]))

theorem good923138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923138 gram923138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923138_0_0 n923138_0_1 rfl rfl) n923138_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923138_1_0 n923138_1_1 rfl rfl) n923138_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923138_2_0 n923138_2_1 rfl rfl) n923138_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923138_3_0 n923138_3_1 rfl rfl) n923138_3_2 rfl (by rw [mus10_len]))

theorem good923140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923140 gram923140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923140_0_0 n923140_0_1 rfl rfl) n923140_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923140_1_0 n923140_1_1 rfl rfl) n923140_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923140_2_0 n923140_2_1 rfl rfl) n923140_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923140_3_0 n923140_3_1 rfl rfl) n923140_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good719284 H) (allFloors_cons (good719288 H) (allFloors_cons (good923130 H) (allFloors_cons (good923132 H) (allFloors_cons (good719308 H) (allFloors_cons (good719312 H) (allFloors_cons (good923138 H) (allFloors_cons (good923140 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10902
