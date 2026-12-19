import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23050

/-!
# (5,5) certificate: unit U23050, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23050: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23050

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good492134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv492134 gram492134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492134_0_0 n492134_0_1 rfl rfl) n492134_0_2 rfl rfl) n492134_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492134_1_0 n492134_1_1 rfl rfl) n492134_1_2 rfl rfl) n492134_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492134_2_0 n492134_2_1 rfl rfl) n492134_2_2 rfl rfl) n492134_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492134_3_0 n492134_3_1 rfl rfl) n492134_3_2 rfl rfl) n492134_3_3 rfl (by rw [mus16_len]))

theorem good492132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv492132 gram492132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492132_0_0 n492132_0_1 rfl rfl) n492132_0_2 rfl rfl) n492132_0_3 rfl rfl) n492132_0_4 rfl rfl) n492132_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492132_1_0 n492132_1_1 rfl rfl) n492132_1_2 rfl rfl) n492132_1_3 rfl rfl) n492132_1_4 rfl rfl) n492132_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492132_2_0 n492132_2_1 rfl rfl) n492132_2_2 rfl rfl) n492132_2_3 rfl rfl) n492132_2_4 rfl rfl) n492132_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492132_3_0 n492132_3_1 rfl rfl) n492132_3_2 rfl rfl) n492132_3_3 rfl rfl) n492132_3_4 rfl rfl) n492132_3_5 rfl (by rw [mus28_len]))

theorem good492138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv492138 gram492138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492138_0_0 n492138_0_1 rfl rfl) n492138_0_2 rfl rfl) n492138_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492138_1_0 n492138_1_1 rfl rfl) n492138_1_2 rfl rfl) n492138_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492138_2_0 n492138_2_1 rfl rfl) n492138_2_2 rfl rfl) n492138_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492138_3_0 n492138_3_1 rfl rfl) n492138_3_2 rfl rfl) n492138_3_3 rfl (by rw [mus16_len]))

theorem good492136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv492136 gram492136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492136_0_0 n492136_0_1 rfl rfl) n492136_0_2 rfl rfl) n492136_0_3 rfl rfl) n492136_0_4 rfl rfl) n492136_0_5 rfl rfl) n492136_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492136_1_0 n492136_1_1 rfl rfl) n492136_1_2 rfl rfl) n492136_1_3 rfl rfl) n492136_1_4 rfl rfl) n492136_1_5 rfl rfl) n492136_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492136_2_0 n492136_2_1 rfl rfl) n492136_2_2 rfl rfl) n492136_2_3 rfl rfl) n492136_2_4 rfl rfl) n492136_2_5 rfl rfl) n492136_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492136_3_0 n492136_3_1 rfl rfl) n492136_3_2 rfl rfl) n492136_3_3 rfl rfl) n492136_3_4 rfl rfl) n492136_3_5 rfl rfl) n492136_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good492134 H) (allFloors_cons (good492132 H) (allFloors_cons (good492138 H) (allFloors_cons (good492136 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23050
