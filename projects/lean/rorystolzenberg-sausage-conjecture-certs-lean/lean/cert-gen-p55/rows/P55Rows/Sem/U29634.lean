import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29634

/-!
# (5,5) certificate: unit U29634, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29634: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29634

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921094 gram921094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_0_0 n921094_0_1 rfl rfl) n921094_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_1_0 n921094_1_1 rfl rfl) n921094_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_2_0 n921094_2_1 rfl rfl) n921094_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_3_0 n921094_3_1 rfl rfl) n921094_3_2 rfl (by rw [mus10_len]))

theorem good923716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923716 gram923716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923716_0_0 n923716_0_1 rfl rfl) n923716_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923716_1_0 n923716_1_1 rfl rfl) n923716_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923716_2_0 n923716_2_1 rfl rfl) n923716_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923716_3_0 n923716_3_1 rfl rfl) n923716_3_2 rfl (by rw [mus12_len]))

theorem good374780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv374780 gram374780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374780_0_0 n374780_0_1 rfl rfl) n374780_0_2 rfl rfl) n374780_0_3 rfl rfl) n374780_0_4 rfl rfl) n374780_0_5 rfl rfl) n374780_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374780_1_0 n374780_1_1 rfl rfl) n374780_1_2 rfl rfl) n374780_1_3 rfl rfl) n374780_1_4 rfl rfl) n374780_1_5 rfl rfl) n374780_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374780_2_0 n374780_2_1 rfl rfl) n374780_2_2 rfl rfl) n374780_2_3 rfl rfl) n374780_2_4 rfl rfl) n374780_2_5 rfl rfl) n374780_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374780_3_0 n374780_3_1 rfl rfl) n374780_3_2 rfl rfl) n374780_3_3 rfl rfl) n374780_3_4 rfl rfl) n374780_3_5 rfl rfl) n374780_3_6 rfl (by rw [mus32_len]))

theorem good923718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923718 gram923718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923718_0_0 n923718_0_1 rfl rfl) n923718_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923718_1_0 n923718_1_1 rfl rfl) n923718_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923718_2_0 n923718_2_1 rfl rfl) n923718_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923718_3_0 n923718_3_1 rfl rfl) n923718_3_2 rfl (by rw [mus12_len]))

theorem good923720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923720 gram923720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923720_0_0 n923720_0_1 rfl rfl) n923720_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923720_1_0 n923720_1_1 rfl rfl) n923720_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923720_2_0 n923720_2_1 rfl rfl) n923720_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923720_3_0 n923720_3_1 rfl rfl) n923720_3_2 rfl (by rw [mus10_len]))

theorem good374792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374792 gram374792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374792_0_0 n374792_0_1 rfl rfl) n374792_0_2 rfl rfl) n374792_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374792_1_0 n374792_1_1 rfl rfl) n374792_1_2 rfl rfl) n374792_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374792_2_0 n374792_2_1 rfl rfl) n374792_2_2 rfl rfl) n374792_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374792_3_0 n374792_3_1 rfl rfl) n374792_3_2 rfl rfl) n374792_3_3 rfl (by rw [mus16_len]))

theorem good374794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374794 gram374794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374794_0_0 n374794_0_1 rfl rfl) n374794_0_2 rfl rfl) n374794_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374794_1_0 n374794_1_1 rfl rfl) n374794_1_2 rfl rfl) n374794_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374794_2_0 n374794_2_1 rfl rfl) n374794_2_2 rfl rfl) n374794_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374794_3_0 n374794_3_1 rfl rfl) n374794_3_2 rfl rfl) n374794_3_3 rfl (by rw [mus16_len]))

theorem good374798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374798 gram374798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374798_0_0 n374798_0_1 rfl rfl) n374798_0_2 rfl rfl) n374798_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374798_1_0 n374798_1_1 rfl rfl) n374798_1_2 rfl rfl) n374798_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374798_2_0 n374798_2_1 rfl rfl) n374798_2_2 rfl rfl) n374798_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374798_3_0 n374798_3_1 rfl rfl) n374798_3_2 rfl rfl) n374798_3_3 rfl (by rw [mus16_len]))

theorem good374800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv374800 gram374800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374800_0_0 n374800_0_1 rfl rfl) n374800_0_2 rfl rfl) n374800_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374800_1_0 n374800_1_1 rfl rfl) n374800_1_2 rfl rfl) n374800_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374800_2_0 n374800_2_1 rfl rfl) n374800_2_2 rfl rfl) n374800_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374800_3_0 n374800_3_1 rfl rfl) n374800_3_2 rfl rfl) n374800_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921094 H) (allFloors_cons (good923716 H) (allFloors_cons (good374780 H) (allFloors_cons (good923718 H) (allFloors_cons (good923720 H) (allFloors_cons (good374792 H) (allFloors_cons (good374794 H) (allFloors_cons (good374798 H) (allFloors_cons (good374800 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U29634
