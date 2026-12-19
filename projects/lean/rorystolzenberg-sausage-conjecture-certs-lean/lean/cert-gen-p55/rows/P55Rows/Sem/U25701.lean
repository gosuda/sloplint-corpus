import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25701

/-!
# (5,5) certificate: unit U25701, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25701: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25701

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good448710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv448710 gram448710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448710_0_0 n448710_0_1 rfl rfl) n448710_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448710_1_0 n448710_1_1 rfl rfl) n448710_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448710_2_0 n448710_2_1 rfl rfl) n448710_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448710_3_0 n448710_3_1 rfl rfl) n448710_3_2 rfl (by rw [mus10_len]))

theorem good448712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv448712 gram448712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448712_0_0 n448712_0_1 rfl rfl) n448712_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448712_1_0 n448712_1_1 rfl rfl) n448712_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448712_2_0 n448712_2_1 rfl rfl) n448712_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448712_3_0 n448712_3_1 rfl rfl) n448712_3_2 rfl (by rw [mus10_len]))

theorem good448716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv448716 gram448716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448716_0_0 n448716_0_1 rfl rfl) n448716_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448716_1_0 n448716_1_1 rfl rfl) n448716_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448716_2_0 n448716_2_1 rfl rfl) n448716_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448716_3_0 n448716_3_1 rfl rfl) n448716_3_2 rfl (by rw [mus12_len]))

theorem good448718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv448718 gram448718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448718_0_0 n448718_0_1 rfl rfl) n448718_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448718_1_0 n448718_1_1 rfl rfl) n448718_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448718_2_0 n448718_2_1 rfl rfl) n448718_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448718_3_0 n448718_3_1 rfl rfl) n448718_3_2 rfl (by rw [mus10_len]))

theorem good448724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv448724 gram448724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448724_0_0 n448724_0_1 rfl rfl) n448724_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448724_1_0 n448724_1_1 rfl rfl) n448724_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448724_2_0 n448724_2_1 rfl rfl) n448724_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448724_3_0 n448724_3_1 rfl rfl) n448724_3_2 rfl (by rw [mus12_len]))

theorem good448726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv448726 gram448726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448726_0_0 n448726_0_1 rfl rfl) n448726_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448726_1_0 n448726_1_1 rfl rfl) n448726_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448726_2_0 n448726_2_1 rfl rfl) n448726_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448726_3_0 n448726_3_1 rfl rfl) n448726_3_2 rfl (by rw [mus12_len]))

theorem good448730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv448730 gram448730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448730_0_0 n448730_0_1 rfl rfl) n448730_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448730_1_0 n448730_1_1 rfl rfl) n448730_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448730_2_0 n448730_2_1 rfl rfl) n448730_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448730_3_0 n448730_3_1 rfl rfl) n448730_3_2 rfl (by rw [mus12_len]))

theorem good448732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv448732 gram448732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448732_0_0 n448732_0_1 rfl rfl) n448732_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448732_1_0 n448732_1_1 rfl rfl) n448732_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448732_2_0 n448732_2_1 rfl rfl) n448732_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448732_3_0 n448732_3_1 rfl rfl) n448732_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good448710 H) (allFloors_cons (good448712 H) (allFloors_cons (good448716 H) (allFloors_cons (good448718 H) (allFloors_cons (good448724 H) (allFloors_cons (good448726 H) (allFloors_cons (good448730 H) (allFloors_cons (good448732 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25701
