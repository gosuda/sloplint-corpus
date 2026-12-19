import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52842
import P55Rows.Sem.U7702
import P55Rows.Sem.U7701
import P55Rows.Sem.U7700
import P55Rows.Sem.U7699
import P55Rows.Sem.U7698

/-!
# (5,5) certificate: unit U52842, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52842: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52842

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good778535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778535 :=
  Sausage.Small.P55.Rows.U7702.unit H

theorem good778536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778536 :=
  Sausage.Small.P55.Rows.U7701.unit H

theorem good778534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv778534 gram778534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778534_0_0 n778534_0_1 rfl rfl) n778534_0_2 rfl rfl) n778534_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778534_1_0 n778534_1_1 rfl rfl) n778534_1_2 rfl rfl) n778534_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778534_2_0 n778534_2_1 rfl rfl) n778534_2_2 rfl rfl) n778534_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778534_3_0 n778534_3_1 rfl rfl) n778534_3_2 rfl rfl) n778534_3_3 rfl (by rw [mus16_len]))

theorem good778532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv778532 gram778532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n778532_0_0 n778532_0_1 rfl rfl) n778532_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778532_1_0 n778532_1_1 rfl rfl) n778532_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778532_2_0 n778532_2_1 rfl rfl) n778532_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778532_3_0 n778532_3_1 rfl rfl) n778532_3_2 rfl (by rw [mus12_len]))

theorem good778530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778530 :=
  Sausage.Small.P55.Rows.U7700.unit H

theorem good778599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778599 :=
  Sausage.Small.P55.Rows.U7699.unit H

theorem good778600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778600 :=
  Sausage.Small.P55.Rows.U7698.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good778535 H) (allFloors_cons (good778536 H) (allFloors_cons (good778534 H) (allFloors_cons (good778532 H) (allFloors_cons (good778530 H) (allFloors_cons (good778599 H) (allFloors_cons (good778600 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U52842
