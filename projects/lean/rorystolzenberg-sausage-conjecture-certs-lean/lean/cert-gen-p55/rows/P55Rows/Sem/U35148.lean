import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35148

/-!
# (5,5) certificate: unit U35148, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35148: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35148

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good282652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv282652 gram282652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282652_0_0 n282652_0_1 rfl rfl) n282652_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282652_1_0 n282652_1_1 rfl rfl) n282652_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282652_2_0 n282652_2_1 rfl rfl) n282652_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282652_3_0 n282652_3_1 rfl rfl) n282652_3_2 rfl (by rw [mus12_len]))

theorem good282650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282650 gram282650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282650_0_0 n282650_0_1 rfl rfl) n282650_0_2 rfl rfl) n282650_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282650_1_0 n282650_1_1 rfl rfl) n282650_1_2 rfl rfl) n282650_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282650_2_0 n282650_2_1 rfl rfl) n282650_2_2 rfl rfl) n282650_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282650_3_0 n282650_3_1 rfl rfl) n282650_3_2 rfl rfl) n282650_3_3 rfl (by rw [mus16_len]))

theorem good282656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv282656 gram282656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282656_0_0 n282656_0_1 rfl rfl) n282656_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282656_1_0 n282656_1_1 rfl rfl) n282656_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282656_2_0 n282656_2_1 rfl rfl) n282656_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282656_3_0 n282656_3_1 rfl rfl) n282656_3_2 rfl (by rw [mus12_len]))

theorem good282654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282654 gram282654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282654_0_0 n282654_0_1 rfl rfl) n282654_0_2 rfl rfl) n282654_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282654_1_0 n282654_1_1 rfl rfl) n282654_1_2 rfl rfl) n282654_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282654_2_0 n282654_2_1 rfl rfl) n282654_2_2 rfl rfl) n282654_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282654_3_0 n282654_3_1 rfl rfl) n282654_3_2 rfl rfl) n282654_3_3 rfl (by rw [mus16_len]))

theorem good282662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282662 gram282662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282662_0_0 n282662_0_1 rfl rfl) n282662_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282662_1_0 n282662_1_1 rfl rfl) n282662_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282662_2_0 n282662_2_1 rfl rfl) n282662_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282662_3_0 n282662_3_1 rfl rfl) n282662_3_2 rfl (by rw [mus14_len]))

theorem good282660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282660 gram282660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282660_0_0 n282660_0_1 rfl rfl) n282660_0_2 rfl rfl) n282660_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282660_1_0 n282660_1_1 rfl rfl) n282660_1_2 rfl rfl) n282660_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282660_2_0 n282660_2_1 rfl rfl) n282660_2_2 rfl rfl) n282660_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282660_3_0 n282660_3_1 rfl rfl) n282660_3_2 rfl rfl) n282660_3_3 rfl (by rw [mus16_len]))

theorem good282666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282666 gram282666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282666_0_0 n282666_0_1 rfl rfl) n282666_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282666_1_0 n282666_1_1 rfl rfl) n282666_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282666_2_0 n282666_2_1 rfl rfl) n282666_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282666_3_0 n282666_3_1 rfl rfl) n282666_3_2 rfl (by rw [mus14_len]))

theorem good282664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282664 gram282664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282664_0_0 n282664_0_1 rfl rfl) n282664_0_2 rfl rfl) n282664_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282664_1_0 n282664_1_1 rfl rfl) n282664_1_2 rfl rfl) n282664_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282664_2_0 n282664_2_1 rfl rfl) n282664_2_2 rfl rfl) n282664_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282664_3_0 n282664_3_1 rfl rfl) n282664_3_2 rfl rfl) n282664_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good282652 H) (allFloors_cons (good282650 H) (allFloors_cons (good282656 H) (allFloors_cons (good282654 H) (allFloors_cons (good282662 H) (allFloors_cons (good282660 H) (allFloors_cons (good282666 H) (allFloors_cons (good282664 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35148
