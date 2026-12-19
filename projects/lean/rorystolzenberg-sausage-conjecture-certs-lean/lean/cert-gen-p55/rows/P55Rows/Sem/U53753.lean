import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53753
import P55Rows.Sem.U29577
import P55Rows.Sem.U29576
import P55Rows.Sem.U29575
import P55Rows.Sem.U29574
import P55Rows.Sem.U29573

/-!
# (5,5) certificate: unit U53753, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53753: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53753

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good375773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375773 :=
  Sausage.Small.P55.Rows.U29577.unit H

theorem good375774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375774 gram375774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375774_0_0 n375774_0_1 rfl rfl) n375774_0_2 rfl rfl) n375774_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375774_1_0 n375774_1_1 rfl rfl) n375774_1_2 rfl rfl) n375774_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375774_2_0 n375774_2_1 rfl rfl) n375774_2_2 rfl rfl) n375774_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375774_3_0 n375774_3_1 rfl rfl) n375774_3_2 rfl rfl) n375774_3_3 rfl (by rw [mus18_len]))

theorem good375772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375772 gram375772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375772_0_0 n375772_0_1 rfl rfl) n375772_0_2 rfl rfl) n375772_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375772_1_0 n375772_1_1 rfl rfl) n375772_1_2 rfl rfl) n375772_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375772_2_0 n375772_2_1 rfl rfl) n375772_2_2 rfl rfl) n375772_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375772_3_0 n375772_3_1 rfl rfl) n375772_3_2 rfl rfl) n375772_3_3 rfl (by rw [mus18_len]))

theorem good375813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375813 :=
  Sausage.Small.P55.Rows.U29576.unit H

theorem good375814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375814 :=
  Sausage.Small.P55.Rows.U29575.unit H

theorem good375812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv375812 gram375812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375812_0_0 n375812_0_1 rfl rfl) n375812_0_2 rfl rfl) n375812_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375812_1_0 n375812_1_1 rfl rfl) n375812_1_2 rfl rfl) n375812_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375812_2_0 n375812_2_1 rfl rfl) n375812_2_2 rfl rfl) n375812_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375812_3_0 n375812_3_1 rfl rfl) n375812_3_2 rfl rfl) n375812_3_3 rfl (by rw [mus16_len]))

theorem good921499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921499 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921499 gram921499
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921499_0_0 n921499_0_1 rfl rfl) n921499_0_2 rfl rfl) n921499_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921499_1_0 n921499_1_1 rfl rfl) n921499_1_2 rfl rfl) n921499_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921499_2_0 n921499_2_1 rfl rfl) n921499_2_2 rfl rfl) n921499_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921499_3_0 n921499_3_1 rfl rfl) n921499_3_2 rfl rfl) n921499_3_3 rfl (by rw [mus18_len]))

theorem good919726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919726 gram919726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_0_0 n919726_0_1 rfl rfl) n919726_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_1_0 n919726_1_1 rfl rfl) n919726_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_2_0 n919726_2_1 rfl rfl) n919726_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_3_0 n919726_3_1 rfl rfl) n919726_3_2 rfl (by rw [mus10_len]))

theorem good375808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv375808 gram375808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375808_0_0 n375808_0_1 rfl rfl) n375808_0_2 rfl rfl) n375808_0_3 rfl rfl) n375808_0_4 rfl rfl) n375808_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375808_1_0 n375808_1_1 rfl rfl) n375808_1_2 rfl rfl) n375808_1_3 rfl rfl) n375808_1_4 rfl rfl) n375808_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375808_2_0 n375808_2_1 rfl rfl) n375808_2_2 rfl rfl) n375808_2_3 rfl rfl) n375808_2_4 rfl rfl) n375808_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375808_3_0 n375808_3_1 rfl rfl) n375808_3_2 rfl rfl) n375808_3_3 rfl rfl) n375808_3_4 rfl rfl) n375808_3_5 rfl (by rw [mus28_len]))

theorem good375843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375843 :=
  Sausage.Small.P55.Rows.U29574.unit H

theorem good375844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375844 :=
  Sausage.Small.P55.Rows.U29573.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good375773 H) (allFloors_cons (good375774 H) (allFloors_cons (good375772 H) (allFloors_cons (good375813 H) (allFloors_cons (good375814 H) (allFloors_cons (good375812 H) (allFloors_cons (good921499 H) (allFloors_cons (good919726 H) (allFloors_cons (good375808 H) (allFloors_cons (good375843 H) (allFloors_cons (good375844 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53753
