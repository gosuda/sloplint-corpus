import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29884

/-!
# (5,5) certificate: unit U29884, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29884: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29884

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923658 gram923658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923658_0_0 n923658_0_1 rfl rfl) n923658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923658_1_0 n923658_1_1 rfl rfl) n923658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923658_2_0 n923658_2_1 rfl rfl) n923658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923658_3_0 n923658_3_1 rfl rfl) n923658_3_2 rfl (by rw [mus12_len]))

theorem good923660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923660 gram923660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923660_0_0 n923660_0_1 rfl rfl) n923660_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923660_1_0 n923660_1_1 rfl rfl) n923660_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923660_2_0 n923660_2_1 rfl rfl) n923660_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923660_3_0 n923660_3_1 rfl rfl) n923660_3_2 rfl (by rw [mus12_len]))

theorem good923662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923662 gram923662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923662_0_0 n923662_0_1 rfl rfl) n923662_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923662_1_0 n923662_1_1 rfl rfl) n923662_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923662_2_0 n923662_2_1 rfl rfl) n923662_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923662_3_0 n923662_3_1 rfl rfl) n923662_3_2 rfl (by rw [mus12_len]))

theorem good923664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923664 gram923664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923664_0_0 n923664_0_1 rfl rfl) n923664_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923664_1_0 n923664_1_1 rfl rfl) n923664_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923664_2_0 n923664_2_1 rfl rfl) n923664_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923664_3_0 n923664_3_1 rfl rfl) n923664_3_2 rfl (by rw [mus12_len]))

theorem good370224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv370224 gram370224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370224_0_0 n370224_0_1 rfl rfl) n370224_0_2 rfl rfl) n370224_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370224_1_0 n370224_1_1 rfl rfl) n370224_1_2 rfl rfl) n370224_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370224_2_0 n370224_2_1 rfl rfl) n370224_2_2 rfl rfl) n370224_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370224_3_0 n370224_3_1 rfl rfl) n370224_3_2 rfl rfl) n370224_3_3 rfl (by rw [mus18_len]))

theorem good370222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv370222 gram370222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370222_0_0 n370222_0_1 rfl rfl) n370222_0_2 rfl rfl) n370222_0_3 rfl rfl) n370222_0_4 rfl rfl) n370222_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370222_1_0 n370222_1_1 rfl rfl) n370222_1_2 rfl rfl) n370222_1_3 rfl rfl) n370222_1_4 rfl rfl) n370222_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370222_2_0 n370222_2_1 rfl rfl) n370222_2_2 rfl rfl) n370222_2_3 rfl rfl) n370222_2_4 rfl rfl) n370222_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370222_3_0 n370222_3_1 rfl rfl) n370222_3_2 rfl rfl) n370222_3_3 rfl rfl) n370222_3_4 rfl rfl) n370222_3_5 rfl (by rw [mus28_len]))

theorem good370220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv370220 gram370220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n370220_0_0 n370220_0_1 rfl rfl) n370220_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370220_1_0 n370220_1_1 rfl rfl) n370220_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370220_2_0 n370220_2_1 rfl rfl) n370220_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370220_3_0 n370220_3_1 rfl rfl) n370220_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923658 H) (allFloors_cons (good923660 H) (allFloors_cons (good923662 H) (allFloors_cons (good923664 H) (allFloors_cons (good370224 H) (allFloors_cons (good370222 H) (allFloors_cons (good370220 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29884
