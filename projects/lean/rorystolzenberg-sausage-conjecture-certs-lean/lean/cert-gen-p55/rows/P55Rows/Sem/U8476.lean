import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8476

/-!
# (5,5) certificate: unit U8476, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8476: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8476

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good764284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv764284 gram764284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764284_0_0 n764284_0_1 rfl rfl) n764284_0_2 rfl rfl) n764284_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764284_1_0 n764284_1_1 rfl rfl) n764284_1_2 rfl rfl) n764284_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764284_2_0 n764284_2_1 rfl rfl) n764284_2_2 rfl rfl) n764284_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764284_3_0 n764284_3_1 rfl rfl) n764284_3_2 rfl rfl) n764284_3_3 rfl (by rw [mus16_len]))

theorem good923820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923820 gram923820
    (nodeRunPsiXL_append n923820_0_0 n923820_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923820_1_0 n923820_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923820_2_0 n923820_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923820_3_0 n923820_3_1 rfl (by rw [mus8_len]))

theorem good923822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923822 gram923822
    (nodeRunPsiXL_append n923822_0_0 n923822_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923822_1_0 n923822_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923822_2_0 n923822_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923822_3_0 n923822_3_1 rfl (by rw [mus8_len]))

theorem good923824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923824 gram923824
    (nodeRunPsiXL_append n923824_0_0 n923824_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923824_1_0 n923824_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923824_2_0 n923824_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923824_3_0 n923824_3_1 rfl (by rw [mus8_len]))

theorem good923826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923826 gram923826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923826_0_0 n923826_0_1 rfl rfl) n923826_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923826_1_0 n923826_1_1 rfl rfl) n923826_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923826_2_0 n923826_2_1 rfl rfl) n923826_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923826_3_0 n923826_3_1 rfl rfl) n923826_3_2 rfl (by rw [mus10_len]))

theorem good923828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923828 gram923828
    (nodeRunPsiXL_append n923828_0_0 n923828_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923828_1_0 n923828_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923828_2_0 n923828_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923828_3_0 n923828_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good764284 H) (allFloors_cons (good923820 H) (allFloors_cons (good923822 H) (allFloors_cons (good923824 H) (allFloors_cons (good923826 H) (allFloors_cons (good923828 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8476
