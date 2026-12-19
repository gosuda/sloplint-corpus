import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54324
import P55Rows.Sem.U43436
import P55Rows.Sem.U43435
import P55Rows.Sem.U43434
import P55Rows.Sem.U43433
import P55Rows.Sem.U43432
import P55Rows.Sem.U43431
import P55Rows.Sem.U43430
import P55Rows.Sem.U43429
import P55Rows.Sem.U43428
import P55Rows.Sem.U43427
import P55Rows.Sem.U43426
import P55Rows.Sem.U43425
import P55Rows.Sem.U43424

/-!
# (5,5) certificate: unit U54324, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54324: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54324

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good152295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152295 :=
  Sausage.Small.P55.Rows.U43436.unit H

theorem good152299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152299 :=
  Sausage.Small.P55.Rows.U43435.unit H

theorem good152300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152300 :=
  Sausage.Small.P55.Rows.U43434.unit H

theorem good152339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152339 :=
  Sausage.Small.P55.Rows.U43433.unit H

theorem good152361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152361 :=
  Sausage.Small.P55.Rows.U43432.unit H

theorem good152362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152362 :=
  Sausage.Small.P55.Rows.U43431.unit H

theorem good152409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152409 :=
  Sausage.Small.P55.Rows.U43430.unit H

theorem good152410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152410 :=
  Sausage.Small.P55.Rows.U43429.unit H

theorem good152423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152423 :=
  Sausage.Small.P55.Rows.U43428.unit H

theorem good152424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152424 :=
  Sausage.Small.P55.Rows.U43427.unit H

theorem good152467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152467 :=
  Sausage.Small.P55.Rows.U43426.unit H

theorem good152491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152491 :=
  Sausage.Small.P55.Rows.U43425.unit H

theorem good152492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152492 :=
  Sausage.Small.P55.Rows.U43424.unit H

theorem good152288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv152288 gram152288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n152288_0_0 n152288_0_1 rfl rfl) n152288_0_2 rfl rfl) n152288_0_3 rfl rfl) n152288_0_4 rfl rfl) n152288_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n152288_1_0 n152288_1_1 rfl rfl) n152288_1_2 rfl rfl) n152288_1_3 rfl rfl) n152288_1_4 rfl rfl) n152288_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n152288_2_0 n152288_2_1 rfl rfl) n152288_2_2 rfl rfl) n152288_2_3 rfl rfl) n152288_2_4 rfl rfl) n152288_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n152288_3_0 n152288_3_1 rfl rfl) n152288_3_2 rfl rfl) n152288_3_3 rfl rfl) n152288_3_4 rfl rfl) n152288_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good152295 H) (allFloors_cons (good152299 H) (allFloors_cons (good152300 H) (allFloors_cons (good152339 H) (allFloors_cons (good152361 H) (allFloors_cons (good152362 H) (allFloors_cons (good152409 H) (allFloors_cons (good152410 H) (allFloors_cons (good152423 H) (allFloors_cons (good152424 H) (allFloors_cons (good152467 H) (allFloors_cons (good152491 H) (allFloors_cons (good152492 H) (allFloors_cons (good152288 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54324
