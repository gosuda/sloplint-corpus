import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10932

/-!
# (5,5) certificate: unit U10932, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10932: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10932

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920380 gram920380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_0_0 n920380_0_1 rfl rfl) n920380_0_2 rfl rfl) n920380_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_1_0 n920380_1_1 rfl rfl) n920380_1_2 rfl rfl) n920380_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_2_0 n920380_2_1 rfl rfl) n920380_2_2 rfl rfl) n920380_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_3_0 n920380_3_1 rfl rfl) n920380_3_2 rfl rfl) n920380_3_3 rfl (by rw [mus18_len]))

theorem good718696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv718696 gram718696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n718696_0_0 n718696_0_1 rfl rfl) n718696_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718696_1_0 n718696_1_1 rfl rfl) n718696_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718696_2_0 n718696_2_1 rfl rfl) n718696_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718696_3_0 n718696_3_1 rfl rfl) n718696_3_2 rfl (by rw [mus14_len]))

theorem good718698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv718698 gram718698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718698_0_0 n718698_0_1 rfl rfl) n718698_0_2 rfl rfl) n718698_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718698_1_0 n718698_1_1 rfl rfl) n718698_1_2 rfl rfl) n718698_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718698_2_0 n718698_2_1 rfl rfl) n718698_2_2 rfl rfl) n718698_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718698_3_0 n718698_3_1 rfl rfl) n718698_3_2 rfl rfl) n718698_3_3 rfl (by rw [mus16_len]))

theorem good718692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv718692 gram718692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718692_0_0 n718692_0_1 rfl rfl) n718692_0_2 rfl rfl) n718692_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718692_1_0 n718692_1_1 rfl rfl) n718692_1_2 rfl rfl) n718692_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718692_2_0 n718692_2_1 rfl rfl) n718692_2_2 rfl rfl) n718692_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718692_3_0 n718692_3_1 rfl rfl) n718692_3_2 rfl rfl) n718692_3_3 rfl (by rw [mus16_len]))

theorem good718704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv718704 gram718704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718704_0_0 n718704_0_1 rfl rfl) n718704_0_2 rfl rfl) n718704_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718704_1_0 n718704_1_1 rfl rfl) n718704_1_2 rfl rfl) n718704_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718704_2_0 n718704_2_1 rfl rfl) n718704_2_2 rfl rfl) n718704_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718704_3_0 n718704_3_1 rfl rfl) n718704_3_2 rfl rfl) n718704_3_3 rfl (by rw [mus16_len]))

theorem good718700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv718700 gram718700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718700_0_0 n718700_0_1 rfl rfl) n718700_0_2 rfl rfl) n718700_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718700_1_0 n718700_1_1 rfl rfl) n718700_1_2 rfl rfl) n718700_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718700_2_0 n718700_2_1 rfl rfl) n718700_2_2 rfl rfl) n718700_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718700_3_0 n718700_3_1 rfl rfl) n718700_3_2 rfl rfl) n718700_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920380 H) (allFloors_cons (good718696 H) (allFloors_cons (good718698 H) (allFloors_cons (good718692 H) (allFloors_cons (good718704 H) (allFloors_cons (good718700 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U10932
