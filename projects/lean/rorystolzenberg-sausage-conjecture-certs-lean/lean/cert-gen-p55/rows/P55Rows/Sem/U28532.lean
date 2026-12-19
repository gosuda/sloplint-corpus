import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28532

/-!
# (5,5) certificate: unit U28532, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28532: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28532

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good395410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv395410 gram395410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n395410_0_0 n395410_0_1 rfl rfl) n395410_0_2 rfl rfl) n395410_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n395410_1_0 n395410_1_1 rfl rfl) n395410_1_2 rfl rfl) n395410_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n395410_2_0 n395410_2_1 rfl rfl) n395410_2_2 rfl rfl) n395410_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n395410_3_0 n395410_3_1 rfl rfl) n395410_3_2 rfl rfl) n395410_3_3 rfl (by rw [mus16_len]))

theorem good923260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923260 gram923260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923260_0_0 n923260_0_1 rfl rfl) n923260_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923260_1_0 n923260_1_1 rfl rfl) n923260_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923260_2_0 n923260_2_1 rfl rfl) n923260_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923260_3_0 n923260_3_1 rfl rfl) n923260_3_2 rfl (by rw [mus10_len]))

theorem good923262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923262 gram923262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923262_0_0 n923262_0_1 rfl rfl) n923262_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923262_1_0 n923262_1_1 rfl rfl) n923262_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923262_2_0 n923262_2_1 rfl rfl) n923262_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923262_3_0 n923262_3_1 rfl rfl) n923262_3_2 rfl (by rw [mus10_len]))

theorem good923264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923264 gram923264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923264_0_0 n923264_0_1 rfl rfl) n923264_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923264_1_0 n923264_1_1 rfl rfl) n923264_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923264_2_0 n923264_2_1 rfl rfl) n923264_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923264_3_0 n923264_3_1 rfl rfl) n923264_3_2 rfl (by rw [mus12_len]))

theorem good923266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923266 gram923266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923266_0_0 n923266_0_1 rfl rfl) n923266_0_2 rfl rfl) n923266_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923266_1_0 n923266_1_1 rfl rfl) n923266_1_2 rfl rfl) n923266_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923266_2_0 n923266_2_1 rfl rfl) n923266_2_2 rfl rfl) n923266_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923266_3_0 n923266_3_1 rfl rfl) n923266_3_2 rfl rfl) n923266_3_3 rfl (by rw [mus16_len]))

theorem good923268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923268 gram923268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923268_0_0 n923268_0_1 rfl rfl) n923268_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923268_1_0 n923268_1_1 rfl rfl) n923268_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923268_2_0 n923268_2_1 rfl rfl) n923268_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923268_3_0 n923268_3_1 rfl rfl) n923268_3_2 rfl (by rw [mus12_len]))

theorem good923270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923270 gram923270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923270_0_0 n923270_0_1 rfl rfl) n923270_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923270_1_0 n923270_1_1 rfl rfl) n923270_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923270_2_0 n923270_2_1 rfl rfl) n923270_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923270_3_0 n923270_3_1 rfl rfl) n923270_3_2 rfl (by rw [mus12_len]))

theorem good923272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923272 gram923272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_0_0 n923272_0_1 rfl rfl) n923272_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_1_0 n923272_1_1 rfl rfl) n923272_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_2_0 n923272_2_1 rfl rfl) n923272_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_3_0 n923272_3_1 rfl rfl) n923272_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good395410 H) (allFloors_cons (good923260 H) (allFloors_cons (good923262 H) (allFloors_cons (good923264 H) (allFloors_cons (good923266 H) (allFloors_cons (good923268 H) (allFloors_cons (good923270 H) (allFloors_cons (good923272 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U28532
