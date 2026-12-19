import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53456
import P55Rows.Sem.U23213
import P55Rows.Sem.U23212
import P55Rows.Sem.U23211
import P55Rows.Sem.U23210
import P55Rows.Sem.U23209

/-!
# (5,5) certificate: unit U53456, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53456: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53456

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good489697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489697 :=
  Sausage.Small.P55.Rows.U23213.unit H

theorem good489698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv489698 gram489698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489698_0_0 n489698_0_1 rfl rfl) n489698_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489698_1_0 n489698_1_1 rfl rfl) n489698_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489698_2_0 n489698_2_1 rfl rfl) n489698_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489698_3_0 n489698_3_1 rfl rfl) n489698_3_2 rfl (by rw [mus12_len]))

theorem good489696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv489696 gram489696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489696_0_0 n489696_0_1 rfl rfl) n489696_0_2 rfl rfl) n489696_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489696_1_0 n489696_1_1 rfl rfl) n489696_1_2 rfl rfl) n489696_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489696_2_0 n489696_2_1 rfl rfl) n489696_2_2 rfl rfl) n489696_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489696_3_0 n489696_3_1 rfl rfl) n489696_3_2 rfl rfl) n489696_3_3 rfl (by rw [mus18_len]))

theorem good489717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489717 :=
  Sausage.Small.P55.Rows.U23212.unit H

theorem good489718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489718 :=
  Sausage.Small.P55.Rows.U23211.unit H

theorem good489716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv489716 gram489716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489716_0_0 n489716_0_1 rfl rfl) n489716_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489716_1_0 n489716_1_1 rfl rfl) n489716_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489716_2_0 n489716_2_1 rfl rfl) n489716_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489716_3_0 n489716_3_1 rfl rfl) n489716_3_2 rfl (by rw [mus14_len]))

theorem good489714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv489714 gram489714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489714_0_0 n489714_0_1 rfl rfl) n489714_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489714_1_0 n489714_1_1 rfl rfl) n489714_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489714_2_0 n489714_2_1 rfl rfl) n489714_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489714_3_0 n489714_3_1 rfl rfl) n489714_3_2 rfl (by rw [mus12_len]))

theorem good489712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv489712 gram489712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489712_0_0 n489712_0_1 rfl rfl) n489712_0_2 rfl rfl) n489712_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489712_1_0 n489712_1_1 rfl rfl) n489712_1_2 rfl rfl) n489712_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489712_2_0 n489712_2_1 rfl rfl) n489712_2_2 rfl rfl) n489712_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489712_3_0 n489712_3_1 rfl rfl) n489712_3_2 rfl rfl) n489712_3_3 rfl (by rw [mus16_len]))

theorem good489731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489731 :=
  Sausage.Small.P55.Rows.U23210.unit H

theorem good489732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489732 :=
  Sausage.Small.P55.Rows.U23209.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good489697 H) (allFloors_cons (good489698 H) (allFloors_cons (good489696 H) (allFloors_cons (good489717 H) (allFloors_cons (good489718 H) (allFloors_cons (good489716 H) (allFloors_cons (good489714 H) (allFloors_cons (good489712 H) (allFloors_cons (good489731 H) (allFloors_cons (good489732 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53456
