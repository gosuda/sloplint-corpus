import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19704

/-!
# (5,5) certificate: unit U19704, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19704: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19704

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good547259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547259 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv547259 gram547259
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547259_0_0 n547259_0_1 rfl rfl) n547259_0_2 rfl rfl) n547259_0_3 rfl rfl) n547259_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547259_1_0 n547259_1_1 rfl rfl) n547259_1_2 rfl rfl) n547259_1_3 rfl rfl) n547259_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547259_2_0 n547259_2_1 rfl rfl) n547259_2_2 rfl rfl) n547259_2_3 rfl rfl) n547259_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547259_3_0 n547259_3_1 rfl rfl) n547259_3_2 rfl rfl) n547259_3_3 rfl rfl) n547259_3_4 rfl (by rw [mus24_len]))

theorem good547260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv547260 gram547260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547260_0_0 n547260_0_1 rfl rfl) n547260_0_2 rfl rfl) n547260_0_3 rfl rfl) n547260_0_4 rfl rfl) n547260_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547260_1_0 n547260_1_1 rfl rfl) n547260_1_2 rfl rfl) n547260_1_3 rfl rfl) n547260_1_4 rfl rfl) n547260_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547260_2_0 n547260_2_1 rfl rfl) n547260_2_2 rfl rfl) n547260_2_3 rfl rfl) n547260_2_4 rfl rfl) n547260_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547260_3_0 n547260_3_1 rfl rfl) n547260_3_2 rfl rfl) n547260_3_3 rfl rfl) n547260_3_4 rfl rfl) n547260_3_5 rfl (by rw [mus28_len]))

theorem good547261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547261 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv547261 gram547261
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547261_0_0 n547261_0_1 rfl rfl) n547261_0_2 rfl rfl) n547261_0_3 rfl rfl) n547261_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547261_1_0 n547261_1_1 rfl rfl) n547261_1_2 rfl rfl) n547261_1_3 rfl rfl) n547261_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547261_2_0 n547261_2_1 rfl rfl) n547261_2_2 rfl rfl) n547261_2_3 rfl rfl) n547261_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547261_3_0 n547261_3_1 rfl rfl) n547261_3_2 rfl rfl) n547261_3_3 rfl rfl) n547261_3_4 rfl (by rw [mus24_len]))

theorem good547262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv547262 gram547262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547262_0_0 n547262_0_1 rfl rfl) n547262_0_2 rfl rfl) n547262_0_3 rfl rfl) n547262_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547262_1_0 n547262_1_1 rfl rfl) n547262_1_2 rfl rfl) n547262_1_3 rfl rfl) n547262_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547262_2_0 n547262_2_1 rfl rfl) n547262_2_2 rfl rfl) n547262_2_3 rfl rfl) n547262_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547262_3_0 n547262_3_1 rfl rfl) n547262_3_2 rfl rfl) n547262_3_3 rfl rfl) n547262_3_4 rfl (by rw [mus24_len]))

theorem good547263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547263 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv547263 gram547263
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547263_0_0 n547263_0_1 rfl rfl) n547263_0_2 rfl rfl) n547263_0_3 rfl rfl) n547263_0_4 rfl rfl) n547263_0_5 rfl rfl) n547263_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547263_1_0 n547263_1_1 rfl rfl) n547263_1_2 rfl rfl) n547263_1_3 rfl rfl) n547263_1_4 rfl rfl) n547263_1_5 rfl rfl) n547263_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547263_2_0 n547263_2_1 rfl rfl) n547263_2_2 rfl rfl) n547263_2_3 rfl rfl) n547263_2_4 rfl rfl) n547263_2_5 rfl rfl) n547263_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547263_3_0 n547263_3_1 rfl rfl) n547263_3_2 rfl rfl) n547263_3_3 rfl rfl) n547263_3_4 rfl rfl) n547263_3_5 rfl rfl) n547263_3_6 rfl (by rw [mus32_len]))

theorem good547264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv547264 gram547264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547264_0_0 n547264_0_1 rfl rfl) n547264_0_2 rfl rfl) n547264_0_3 rfl rfl) n547264_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547264_1_0 n547264_1_1 rfl rfl) n547264_1_2 rfl rfl) n547264_1_3 rfl rfl) n547264_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547264_2_0 n547264_2_1 rfl rfl) n547264_2_2 rfl rfl) n547264_2_3 rfl rfl) n547264_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547264_3_0 n547264_3_1 rfl rfl) n547264_3_2 rfl rfl) n547264_3_3 rfl rfl) n547264_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good547259 H) (allFloors_cons (good547260 H) (allFloors_cons (good547261 H) (allFloors_cons (good547262 H) (allFloors_cons (good547263 H) (allFloors_cons (good547264 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U19704
