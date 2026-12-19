import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35034

/-!
# (5,5) certificate: unit U35034, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35034: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35034

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good284140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284140 gram284140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284140_0_0 n284140_0_1 rfl rfl) n284140_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284140_1_0 n284140_1_1 rfl rfl) n284140_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284140_2_0 n284140_2_1 rfl rfl) n284140_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284140_3_0 n284140_3_1 rfl rfl) n284140_3_2 rfl (by rw [mus14_len]))

theorem good284138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv284138 gram284138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284138_0_0 n284138_0_1 rfl rfl) n284138_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284138_1_0 n284138_1_1 rfl rfl) n284138_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284138_2_0 n284138_2_1 rfl rfl) n284138_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284138_3_0 n284138_3_1 rfl rfl) n284138_3_2 rfl (by rw [mus12_len]))

theorem good284136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv284136 gram284136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284136_0_0 n284136_0_1 rfl rfl) n284136_0_2 rfl rfl) n284136_0_3 rfl rfl) n284136_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284136_1_0 n284136_1_1 rfl rfl) n284136_1_2 rfl rfl) n284136_1_3 rfl rfl) n284136_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284136_2_0 n284136_2_1 rfl rfl) n284136_2_2 rfl rfl) n284136_2_3 rfl rfl) n284136_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284136_3_0 n284136_3_1 rfl rfl) n284136_3_2 rfl rfl) n284136_3_3 rfl rfl) n284136_3_4 rfl (by rw [mus24_len]))

theorem good284146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284146 gram284146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284146_0_0 n284146_0_1 rfl rfl) n284146_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284146_1_0 n284146_1_1 rfl rfl) n284146_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284146_2_0 n284146_2_1 rfl rfl) n284146_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284146_3_0 n284146_3_1 rfl rfl) n284146_3_2 rfl (by rw [mus14_len]))

theorem good284144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv284144 gram284144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284144_0_0 n284144_0_1 rfl rfl) n284144_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284144_1_0 n284144_1_1 rfl rfl) n284144_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284144_2_0 n284144_2_1 rfl rfl) n284144_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284144_3_0 n284144_3_1 rfl rfl) n284144_3_2 rfl (by rw [mus12_len]))

theorem good284142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv284142 gram284142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284142_0_0 n284142_0_1 rfl rfl) n284142_0_2 rfl rfl) n284142_0_3 rfl rfl) n284142_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284142_1_0 n284142_1_1 rfl rfl) n284142_1_2 rfl rfl) n284142_1_3 rfl rfl) n284142_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284142_2_0 n284142_2_1 rfl rfl) n284142_2_2 rfl rfl) n284142_2_3 rfl rfl) n284142_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284142_3_0 n284142_3_1 rfl rfl) n284142_3_2 rfl rfl) n284142_3_3 rfl rfl) n284142_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good284140 H) (allFloors_cons (good284138 H) (allFloors_cons (good284136 H) (allFloors_cons (good284146 H) (allFloors_cons (good284144 H) (allFloors_cons (good284142 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35034
