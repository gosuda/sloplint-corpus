import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22343

/-!
# (5,5) certificate: unit U22343, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22343: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22343

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923532 gram923532
    (nodeRunPsiXL_append n923532_0_0 n923532_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923532_1_0 n923532_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923532_2_0 n923532_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923532_3_0 n923532_3_1 rfl (by rw [mus7_len]))

theorem good923525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923525 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923525 gram923525
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923525_0_0 n923525_0_1 rfl rfl) n923525_0_2 rfl rfl) n923525_0_3 rfl rfl) n923525_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923525_1_0 n923525_1_1 rfl rfl) n923525_1_2 rfl rfl) n923525_1_3 rfl rfl) n923525_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923525_2_0 n923525_2_1 rfl rfl) n923525_2_2 rfl rfl) n923525_2_3 rfl rfl) n923525_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923525_3_0 n923525_3_1 rfl rfl) n923525_3_2 rfl rfl) n923525_3_3 rfl rfl) n923525_3_4 rfl (by rw [mus20_len]))

theorem good923527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923527 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923527 gram923527
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923527_0_0 n923527_0_1 rfl rfl) n923527_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923527_1_0 n923527_1_1 rfl rfl) n923527_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923527_2_0 n923527_2_1 rfl rfl) n923527_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923527_3_0 n923527_3_1 rfl rfl) n923527_3_2 rfl (by rw [mus10_len]))

theorem good504090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv504090 gram504090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504090_0_0 n504090_0_1 rfl rfl) n504090_0_2 rfl rfl) n504090_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504090_1_0 n504090_1_1 rfl rfl) n504090_1_2 rfl rfl) n504090_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504090_2_0 n504090_2_1 rfl rfl) n504090_2_2 rfl rfl) n504090_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504090_3_0 n504090_3_1 rfl rfl) n504090_3_2 rfl rfl) n504090_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923532 H) (allFloors_cons (good923525 H) (allFloors_cons (good923527 H) (allFloors_cons (good504090 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22343
