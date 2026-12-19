import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35737

/-!
# (5,5) certificate: unit U35737, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35737: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35737

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good273540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv273540 gram273540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273540_0_0 n273540_0_1 rfl rfl) n273540_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273540_1_0 n273540_1_1 rfl rfl) n273540_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273540_2_0 n273540_2_1 rfl rfl) n273540_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273540_3_0 n273540_3_1 rfl rfl) n273540_3_2 rfl (by rw [mus14_len]))

theorem good273538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv273538 gram273538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273538_0_0 n273538_0_1 rfl rfl) n273538_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273538_1_0 n273538_1_1 rfl rfl) n273538_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273538_2_0 n273538_2_1 rfl rfl) n273538_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273538_3_0 n273538_3_1 rfl rfl) n273538_3_2 rfl (by rw [mus12_len]))

theorem good273536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv273536 gram273536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273536_0_0 n273536_0_1 rfl rfl) n273536_0_2 rfl rfl) n273536_0_3 rfl rfl) n273536_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273536_1_0 n273536_1_1 rfl rfl) n273536_1_2 rfl rfl) n273536_1_3 rfl rfl) n273536_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273536_2_0 n273536_2_1 rfl rfl) n273536_2_2 rfl rfl) n273536_2_3 rfl rfl) n273536_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273536_3_0 n273536_3_1 rfl rfl) n273536_3_2 rfl rfl) n273536_3_3 rfl rfl) n273536_3_4 rfl (by rw [mus20_len]))

theorem good922402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922402 gram922402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_0_0 n922402_0_1 rfl rfl) n922402_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_1_0 n922402_1_1 rfl rfl) n922402_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_2_0 n922402_2_1 rfl rfl) n922402_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_3_0 n922402_3_1 rfl rfl) n922402_3_2 rfl (by rw [mus12_len]))

theorem good273544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv273544 gram273544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273544_0_0 n273544_0_1 rfl rfl) n273544_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273544_1_0 n273544_1_1 rfl rfl) n273544_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273544_2_0 n273544_2_1 rfl rfl) n273544_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273544_3_0 n273544_3_1 rfl rfl) n273544_3_2 rfl (by rw [mus14_len]))

theorem good273542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv273542 gram273542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273542_0_0 n273542_0_1 rfl rfl) n273542_0_2 rfl rfl) n273542_0_3 rfl rfl) n273542_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273542_1_0 n273542_1_1 rfl rfl) n273542_1_2 rfl rfl) n273542_1_3 rfl rfl) n273542_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273542_2_0 n273542_2_1 rfl rfl) n273542_2_2 rfl rfl) n273542_2_3 rfl rfl) n273542_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273542_3_0 n273542_3_1 rfl rfl) n273542_3_2 rfl rfl) n273542_3_3 rfl rfl) n273542_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good273540 H) (allFloors_cons (good273538 H) (allFloors_cons (good273536 H) (allFloors_cons (good922402 H) (allFloors_cons (good273544 H) (allFloors_cons (good273542 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35737
