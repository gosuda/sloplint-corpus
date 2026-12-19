import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32403

/-!
# (5,5) certificate: unit U32403, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32403: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32403

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good330080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv330080 gram330080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330080_0_0 n330080_0_1 rfl rfl) n330080_0_2 rfl rfl) n330080_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330080_1_0 n330080_1_1 rfl rfl) n330080_1_2 rfl rfl) n330080_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330080_2_0 n330080_2_1 rfl rfl) n330080_2_2 rfl rfl) n330080_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330080_3_0 n330080_3_1 rfl rfl) n330080_3_2 rfl rfl) n330080_3_3 rfl (by rw [mus16_len]))

theorem good330078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv330078 gram330078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330078_0_0 n330078_0_1 rfl rfl) n330078_0_2 rfl rfl) n330078_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330078_1_0 n330078_1_1 rfl rfl) n330078_1_2 rfl rfl) n330078_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330078_2_0 n330078_2_1 rfl rfl) n330078_2_2 rfl rfl) n330078_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330078_3_0 n330078_3_1 rfl rfl) n330078_3_2 rfl rfl) n330078_3_3 rfl (by rw [mus18_len]))

theorem good330084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv330084 gram330084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330084_0_0 n330084_0_1 rfl rfl) n330084_0_2 rfl rfl) n330084_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330084_1_0 n330084_1_1 rfl rfl) n330084_1_2 rfl rfl) n330084_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330084_2_0 n330084_2_1 rfl rfl) n330084_2_2 rfl rfl) n330084_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330084_3_0 n330084_3_1 rfl rfl) n330084_3_2 rfl rfl) n330084_3_3 rfl (by rw [mus18_len]))

theorem good330082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv330082 gram330082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330082_0_0 n330082_0_1 rfl rfl) n330082_0_2 rfl rfl) n330082_0_3 rfl rfl) n330082_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330082_1_0 n330082_1_1 rfl rfl) n330082_1_2 rfl rfl) n330082_1_3 rfl rfl) n330082_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330082_2_0 n330082_2_1 rfl rfl) n330082_2_2 rfl rfl) n330082_2_3 rfl rfl) n330082_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330082_3_0 n330082_3_1 rfl rfl) n330082_3_2 rfl rfl) n330082_3_3 rfl rfl) n330082_3_4 rfl (by rw [mus20_len]))

theorem good330088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv330088 gram330088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330088_0_0 n330088_0_1 rfl rfl) n330088_0_2 rfl rfl) n330088_0_3 rfl rfl) n330088_0_4 rfl rfl) n330088_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330088_1_0 n330088_1_1 rfl rfl) n330088_1_2 rfl rfl) n330088_1_3 rfl rfl) n330088_1_4 rfl rfl) n330088_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330088_2_0 n330088_2_1 rfl rfl) n330088_2_2 rfl rfl) n330088_2_3 rfl rfl) n330088_2_4 rfl rfl) n330088_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330088_3_0 n330088_3_1 rfl rfl) n330088_3_2 rfl rfl) n330088_3_3 rfl rfl) n330088_3_4 rfl rfl) n330088_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good330080 H) (allFloors_cons (good330078 H) (allFloors_cons (good330084 H) (allFloors_cons (good330082 H) (allFloors_cons (good330088 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U32403
