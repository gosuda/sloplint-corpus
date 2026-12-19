import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18932

/-!
# (5,5) certificate: unit U18932, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18932: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18932

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921558 gram921558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_0_0 n921558_0_1 rfl rfl) n921558_0_2 rfl rfl) n921558_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_1_0 n921558_1_1 rfl rfl) n921558_1_2 rfl rfl) n921558_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_2_0 n921558_2_1 rfl rfl) n921558_2_2 rfl rfl) n921558_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_3_0 n921558_3_1 rfl rfl) n921558_3_2 rfl rfl) n921558_3_3 rfl (by rw [mus18_len]))

theorem good921162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921162 gram921162
    (nodeRunPsiXL_append n921162_0_0 n921162_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921162_1_0 n921162_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921162_2_0 n921162_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921162_3_0 n921162_3_1 rfl (by rw [mus7_len]))

theorem good921572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921572 gram921572
    (nodeRunPsiXL_append n921572_0_0 n921572_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921572_1_0 n921572_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921572_2_0 n921572_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921572_3_0 n921572_3_1 rfl (by rw [mus8_len]))

theorem good921128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921128 gram921128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_0_0 n921128_0_1 rfl rfl) n921128_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_1_0 n921128_1_1 rfl rfl) n921128_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_2_0 n921128_2_1 rfl rfl) n921128_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_3_0 n921128_3_1 rfl rfl) n921128_3_2 rfl (by rw [mus12_len]))

theorem good921094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921094 gram921094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_0_0 n921094_0_1 rfl rfl) n921094_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_1_0 n921094_1_1 rfl rfl) n921094_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_2_0 n921094_2_1 rfl rfl) n921094_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_3_0 n921094_3_1 rfl rfl) n921094_3_2 rfl (by rw [mus12_len]))

theorem good921149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921149 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921149 gram921149
    (nodeRunPsiXL_append n921149_0_0 n921149_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921149_1_0 n921149_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921149_2_0 n921149_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921149_3_0 n921149_3_1 rfl (by rw [mus7_len]))

theorem good921150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921150 gram921150
    (nodeRunPsiXL_append n921150_0_0 n921150_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921150_1_0 n921150_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921150_2_0 n921150_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921150_3_0 n921150_3_1 rfl (by rw [mus7_len]))

theorem good921130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921130 gram921130
    (nodeRunPsiXL_append n921130_0_0 n921130_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921130_1_0 n921130_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921130_2_0 n921130_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921130_3_0 n921130_3_1 rfl (by rw [mus7_len]))

theorem good921096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921096 gram921096
    (nodeRunPsiXL_append n921096_0_0 n921096_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921096_1_0 n921096_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921096_2_0 n921096_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921096_3_0 n921096_3_1 rfl (by rw [mus7_len]))

theorem good920688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920688 gram920688
    (nodeRunPsiXL_append n920688_0_0 n920688_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920688_1_0 n920688_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920688_2_0 n920688_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920688_3_0 n920688_3_1 rfl (by rw [mus8_len]))

theorem good919774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919774 gram919774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_0_0 n919774_0_1 rfl rfl) n919774_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_1_0 n919774_1_1 rfl rfl) n919774_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_2_0 n919774_2_1 rfl rfl) n919774_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_3_0 n919774_3_1 rfl rfl) n919774_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921558 H) (allFloors_cons (good921162 H) (allFloors_cons (good921572 H) (allFloors_cons (good921128 H) (allFloors_cons (good921094 H) (allFloors_cons (good921149 H) (allFloors_cons (good921150 H) (allFloors_cons (good921130 H) (allFloors_cons (good921096 H) (allFloors_cons (good920688 H) (allFloors_cons (good919774 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U18932
