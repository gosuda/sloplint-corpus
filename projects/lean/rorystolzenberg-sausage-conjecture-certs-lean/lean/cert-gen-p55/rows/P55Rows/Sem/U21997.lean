import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21997

/-!
# (5,5) certificate: unit U21997, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21997: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21997

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921752 gram921752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921752_0_0 n921752_0_1 rfl rfl) n921752_0_2 rfl rfl) n921752_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921752_1_0 n921752_1_1 rfl rfl) n921752_1_2 rfl rfl) n921752_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921752_2_0 n921752_2_1 rfl rfl) n921752_2_2 rfl rfl) n921752_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921752_3_0 n921752_3_1 rfl rfl) n921752_3_2 rfl rfl) n921752_3_3 rfl (by rw [mus18_len]))

theorem good509558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv509558 gram509558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509558_0_0 n509558_0_1 rfl rfl) n509558_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509558_1_0 n509558_1_1 rfl rfl) n509558_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509558_2_0 n509558_2_1 rfl rfl) n509558_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509558_3_0 n509558_3_1 rfl rfl) n509558_3_2 rfl (by rw [mus12_len]))

theorem good509562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv509562 gram509562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509562_0_0 n509562_0_1 rfl rfl) n509562_0_2 rfl rfl) n509562_0_3 rfl rfl) n509562_0_4 rfl rfl) n509562_0_5 rfl rfl) n509562_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509562_1_0 n509562_1_1 rfl rfl) n509562_1_2 rfl rfl) n509562_1_3 rfl rfl) n509562_1_4 rfl rfl) n509562_1_5 rfl rfl) n509562_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509562_2_0 n509562_2_1 rfl rfl) n509562_2_2 rfl rfl) n509562_2_3 rfl rfl) n509562_2_4 rfl rfl) n509562_2_5 rfl rfl) n509562_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509562_3_0 n509562_3_1 rfl rfl) n509562_3_2 rfl rfl) n509562_3_3 rfl rfl) n509562_3_4 rfl rfl) n509562_3_5 rfl rfl) n509562_3_6 rfl (by rw [mus32_len]))

theorem good509564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv509564 gram509564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509564_0_0 n509564_0_1 rfl rfl) n509564_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509564_1_0 n509564_1_1 rfl rfl) n509564_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509564_2_0 n509564_2_1 rfl rfl) n509564_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509564_3_0 n509564_3_1 rfl rfl) n509564_3_2 rfl (by rw [mus12_len]))

theorem good919880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919880 gram919880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_0_0 n919880_0_1 rfl rfl) n919880_0_2 rfl rfl) n919880_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_1_0 n919880_1_1 rfl rfl) n919880_1_2 rfl rfl) n919880_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_2_0 n919880_2_1 rfl rfl) n919880_2_2 rfl rfl) n919880_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_3_0 n919880_3_1 rfl rfl) n919880_3_2 rfl rfl) n919880_3_3 rfl (by rw [mus18_len]))

theorem good509572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv509572 gram509572
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509572_0_0 n509572_0_1 rfl rfl) n509572_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509572_1_0 n509572_1_1 rfl rfl) n509572_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509572_2_0 n509572_2_1 rfl rfl) n509572_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509572_3_0 n509572_3_1 rfl rfl) n509572_3_2 rfl (by rw [mus12_len]))

theorem good509576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv509576 gram509576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509576_0_0 n509576_0_1 rfl rfl) n509576_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509576_1_0 n509576_1_1 rfl rfl) n509576_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509576_2_0 n509576_2_1 rfl rfl) n509576_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509576_3_0 n509576_3_1 rfl rfl) n509576_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921752 H) (allFloors_cons (good509558 H) (allFloors_cons (good509562 H) (allFloors_cons (good509564 H) (allFloors_cons (good919880 H) (allFloors_cons (good509572 H) (allFloors_cons (good509576 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U21997
