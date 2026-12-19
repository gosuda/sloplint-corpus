import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54204
import P55Rows.Sem.U41229
import P55Rows.Sem.U41228
import P55Rows.Sem.U41227
import P55Rows.Sem.U41226
import P55Rows.Sem.U41225
import P55Rows.Sem.U41224

/-!
# (5,5) certificate: unit U54204, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54204: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54204

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good186605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186605 :=
  Sausage.Small.P55.Rows.U41229.unit H

theorem good186606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186606 :=
  Sausage.Small.P55.Rows.U41228.unit H

theorem good186629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186629 :=
  Sausage.Small.P55.Rows.U41227.unit H

theorem good186630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186630 :=
  Sausage.Small.P55.Rows.U41226.unit H

theorem good186602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv186602 gram186602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n186602_0_0 n186602_0_1 rfl rfl) n186602_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186602_1_0 n186602_1_1 rfl rfl) n186602_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186602_2_0 n186602_2_1 rfl rfl) n186602_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186602_3_0 n186602_3_1 rfl rfl) n186602_3_2 rfl (by rw [mus12_len]))

theorem good186600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv186600 gram186600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186600_0_0 n186600_0_1 rfl rfl) n186600_0_2 rfl rfl) n186600_0_3 rfl rfl) n186600_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186600_1_0 n186600_1_1 rfl rfl) n186600_1_2 rfl rfl) n186600_1_3 rfl rfl) n186600_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186600_2_0 n186600_2_1 rfl rfl) n186600_2_2 rfl rfl) n186600_2_3 rfl rfl) n186600_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186600_3_0 n186600_3_1 rfl rfl) n186600_3_2 rfl rfl) n186600_3_3 rfl rfl) n186600_3_4 rfl (by rw [mus24_len]))

theorem good186659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186659 :=
  Sausage.Small.P55.Rows.U41225.unit H

theorem good186660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186660 :=
  Sausage.Small.P55.Rows.U41224.unit H

theorem good186658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv186658 gram186658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n186658_0_0 n186658_0_1 rfl rfl) n186658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186658_1_0 n186658_1_1 rfl rfl) n186658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186658_2_0 n186658_2_1 rfl rfl) n186658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186658_3_0 n186658_3_1 rfl rfl) n186658_3_2 rfl (by rw [mus12_len]))

theorem good186656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv186656 gram186656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186656_0_0 n186656_0_1 rfl rfl) n186656_0_2 rfl rfl) n186656_0_3 rfl rfl) n186656_0_4 rfl rfl) n186656_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186656_1_0 n186656_1_1 rfl rfl) n186656_1_2 rfl rfl) n186656_1_3 rfl rfl) n186656_1_4 rfl rfl) n186656_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186656_2_0 n186656_2_1 rfl rfl) n186656_2_2 rfl rfl) n186656_2_3 rfl rfl) n186656_2_4 rfl rfl) n186656_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186656_3_0 n186656_3_1 rfl rfl) n186656_3_2 rfl rfl) n186656_3_3 rfl rfl) n186656_3_4 rfl rfl) n186656_3_5 rfl (by rw [mus28_len]))

theorem good186596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv186596 gram186596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186596_0_0 n186596_0_1 rfl rfl) n186596_0_2 rfl rfl) n186596_0_3 rfl rfl) n186596_0_4 rfl rfl) n186596_0_5 rfl rfl) n186596_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186596_1_0 n186596_1_1 rfl rfl) n186596_1_2 rfl rfl) n186596_1_3 rfl rfl) n186596_1_4 rfl rfl) n186596_1_5 rfl rfl) n186596_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186596_2_0 n186596_2_1 rfl rfl) n186596_2_2 rfl rfl) n186596_2_3 rfl rfl) n186596_2_4 rfl rfl) n186596_2_5 rfl rfl) n186596_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186596_3_0 n186596_3_1 rfl rfl) n186596_3_2 rfl rfl) n186596_3_3 rfl rfl) n186596_3_4 rfl rfl) n186596_3_5 rfl rfl) n186596_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good186605 H) (allFloors_cons (good186606 H) (allFloors_cons (good186629 H) (allFloors_cons (good186630 H) (allFloors_cons (good186602 H) (allFloors_cons (good186600 H) (allFloors_cons (good186659 H) (allFloors_cons (good186660 H) (allFloors_cons (good186658 H) (allFloors_cons (good186656 H) (allFloors_cons (good186596 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54204
