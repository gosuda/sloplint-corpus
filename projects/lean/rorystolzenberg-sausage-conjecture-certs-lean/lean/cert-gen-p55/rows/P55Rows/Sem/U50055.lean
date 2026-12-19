import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50055

/-!
# (5,5) certificate: unit U50055, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50055: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50055

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good40131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40131 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv40131 gram40131
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40131_0_0 n40131_0_1 rfl rfl) n40131_0_2 rfl rfl) n40131_0_3 rfl rfl) n40131_0_4 rfl rfl) n40131_0_5 rfl rfl) n40131_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40131_1_0 n40131_1_1 rfl rfl) n40131_1_2 rfl rfl) n40131_1_3 rfl rfl) n40131_1_4 rfl rfl) n40131_1_5 rfl rfl) n40131_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40131_2_0 n40131_2_1 rfl rfl) n40131_2_2 rfl rfl) n40131_2_3 rfl rfl) n40131_2_4 rfl rfl) n40131_2_5 rfl rfl) n40131_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40131_3_0 n40131_3_1 rfl rfl) n40131_3_2 rfl rfl) n40131_3_3 rfl rfl) n40131_3_4 rfl rfl) n40131_3_5 rfl rfl) n40131_3_6 rfl (by rw [mus32_len]))

theorem good40132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv40132 gram40132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40132_0_0 n40132_0_1 rfl rfl) n40132_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40132_1_0 n40132_1_1 rfl rfl) n40132_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40132_2_0 n40132_2_1 rfl rfl) n40132_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40132_3_0 n40132_3_1 rfl rfl) n40132_3_2 rfl (by rw [mus12_len]))

theorem good40130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv40130 gram40130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40130_0_0 n40130_0_1 rfl rfl) n40130_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40130_1_0 n40130_1_1 rfl rfl) n40130_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40130_2_0 n40130_2_1 rfl rfl) n40130_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40130_3_0 n40130_3_1 rfl rfl) n40130_3_2 rfl (by rw [mus12_len]))

theorem good921192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921192 gram921192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921192_0_0 n921192_0_1 rfl rfl) n921192_0_2 rfl rfl) n921192_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921192_1_0 n921192_1_1 rfl rfl) n921192_1_2 rfl rfl) n921192_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921192_2_0 n921192_2_1 rfl rfl) n921192_2_2 rfl rfl) n921192_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921192_3_0 n921192_3_1 rfl rfl) n921192_3_2 rfl rfl) n921192_3_3 rfl (by rw [mus16_len]))

theorem good40138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv40138 gram40138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40138_0_0 n40138_0_1 rfl rfl) n40138_0_2 rfl rfl) n40138_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40138_1_0 n40138_1_1 rfl rfl) n40138_1_2 rfl rfl) n40138_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40138_2_0 n40138_2_1 rfl rfl) n40138_2_2 rfl rfl) n40138_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40138_3_0 n40138_3_1 rfl rfl) n40138_3_2 rfl rfl) n40138_3_3 rfl (by rw [mus18_len]))

theorem good40136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv40136 gram40136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40136_0_0 n40136_0_1 rfl rfl) n40136_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40136_1_0 n40136_1_1 rfl rfl) n40136_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40136_2_0 n40136_2_1 rfl rfl) n40136_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40136_3_0 n40136_3_1 rfl rfl) n40136_3_2 rfl (by rw [mus12_len]))

theorem good40134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv40134 gram40134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40134_0_0 n40134_0_1 rfl rfl) n40134_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40134_1_0 n40134_1_1 rfl rfl) n40134_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40134_2_0 n40134_2_1 rfl rfl) n40134_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40134_3_0 n40134_3_1 rfl rfl) n40134_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good40131 H) (allFloors_cons (good40132 H) (allFloors_cons (good40130 H) (allFloors_cons (good921192 H) (allFloors_cons (good40138 H) (allFloors_cons (good40136 H) (allFloors_cons (good40134 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U50055
