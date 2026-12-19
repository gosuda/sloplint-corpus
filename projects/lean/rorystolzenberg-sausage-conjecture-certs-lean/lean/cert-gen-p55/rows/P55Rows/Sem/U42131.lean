import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42131

/-!
# (5,5) certificate: unit U42131, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42131: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42131

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good173136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv173136 gram173136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173136_0_0 n173136_0_1 rfl rfl) n173136_0_2 rfl rfl) n173136_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173136_1_0 n173136_1_1 rfl rfl) n173136_1_2 rfl rfl) n173136_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173136_2_0 n173136_2_1 rfl rfl) n173136_2_2 rfl rfl) n173136_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173136_3_0 n173136_3_1 rfl rfl) n173136_3_2 rfl rfl) n173136_3_3 rfl (by rw [mus16_len]))

theorem good173138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv173138 gram173138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173138_0_0 n173138_0_1 rfl rfl) n173138_0_2 rfl rfl) n173138_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173138_1_0 n173138_1_1 rfl rfl) n173138_1_2 rfl rfl) n173138_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173138_2_0 n173138_2_1 rfl rfl) n173138_2_2 rfl rfl) n173138_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173138_3_0 n173138_3_1 rfl rfl) n173138_3_2 rfl rfl) n173138_3_3 rfl (by rw [mus18_len]))

theorem good920893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920893 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920893 gram920893
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920893_0_0 n920893_0_1 rfl rfl) n920893_0_2 rfl rfl) n920893_0_3 rfl rfl) n920893_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920893_1_0 n920893_1_1 rfl rfl) n920893_1_2 rfl rfl) n920893_1_3 rfl rfl) n920893_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920893_2_0 n920893_2_1 rfl rfl) n920893_2_2 rfl rfl) n920893_2_3 rfl rfl) n920893_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920893_3_0 n920893_3_1 rfl rfl) n920893_3_2 rfl rfl) n920893_3_3 rfl rfl) n920893_3_4 rfl (by rw [mus24_len]))

theorem good919696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919696 gram919696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_0_0 n919696_0_1 rfl rfl) n919696_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_1_0 n919696_1_1 rfl rfl) n919696_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_2_0 n919696_2_1 rfl rfl) n919696_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_3_0 n919696_3_1 rfl rfl) n919696_3_2 rfl (by rw [mus12_len]))

theorem good173142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv173142 gram173142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n173142_0_0 n173142_0_1 rfl rfl) n173142_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173142_1_0 n173142_1_1 rfl rfl) n173142_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173142_2_0 n173142_2_1 rfl rfl) n173142_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173142_3_0 n173142_3_1 rfl rfl) n173142_3_2 rfl (by rw [mus14_len]))

theorem good173130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv173130 gram173130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173130_0_0 n173130_0_1 rfl rfl) n173130_0_2 rfl rfl) n173130_0_3 rfl rfl) n173130_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173130_1_0 n173130_1_1 rfl rfl) n173130_1_2 rfl rfl) n173130_1_3 rfl rfl) n173130_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173130_2_0 n173130_2_1 rfl rfl) n173130_2_2 rfl rfl) n173130_2_3 rfl rfl) n173130_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173130_3_0 n173130_3_1 rfl rfl) n173130_3_2 rfl rfl) n173130_3_3 rfl rfl) n173130_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good173136 H) (allFloors_cons (good173138 H) (allFloors_cons (good920893 H) (allFloors_cons (good919696 H) (allFloors_cons (good173142 H) (allFloors_cons (good173130 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U42131
