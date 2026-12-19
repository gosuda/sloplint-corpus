import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13910

/-!
# (5,5) certificate: unit U13910, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13910: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13910

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923031 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923031 gram923031
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923031_0_0 n923031_0_1 rfl rfl) n923031_0_2 rfl rfl) n923031_0_3 rfl rfl) n923031_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923031_1_0 n923031_1_1 rfl rfl) n923031_1_2 rfl rfl) n923031_1_3 rfl rfl) n923031_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923031_2_0 n923031_2_1 rfl rfl) n923031_2_2 rfl rfl) n923031_2_3 rfl rfl) n923031_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923031_3_0 n923031_3_1 rfl rfl) n923031_3_2 rfl rfl) n923031_3_3 rfl rfl) n923031_3_4 rfl (by rw [mus20_len]))

theorem good655082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv655082 gram655082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655082_0_0 n655082_0_1 rfl rfl) n655082_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655082_1_0 n655082_1_1 rfl rfl) n655082_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655082_2_0 n655082_2_1 rfl rfl) n655082_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655082_3_0 n655082_3_1 rfl rfl) n655082_3_2 rfl (by rw [mus14_len]))

theorem good923035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923035 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923035 gram923035
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923035_0_0 n923035_0_1 rfl rfl) n923035_0_2 rfl rfl) n923035_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923035_1_0 n923035_1_1 rfl rfl) n923035_1_2 rfl rfl) n923035_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923035_2_0 n923035_2_1 rfl rfl) n923035_2_2 rfl rfl) n923035_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923035_3_0 n923035_3_1 rfl rfl) n923035_3_2 rfl rfl) n923035_3_3 rfl (by rw [mus18_len]))

theorem good655092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv655092 gram655092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n655092_0_0 n655092_0_1 rfl rfl) n655092_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655092_1_0 n655092_1_1 rfl rfl) n655092_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655092_2_0 n655092_2_1 rfl rfl) n655092_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n655092_3_0 n655092_3_1 rfl rfl) n655092_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923031 H) (allFloors_cons (good655082 H) (allFloors_cons (good923035 H) (allFloors_cons (good655092 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U13910
