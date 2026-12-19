import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22147

/-!
# (5,5) certificate: unit U22147, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22147: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22147

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good507072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv507072 gram507072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507072_0_0 n507072_0_1 rfl rfl) n507072_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507072_1_0 n507072_1_1 rfl rfl) n507072_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507072_2_0 n507072_2_1 rfl rfl) n507072_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507072_3_0 n507072_3_1 rfl rfl) n507072_3_2 rfl (by rw [mus14_len]))

theorem good507070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv507070 gram507070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507070_0_0 n507070_0_1 rfl rfl) n507070_0_2 rfl rfl) n507070_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507070_1_0 n507070_1_1 rfl rfl) n507070_1_2 rfl rfl) n507070_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507070_2_0 n507070_2_1 rfl rfl) n507070_2_2 rfl rfl) n507070_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507070_3_0 n507070_3_1 rfl rfl) n507070_3_2 rfl rfl) n507070_3_3 rfl (by rw [mus16_len]))

theorem good507076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507076 gram507076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507076_0_0 n507076_0_1 rfl rfl) n507076_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507076_1_0 n507076_1_1 rfl rfl) n507076_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507076_2_0 n507076_2_1 rfl rfl) n507076_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507076_3_0 n507076_3_1 rfl rfl) n507076_3_2 rfl (by rw [mus12_len]))

theorem good923264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923264 gram923264
    (nodeRunPsiXL_append n923264_0_0 n923264_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923264_1_0 n923264_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923264_2_0 n923264_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923264_3_0 n923264_3_1 rfl (by rw [mus8_len]))

theorem good507082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv507082 gram507082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507082_0_0 n507082_0_1 rfl rfl) n507082_0_2 rfl rfl) n507082_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507082_1_0 n507082_1_1 rfl rfl) n507082_1_2 rfl rfl) n507082_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507082_2_0 n507082_2_1 rfl rfl) n507082_2_2 rfl rfl) n507082_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507082_3_0 n507082_3_1 rfl rfl) n507082_3_2 rfl rfl) n507082_3_3 rfl (by rw [mus16_len]))

theorem good923268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923268 gram923268
    (nodeRunPsiXL_append n923268_0_0 n923268_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923268_1_0 n923268_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923268_2_0 n923268_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923268_3_0 n923268_3_1 rfl (by rw [mus8_len]))

theorem good507086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507086 gram507086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507086_0_0 n507086_0_1 rfl rfl) n507086_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507086_1_0 n507086_1_1 rfl rfl) n507086_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507086_2_0 n507086_2_1 rfl rfl) n507086_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507086_3_0 n507086_3_1 rfl rfl) n507086_3_2 rfl (by rw [mus12_len]))

theorem good923272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923272 gram923272
    (nodeRunPsiXL_append n923272_0_0 n923272_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923272_1_0 n923272_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923272_2_0 n923272_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923272_3_0 n923272_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good507072 H) (allFloors_cons (good507070 H) (allFloors_cons (good507076 H) (allFloors_cons (good923264 H) (allFloors_cons (good507082 H) (allFloors_cons (good923268 H) (allFloors_cons (good507086 H) (allFloors_cons (good923272 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22147
