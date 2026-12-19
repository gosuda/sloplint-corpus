import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6389

/-!
# (5,5) certificate: unit U6389, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6389: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6389

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924055 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv924055 gram924055
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924055_0_0 n924055_0_1 rfl rfl) n924055_0_2 rfl rfl) n924055_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924055_1_0 n924055_1_1 rfl rfl) n924055_1_2 rfl rfl) n924055_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924055_2_0 n924055_2_1 rfl rfl) n924055_2_2 rfl rfl) n924055_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924055_3_0 n924055_3_1 rfl rfl) n924055_3_2 rfl rfl) n924055_3_3 rfl (by rw [mus18_len]))

theorem good924056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924056 gram924056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924056_0_0 n924056_0_1 rfl rfl) n924056_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924056_1_0 n924056_1_1 rfl rfl) n924056_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924056_2_0 n924056_2_1 rfl rfl) n924056_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924056_3_0 n924056_3_1 rfl rfl) n924056_3_2 rfl (by rw [mus10_len]))

theorem good802690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv802690 gram802690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n802690_0_0 n802690_0_1 rfl rfl) n802690_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802690_1_0 n802690_1_1 rfl rfl) n802690_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802690_2_0 n802690_2_1 rfl rfl) n802690_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802690_3_0 n802690_3_1 rfl rfl) n802690_3_2 rfl (by rw [mus14_len]))

theorem good924059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924059 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv924059 gram924059
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924059_0_0 n924059_0_1 rfl rfl) n924059_0_2 rfl rfl) n924059_0_3 rfl rfl) n924059_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924059_1_0 n924059_1_1 rfl rfl) n924059_1_2 rfl rfl) n924059_1_3 rfl rfl) n924059_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924059_2_0 n924059_2_1 rfl rfl) n924059_2_2 rfl rfl) n924059_2_3 rfl rfl) n924059_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924059_3_0 n924059_3_1 rfl rfl) n924059_3_2 rfl rfl) n924059_3_3 rfl rfl) n924059_3_4 rfl (by rw [mus20_len]))

theorem good924061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924061 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924061 gram924061
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924061_0_0 n924061_0_1 rfl rfl) n924061_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924061_1_0 n924061_1_1 rfl rfl) n924061_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924061_2_0 n924061_2_1 rfl rfl) n924061_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924061_3_0 n924061_3_1 rfl rfl) n924061_3_2 rfl (by rw [mus10_len]))

theorem good802692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv802692 gram802692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802692_0_0 n802692_0_1 rfl rfl) n802692_0_2 rfl rfl) n802692_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802692_1_0 n802692_1_1 rfl rfl) n802692_1_2 rfl rfl) n802692_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802692_2_0 n802692_2_1 rfl rfl) n802692_2_2 rfl rfl) n802692_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802692_3_0 n802692_3_1 rfl rfl) n802692_3_2 rfl rfl) n802692_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924055 H) (allFloors_cons (good924056 H) (allFloors_cons (good802690 H) (allFloors_cons (good924059 H) (allFloors_cons (good924061 H) (allFloors_cons (good802692 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U6389
