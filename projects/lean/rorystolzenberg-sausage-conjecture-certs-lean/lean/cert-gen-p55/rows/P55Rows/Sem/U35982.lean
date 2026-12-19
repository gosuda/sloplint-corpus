import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35982

/-!
# (5,5) certificate: unit U35982, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35982: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35982

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good269702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv269702 gram269702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269702_0_0 n269702_0_1 rfl rfl) n269702_0_2 rfl rfl) n269702_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269702_1_0 n269702_1_1 rfl rfl) n269702_1_2 rfl rfl) n269702_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269702_2_0 n269702_2_1 rfl rfl) n269702_2_2 rfl rfl) n269702_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269702_3_0 n269702_3_1 rfl rfl) n269702_3_2 rfl rfl) n269702_3_3 rfl (by rw [mus16_len]))

theorem good269700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv269700 gram269700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269700_0_0 n269700_0_1 rfl rfl) n269700_0_2 rfl rfl) n269700_0_3 rfl rfl) n269700_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269700_1_0 n269700_1_1 rfl rfl) n269700_1_2 rfl rfl) n269700_1_3 rfl rfl) n269700_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269700_2_0 n269700_2_1 rfl rfl) n269700_2_2 rfl rfl) n269700_2_3 rfl rfl) n269700_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269700_3_0 n269700_3_1 rfl rfl) n269700_3_2 rfl rfl) n269700_3_3 rfl rfl) n269700_3_4 rfl (by rw [mus24_len]))

theorem good269706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv269706 gram269706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269706_0_0 n269706_0_1 rfl rfl) n269706_0_2 rfl rfl) n269706_0_3 rfl rfl) n269706_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269706_1_0 n269706_1_1 rfl rfl) n269706_1_2 rfl rfl) n269706_1_3 rfl rfl) n269706_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269706_2_0 n269706_2_1 rfl rfl) n269706_2_2 rfl rfl) n269706_2_3 rfl rfl) n269706_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269706_3_0 n269706_3_1 rfl rfl) n269706_3_2 rfl rfl) n269706_3_3 rfl rfl) n269706_3_4 rfl (by rw [mus20_len]))

theorem good269704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv269704 gram269704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269704_0_0 n269704_0_1 rfl rfl) n269704_0_2 rfl rfl) n269704_0_3 rfl rfl) n269704_0_4 rfl rfl) n269704_0_5 rfl rfl) n269704_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269704_1_0 n269704_1_1 rfl rfl) n269704_1_2 rfl rfl) n269704_1_3 rfl rfl) n269704_1_4 rfl rfl) n269704_1_5 rfl rfl) n269704_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269704_2_0 n269704_2_1 rfl rfl) n269704_2_2 rfl rfl) n269704_2_3 rfl rfl) n269704_2_4 rfl rfl) n269704_2_5 rfl rfl) n269704_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269704_3_0 n269704_3_1 rfl rfl) n269704_3_2 rfl rfl) n269704_3_3 rfl rfl) n269704_3_4 rfl rfl) n269704_3_5 rfl rfl) n269704_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good269702 H) (allFloors_cons (good269700 H) (allFloors_cons (good269706 H) (allFloors_cons (good269704 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35982
