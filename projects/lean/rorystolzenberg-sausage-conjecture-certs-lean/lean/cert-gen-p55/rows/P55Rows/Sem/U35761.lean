import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35761

/-!
# (5,5) certificate: unit U35761, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35761: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35761

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good273259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273259 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv273259 gram273259
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273259_0_0 n273259_0_1 rfl rfl) n273259_0_2 rfl rfl) n273259_0_3 rfl rfl) n273259_0_4 rfl rfl) n273259_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273259_1_0 n273259_1_1 rfl rfl) n273259_1_2 rfl rfl) n273259_1_3 rfl rfl) n273259_1_4 rfl rfl) n273259_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273259_2_0 n273259_2_1 rfl rfl) n273259_2_2 rfl rfl) n273259_2_3 rfl rfl) n273259_2_4 rfl rfl) n273259_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273259_3_0 n273259_3_1 rfl rfl) n273259_3_2 rfl rfl) n273259_3_3 rfl rfl) n273259_3_4 rfl rfl) n273259_3_5 rfl (by rw [mus28_len]))

theorem good273261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273261 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv273261 gram273261
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273261_0_0 n273261_0_1 rfl rfl) n273261_0_2 rfl rfl) n273261_0_3 rfl rfl) n273261_0_4 rfl rfl) n273261_0_5 rfl rfl) n273261_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273261_1_0 n273261_1_1 rfl rfl) n273261_1_2 rfl rfl) n273261_1_3 rfl rfl) n273261_1_4 rfl rfl) n273261_1_5 rfl rfl) n273261_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273261_2_0 n273261_2_1 rfl rfl) n273261_2_2 rfl rfl) n273261_2_3 rfl rfl) n273261_2_4 rfl rfl) n273261_2_5 rfl rfl) n273261_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273261_3_0 n273261_3_1 rfl rfl) n273261_3_2 rfl rfl) n273261_3_3 rfl rfl) n273261_3_4 rfl rfl) n273261_3_5 rfl rfl) n273261_3_6 rfl (by rw [mus32_len]))

theorem good273262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv273262 gram273262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273262_0_0 n273262_0_1 rfl rfl) n273262_0_2 rfl rfl) n273262_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273262_1_0 n273262_1_1 rfl rfl) n273262_1_2 rfl rfl) n273262_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273262_2_0 n273262_2_1 rfl rfl) n273262_2_2 rfl rfl) n273262_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273262_3_0 n273262_3_1 rfl rfl) n273262_3_2 rfl rfl) n273262_3_3 rfl (by rw [mus16_len]))

theorem good922648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922648 gram922648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922648_0_0 n922648_0_1 rfl rfl) n922648_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922648_1_0 n922648_1_1 rfl rfl) n922648_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922648_2_0 n922648_2_1 rfl rfl) n922648_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922648_3_0 n922648_3_1 rfl rfl) n922648_3_2 rfl (by rw [mus12_len]))

theorem good273266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv273266 gram273266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273266_0_0 n273266_0_1 rfl rfl) n273266_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273266_1_0 n273266_1_1 rfl rfl) n273266_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273266_2_0 n273266_2_1 rfl rfl) n273266_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273266_3_0 n273266_3_1 rfl rfl) n273266_3_2 rfl (by rw [mus12_len]))

theorem good273264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv273264 gram273264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273264_0_0 n273264_0_1 rfl rfl) n273264_0_2 rfl rfl) n273264_0_3 rfl rfl) n273264_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273264_1_0 n273264_1_1 rfl rfl) n273264_1_2 rfl rfl) n273264_1_3 rfl rfl) n273264_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273264_2_0 n273264_2_1 rfl rfl) n273264_2_2 rfl rfl) n273264_2_3 rfl rfl) n273264_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273264_3_0 n273264_3_1 rfl rfl) n273264_3_2 rfl rfl) n273264_3_3 rfl rfl) n273264_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good273259 H) (allFloors_cons (good273261 H) (allFloors_cons (good273262 H) (allFloors_cons (good922648 H) (allFloors_cons (good273266 H) (allFloors_cons (good273264 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35761
