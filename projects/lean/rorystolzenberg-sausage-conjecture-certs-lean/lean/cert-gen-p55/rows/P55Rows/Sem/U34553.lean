import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34553

/-!
# (5,5) certificate: unit U34553, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34553: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34553

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good292163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292163 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv292163 gram292163
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292163_0_0 n292163_0_1 rfl rfl) n292163_0_2 rfl rfl) n292163_0_3 rfl rfl) n292163_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292163_1_0 n292163_1_1 rfl rfl) n292163_1_2 rfl rfl) n292163_1_3 rfl rfl) n292163_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292163_2_0 n292163_2_1 rfl rfl) n292163_2_2 rfl rfl) n292163_2_3 rfl rfl) n292163_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292163_3_0 n292163_3_1 rfl rfl) n292163_3_2 rfl rfl) n292163_3_3 rfl rfl) n292163_3_4 rfl (by rw [mus24_len]))

theorem good292164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv292164 gram292164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292164_0_0 n292164_0_1 rfl rfl) n292164_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292164_1_0 n292164_1_1 rfl rfl) n292164_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292164_2_0 n292164_2_1 rfl rfl) n292164_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292164_3_0 n292164_3_1 rfl rfl) n292164_3_2 rfl (by rw [mus10_len]))

theorem good292162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv292162 gram292162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292162_0_0 n292162_0_1 rfl rfl) n292162_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292162_1_0 n292162_1_1 rfl rfl) n292162_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292162_2_0 n292162_2_1 rfl rfl) n292162_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292162_3_0 n292162_3_1 rfl rfl) n292162_3_2 rfl (by rw [mus14_len]))

theorem good292169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292169 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv292169 gram292169
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292169_0_0 n292169_0_1 rfl rfl) n292169_0_2 rfl rfl) n292169_0_3 rfl rfl) n292169_0_4 rfl rfl) n292169_0_5 rfl rfl) n292169_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292169_1_0 n292169_1_1 rfl rfl) n292169_1_2 rfl rfl) n292169_1_3 rfl rfl) n292169_1_4 rfl rfl) n292169_1_5 rfl rfl) n292169_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292169_2_0 n292169_2_1 rfl rfl) n292169_2_2 rfl rfl) n292169_2_3 rfl rfl) n292169_2_4 rfl rfl) n292169_2_5 rfl rfl) n292169_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292169_3_0 n292169_3_1 rfl rfl) n292169_3_2 rfl rfl) n292169_3_3 rfl rfl) n292169_3_4 rfl rfl) n292169_3_5 rfl rfl) n292169_3_6 rfl (by rw [mus32_len]))

theorem good923032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923032 gram923032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923032_0_0 n923032_0_1 rfl rfl) n923032_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923032_1_0 n923032_1_1 rfl rfl) n923032_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923032_2_0 n923032_2_1 rfl rfl) n923032_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923032_3_0 n923032_3_1 rfl rfl) n923032_3_2 rfl (by rw [mus12_len]))

theorem good920318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920318 gram920318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_0_0 n920318_0_1 rfl rfl) n920318_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_1_0 n920318_1_1 rfl rfl) n920318_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_2_0 n920318_2_1 rfl rfl) n920318_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_3_0 n920318_3_1 rfl rfl) n920318_3_2 rfl (by rw [mus14_len]))

theorem good292168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv292168 gram292168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292168_0_0 n292168_0_1 rfl rfl) n292168_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292168_1_0 n292168_1_1 rfl rfl) n292168_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292168_2_0 n292168_2_1 rfl rfl) n292168_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292168_3_0 n292168_3_1 rfl rfl) n292168_3_2 rfl (by rw [mus10_len]))

theorem good292166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv292166 gram292166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292166_0_0 n292166_0_1 rfl rfl) n292166_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292166_1_0 n292166_1_1 rfl rfl) n292166_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292166_2_0 n292166_2_1 rfl rfl) n292166_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292166_3_0 n292166_3_1 rfl rfl) n292166_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good292163 H) (allFloors_cons (good292164 H) (allFloors_cons (good292162 H) (allFloors_cons (good292169 H) (allFloors_cons (good923032 H) (allFloors_cons (good920318 H) (allFloors_cons (good292168 H) (allFloors_cons (good292166 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34553
