import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40176

/-!
# (5,5) certificate: unit U40176, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40176: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40176

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good205132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv205132 gram205132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205132_0_0 n205132_0_1 rfl rfl) n205132_0_2 rfl rfl) n205132_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205132_1_0 n205132_1_1 rfl rfl) n205132_1_2 rfl rfl) n205132_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205132_2_0 n205132_2_1 rfl rfl) n205132_2_2 rfl rfl) n205132_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205132_3_0 n205132_3_1 rfl rfl) n205132_3_2 rfl rfl) n205132_3_3 rfl (by rw [mus16_len]))

theorem good205133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205133 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv205133 gram205133
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205133_0_0 n205133_0_1 rfl rfl) n205133_0_2 rfl rfl) n205133_0_3 rfl rfl) n205133_0_4 rfl rfl) n205133_0_5 rfl rfl) n205133_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205133_1_0 n205133_1_1 rfl rfl) n205133_1_2 rfl rfl) n205133_1_3 rfl rfl) n205133_1_4 rfl rfl) n205133_1_5 rfl rfl) n205133_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205133_2_0 n205133_2_1 rfl rfl) n205133_2_2 rfl rfl) n205133_2_3 rfl rfl) n205133_2_4 rfl rfl) n205133_2_5 rfl rfl) n205133_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205133_3_0 n205133_3_1 rfl rfl) n205133_3_2 rfl rfl) n205133_3_3 rfl rfl) n205133_3_4 rfl rfl) n205133_3_5 rfl rfl) n205133_3_6 rfl (by rw [mus32_len]))

theorem good205134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv205134 gram205134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n205134_0_0 n205134_0_1 rfl rfl) n205134_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205134_1_0 n205134_1_1 rfl rfl) n205134_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205134_2_0 n205134_2_1 rfl rfl) n205134_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205134_3_0 n205134_3_1 rfl rfl) n205134_3_2 rfl (by rw [mus10_len]))

theorem good205138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv205138 gram205138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n205138_0_0 n205138_0_1 rfl rfl) n205138_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205138_1_0 n205138_1_1 rfl rfl) n205138_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205138_2_0 n205138_2_1 rfl rfl) n205138_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205138_3_0 n205138_3_1 rfl rfl) n205138_3_2 rfl (by rw [mus12_len]))

theorem good205136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv205136 gram205136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205136_0_0 n205136_0_1 rfl rfl) n205136_0_2 rfl rfl) n205136_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205136_1_0 n205136_1_1 rfl rfl) n205136_1_2 rfl rfl) n205136_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205136_2_0 n205136_2_1 rfl rfl) n205136_2_2 rfl rfl) n205136_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205136_3_0 n205136_3_1 rfl rfl) n205136_3_2 rfl rfl) n205136_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good205132 H) (allFloors_cons (good205133 H) (allFloors_cons (good205134 H) (allFloors_cons (good205138 H) (allFloors_cons (good205136 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40176
