import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35126

/-!
# (5,5) certificate: unit U35126, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35126: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35126

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923250 gram923250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923250_0_0 n923250_0_1 rfl rfl) n923250_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923250_1_0 n923250_1_1 rfl rfl) n923250_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923250_2_0 n923250_2_1 rfl rfl) n923250_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923250_3_0 n923250_3_1 rfl rfl) n923250_3_2 rfl (by rw [mus12_len]))

theorem good283014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv283014 gram283014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283014_0_0 n283014_0_1 rfl rfl) n283014_0_2 rfl rfl) n283014_0_3 rfl rfl) n283014_0_4 rfl rfl) n283014_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283014_1_0 n283014_1_1 rfl rfl) n283014_1_2 rfl rfl) n283014_1_3 rfl rfl) n283014_1_4 rfl rfl) n283014_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283014_2_0 n283014_2_1 rfl rfl) n283014_2_2 rfl rfl) n283014_2_3 rfl rfl) n283014_2_4 rfl rfl) n283014_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283014_3_0 n283014_3_1 rfl rfl) n283014_3_2 rfl rfl) n283014_3_3 rfl rfl) n283014_3_4 rfl rfl) n283014_3_5 rfl (by rw [mus28_len]))

theorem good283020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv283020 gram283020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283020_0_0 n283020_0_1 rfl rfl) n283020_0_2 rfl rfl) n283020_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283020_1_0 n283020_1_1 rfl rfl) n283020_1_2 rfl rfl) n283020_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283020_2_0 n283020_2_1 rfl rfl) n283020_2_2 rfl rfl) n283020_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283020_3_0 n283020_3_1 rfl rfl) n283020_3_2 rfl rfl) n283020_3_3 rfl (by rw [mus18_len]))

theorem good283018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv283018 gram283018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283018_0_0 n283018_0_1 rfl rfl) n283018_0_2 rfl rfl) n283018_0_3 rfl rfl) n283018_0_4 rfl rfl) n283018_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283018_1_0 n283018_1_1 rfl rfl) n283018_1_2 rfl rfl) n283018_1_3 rfl rfl) n283018_1_4 rfl rfl) n283018_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283018_2_0 n283018_2_1 rfl rfl) n283018_2_2 rfl rfl) n283018_2_3 rfl rfl) n283018_2_4 rfl rfl) n283018_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283018_3_0 n283018_3_1 rfl rfl) n283018_3_2 rfl rfl) n283018_3_3 rfl rfl) n283018_3_4 rfl rfl) n283018_3_5 rfl (by rw [mus28_len]))

theorem good923258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923258 gram923258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923258_0_0 n923258_0_1 rfl rfl) n923258_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923258_1_0 n923258_1_1 rfl rfl) n923258_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923258_2_0 n923258_2_1 rfl rfl) n923258_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923258_3_0 n923258_3_1 rfl rfl) n923258_3_2 rfl (by rw [mus12_len]))

theorem good923260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923260 gram923260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923260_0_0 n923260_0_1 rfl rfl) n923260_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923260_1_0 n923260_1_1 rfl rfl) n923260_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923260_2_0 n923260_2_1 rfl rfl) n923260_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923260_3_0 n923260_3_1 rfl rfl) n923260_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923250 H) (allFloors_cons (good283014 H) (allFloors_cons (good283020 H) (allFloors_cons (good283018 H) (allFloors_cons (good923258 H) (allFloors_cons (good923260 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35126
