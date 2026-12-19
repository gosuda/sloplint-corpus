import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53690
import P55Rows.Sem.U28719
import P55Rows.Sem.U28718
import P55Rows.Sem.U28717

/-!
# (5,5) certificate: unit U53690, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53690: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53690

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good392185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392185 :=
  Sausage.Small.P55.Rows.U28719.unit H

theorem good920854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920854 gram920854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920854_0_0 n920854_0_1 rfl rfl) n920854_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920854_1_0 n920854_1_1 rfl rfl) n920854_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920854_2_0 n920854_2_1 rfl rfl) n920854_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920854_3_0 n920854_3_1 rfl rfl) n920854_3_2 rfl (by rw [mus12_len]))

theorem good924020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924020 gram924020
    (nodeRunPsiXL_append n924020_0_0 n924020_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924020_1_0 n924020_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924020_2_0 n924020_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924020_3_0 n924020_3_1 rfl (by rw [mus7_len]))

theorem good392196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392196 :=
  Sausage.Small.P55.Rows.U28718.unit H

theorem good392192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392192 :=
  Sausage.Small.P55.Rows.U28717.unit H

theorem good392184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv392184 gram392184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n392184_0_0 n392184_0_1 rfl rfl) n392184_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392184_1_0 n392184_1_1 rfl rfl) n392184_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392184_2_0 n392184_2_1 rfl rfl) n392184_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392184_3_0 n392184_3_1 rfl rfl) n392184_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good392185 H) (allFloors_cons (good920854 H) (allFloors_cons (good924020 H) (allFloors_cons (good392196 H) (allFloors_cons (good392192 H) (allFloors_cons (good392184 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U53690
