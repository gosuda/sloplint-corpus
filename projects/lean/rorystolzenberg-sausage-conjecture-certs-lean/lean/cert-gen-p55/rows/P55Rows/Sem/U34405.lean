import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34405

/-!
# (5,5) certificate: unit U34405, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34405: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34405

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921689 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921689 gram921689
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921689_0_0 n921689_0_1 rfl rfl) n921689_0_2 rfl rfl) n921689_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921689_1_0 n921689_1_1 rfl rfl) n921689_1_2 rfl rfl) n921689_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921689_2_0 n921689_2_1 rfl rfl) n921689_2_2 rfl rfl) n921689_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921689_3_0 n921689_3_1 rfl rfl) n921689_3_2 rfl rfl) n921689_3_3 rfl (by rw [mus16_len]))

theorem good921690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921690 gram921690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921690_0_0 n921690_0_1 rfl rfl) n921690_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921690_1_0 n921690_1_1 rfl rfl) n921690_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921690_2_0 n921690_2_1 rfl rfl) n921690_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921690_3_0 n921690_3_1 rfl rfl) n921690_3_2 rfl (by rw [mus12_len]))

theorem good293570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv293570 gram293570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293570_0_0 n293570_0_1 rfl rfl) n293570_0_2 rfl rfl) n293570_0_3 rfl rfl) n293570_0_4 rfl rfl) n293570_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293570_1_0 n293570_1_1 rfl rfl) n293570_1_2 rfl rfl) n293570_1_3 rfl rfl) n293570_1_4 rfl rfl) n293570_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293570_2_0 n293570_2_1 rfl rfl) n293570_2_2 rfl rfl) n293570_2_3 rfl rfl) n293570_2_4 rfl rfl) n293570_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293570_3_0 n293570_3_1 rfl rfl) n293570_3_2 rfl rfl) n293570_3_3 rfl rfl) n293570_3_4 rfl rfl) n293570_3_5 rfl (by rw [mus28_len]))

theorem good919831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919831 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919831 gram919831
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919831_0_0 n919831_0_1 rfl rfl) n919831_0_2 rfl rfl) n919831_0_3 rfl rfl) n919831_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919831_1_0 n919831_1_1 rfl rfl) n919831_1_2 rfl rfl) n919831_1_3 rfl rfl) n919831_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919831_2_0 n919831_2_1 rfl rfl) n919831_2_2 rfl rfl) n919831_2_3 rfl rfl) n919831_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919831_3_0 n919831_3_1 rfl rfl) n919831_3_2 rfl rfl) n919831_3_3 rfl rfl) n919831_3_4 rfl (by rw [mus24_len]))

theorem good919832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919832 gram919832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_0_0 n919832_0_1 rfl rfl) n919832_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_1_0 n919832_1_1 rfl rfl) n919832_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_2_0 n919832_2_1 rfl rfl) n919832_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_3_0 n919832_3_1 rfl rfl) n919832_3_2 rfl (by rw [mus12_len]))

theorem good293573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293573 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv293573 gram293573
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293573_0_0 n293573_0_1 rfl rfl) n293573_0_2 rfl rfl) n293573_0_3 rfl rfl) n293573_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293573_1_0 n293573_1_1 rfl rfl) n293573_1_2 rfl rfl) n293573_1_3 rfl rfl) n293573_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293573_2_0 n293573_2_1 rfl rfl) n293573_2_2 rfl rfl) n293573_2_3 rfl rfl) n293573_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293573_3_0 n293573_3_1 rfl rfl) n293573_3_2 rfl rfl) n293573_3_3 rfl rfl) n293573_3_4 rfl (by rw [mus24_len]))

theorem good293574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv293574 gram293574
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293574_0_0 n293574_0_1 rfl rfl) n293574_0_2 rfl rfl) n293574_0_3 rfl rfl) n293574_0_4 rfl rfl) n293574_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293574_1_0 n293574_1_1 rfl rfl) n293574_1_2 rfl rfl) n293574_1_3 rfl rfl) n293574_1_4 rfl rfl) n293574_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293574_2_0 n293574_2_1 rfl rfl) n293574_2_2 rfl rfl) n293574_2_3 rfl rfl) n293574_2_4 rfl rfl) n293574_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293574_3_0 n293574_3_1 rfl rfl) n293574_3_2 rfl rfl) n293574_3_3 rfl rfl) n293574_3_4 rfl rfl) n293574_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921689 H) (allFloors_cons (good921690 H) (allFloors_cons (good293570 H) (allFloors_cons (good919831 H) (allFloors_cons (good919832 H) (allFloors_cons (good293573 H) (allFloors_cons (good293574 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U34405
