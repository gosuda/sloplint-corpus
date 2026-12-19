import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54490
import P55Rows.Sem.U47170
import P55Rows.Sem.U47169

/-!
# (5,5) certificate: unit U54490, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54490: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54490

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good85591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85591 :=
  Sausage.Small.P55.Rows.U47170.unit H

theorem good85592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv85592 gram85592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85592_0_0 n85592_0_1 rfl rfl) n85592_0_2 rfl rfl) n85592_0_3 rfl rfl) n85592_0_4 rfl rfl) n85592_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85592_1_0 n85592_1_1 rfl rfl) n85592_1_2 rfl rfl) n85592_1_3 rfl rfl) n85592_1_4 rfl rfl) n85592_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85592_2_0 n85592_2_1 rfl rfl) n85592_2_2 rfl rfl) n85592_2_3 rfl rfl) n85592_2_4 rfl rfl) n85592_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85592_3_0 n85592_3_1 rfl rfl) n85592_3_2 rfl rfl) n85592_3_3 rfl rfl) n85592_3_4 rfl rfl) n85592_3_5 rfl (by rw [mus28_len]))

theorem good85590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv85590 gram85590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85590_0_0 n85590_0_1 rfl rfl) n85590_0_2 rfl rfl) n85590_0_3 rfl rfl) n85590_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85590_1_0 n85590_1_1 rfl rfl) n85590_1_2 rfl rfl) n85590_1_3 rfl rfl) n85590_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85590_2_0 n85590_2_1 rfl rfl) n85590_2_2 rfl rfl) n85590_2_3 rfl rfl) n85590_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85590_3_0 n85590_3_1 rfl rfl) n85590_3_2 rfl rfl) n85590_3_3 rfl rfl) n85590_3_4 rfl (by rw [mus24_len]))

theorem good85588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv85588 gram85588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85588_0_0 n85588_0_1 rfl rfl) n85588_0_2 rfl rfl) n85588_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85588_1_0 n85588_1_1 rfl rfl) n85588_1_2 rfl rfl) n85588_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85588_2_0 n85588_2_1 rfl rfl) n85588_2_2 rfl rfl) n85588_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85588_3_0 n85588_3_1 rfl rfl) n85588_3_2 rfl rfl) n85588_3_3 rfl (by rw [mus18_len]))

theorem good85586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85586 :=
  Sausage.Small.P55.Rows.U47169.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good85591 H) (allFloors_cons (good85592 H) (allFloors_cons (good85590 H) (allFloors_cons (good85588 H) (allFloors_cons (good85586 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U54490
