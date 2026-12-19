import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29709

/-!
# (5,5) certificate: unit U29709, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29709: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29709

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good373278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv373278 gram373278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373278_0_0 n373278_0_1 rfl rfl) n373278_0_2 rfl rfl) n373278_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373278_1_0 n373278_1_1 rfl rfl) n373278_1_2 rfl rfl) n373278_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373278_2_0 n373278_2_1 rfl rfl) n373278_2_2 rfl rfl) n373278_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373278_3_0 n373278_3_1 rfl rfl) n373278_3_2 rfl rfl) n373278_3_3 rfl (by rw [mus16_len]))

theorem good921518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921518 gram921518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_0_0 n921518_0_1 rfl rfl) n921518_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_1_0 n921518_1_1 rfl rfl) n921518_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_2_0 n921518_2_1 rfl rfl) n921518_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_3_0 n921518_3_1 rfl rfl) n921518_3_2 rfl (by rw [mus10_len]))

theorem good921260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921260 gram921260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921260_0_0 n921260_0_1 rfl rfl) n921260_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921260_1_0 n921260_1_1 rfl rfl) n921260_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921260_2_0 n921260_2_1 rfl rfl) n921260_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921260_3_0 n921260_3_1 rfl rfl) n921260_3_2 rfl (by rw [mus10_len]))

theorem good920588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920588 gram920588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_0_0 n920588_0_1 rfl rfl) n920588_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_1_0 n920588_1_1 rfl rfl) n920588_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_2_0 n920588_2_1 rfl rfl) n920588_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_3_0 n920588_3_1 rfl rfl) n920588_3_2 rfl (by rw [mus12_len]))

theorem good373274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv373274 gram373274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373274_0_0 n373274_0_1 rfl rfl) n373274_0_2 rfl rfl) n373274_0_3 rfl rfl) n373274_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373274_1_0 n373274_1_1 rfl rfl) n373274_1_2 rfl rfl) n373274_1_3 rfl rfl) n373274_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373274_2_0 n373274_2_1 rfl rfl) n373274_2_2 rfl rfl) n373274_2_3 rfl rfl) n373274_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373274_3_0 n373274_3_1 rfl rfl) n373274_3_2 rfl rfl) n373274_3_3 rfl rfl) n373274_3_4 rfl (by rw [mus24_len]))

theorem good373286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv373286 gram373286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373286_0_0 n373286_0_1 rfl rfl) n373286_0_2 rfl rfl) n373286_0_3 rfl rfl) n373286_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373286_1_0 n373286_1_1 rfl rfl) n373286_1_2 rfl rfl) n373286_1_3 rfl rfl) n373286_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373286_2_0 n373286_2_1 rfl rfl) n373286_2_2 rfl rfl) n373286_2_3 rfl rfl) n373286_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373286_3_0 n373286_3_1 rfl rfl) n373286_3_2 rfl rfl) n373286_3_3 rfl rfl) n373286_3_4 rfl (by rw [mus24_len]))

theorem good924738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924738 gram924738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924738_0_0 n924738_0_1 rfl rfl) n924738_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924738_1_0 n924738_1_1 rfl rfl) n924738_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924738_2_0 n924738_2_1 rfl rfl) n924738_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924738_3_0 n924738_3_1 rfl rfl) n924738_3_2 rfl (by rw [mus10_len]))

theorem good924740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924740 gram924740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924740_0_0 n924740_0_1 rfl rfl) n924740_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924740_1_0 n924740_1_1 rfl rfl) n924740_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924740_2_0 n924740_2_1 rfl rfl) n924740_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924740_3_0 n924740_3_1 rfl rfl) n924740_3_2 rfl (by rw [mus10_len]))

theorem good373282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv373282 gram373282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373282_0_0 n373282_0_1 rfl rfl) n373282_0_2 rfl rfl) n373282_0_3 rfl rfl) n373282_0_4 rfl rfl) n373282_0_5 rfl rfl) n373282_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373282_1_0 n373282_1_1 rfl rfl) n373282_1_2 rfl rfl) n373282_1_3 rfl rfl) n373282_1_4 rfl rfl) n373282_1_5 rfl rfl) n373282_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373282_2_0 n373282_2_1 rfl rfl) n373282_2_2 rfl rfl) n373282_2_3 rfl rfl) n373282_2_4 rfl rfl) n373282_2_5 rfl rfl) n373282_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373282_3_0 n373282_3_1 rfl rfl) n373282_3_2 rfl rfl) n373282_3_3 rfl rfl) n373282_3_4 rfl rfl) n373282_3_5 rfl rfl) n373282_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good373278 H) (allFloors_cons (good921518 H) (allFloors_cons (good921260 H) (allFloors_cons (good920588 H) (allFloors_cons (good373274 H) (allFloors_cons (good373286 H) (allFloors_cons (good924738 H) (allFloors_cons (good924740 H) (allFloors_cons (good373282 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U29709
