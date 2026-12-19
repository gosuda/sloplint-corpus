import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4865

/-!
# (5,5) certificate: unit U4865, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4865: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4865

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924276 gram924276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924276_0_0 n924276_0_1 rfl rfl) n924276_0_2 rfl rfl) n924276_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924276_1_0 n924276_1_1 rfl rfl) n924276_1_2 rfl rfl) n924276_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924276_2_0 n924276_2_1 rfl rfl) n924276_2_2 rfl rfl) n924276_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924276_3_0 n924276_3_1 rfl rfl) n924276_3_2 rfl rfl) n924276_3_3 rfl (by rw [mus16_len]))

theorem good924278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv924278 gram924278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924278_0_0 n924278_0_1 rfl rfl) n924278_0_2 rfl rfl) n924278_0_3 rfl rfl) n924278_0_4 rfl rfl) n924278_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924278_1_0 n924278_1_1 rfl rfl) n924278_1_2 rfl rfl) n924278_1_3 rfl rfl) n924278_1_4 rfl rfl) n924278_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924278_2_0 n924278_2_1 rfl rfl) n924278_2_2 rfl rfl) n924278_2_3 rfl rfl) n924278_2_4 rfl rfl) n924278_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924278_3_0 n924278_3_1 rfl rfl) n924278_3_2 rfl rfl) n924278_3_3 rfl rfl) n924278_3_4 rfl rfl) n924278_3_5 rfl (by rw [mus28_len]))

theorem good924284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924284 gram924284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924284_0_0 n924284_0_1 rfl rfl) n924284_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924284_1_0 n924284_1_1 rfl rfl) n924284_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924284_2_0 n924284_2_1 rfl rfl) n924284_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924284_3_0 n924284_3_1 rfl rfl) n924284_3_2 rfl (by rw [mus14_len]))

theorem good829742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv829742 gram829742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829742_0_0 n829742_0_1 rfl rfl) n829742_0_2 rfl rfl) n829742_0_3 rfl rfl) n829742_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829742_1_0 n829742_1_1 rfl rfl) n829742_1_2 rfl rfl) n829742_1_3 rfl rfl) n829742_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829742_2_0 n829742_2_1 rfl rfl) n829742_2_2 rfl rfl) n829742_2_3 rfl rfl) n829742_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829742_3_0 n829742_3_1 rfl rfl) n829742_3_2 rfl rfl) n829742_3_3 rfl rfl) n829742_3_4 rfl (by rw [mus24_len]))

theorem good924286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924286 gram924286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924286_0_0 n924286_0_1 rfl rfl) n924286_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924286_1_0 n924286_1_1 rfl rfl) n924286_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924286_2_0 n924286_2_1 rfl rfl) n924286_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924286_3_0 n924286_3_1 rfl rfl) n924286_3_2 rfl (by rw [mus10_len]))

theorem good924282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924282 gram924282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924282_0_0 n924282_0_1 rfl rfl) n924282_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924282_1_0 n924282_1_1 rfl rfl) n924282_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924282_2_0 n924282_2_1 rfl rfl) n924282_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924282_3_0 n924282_3_1 rfl rfl) n924282_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924276 H) (allFloors_cons (good924278 H) (allFloors_cons (good924284 H) (allFloors_cons (good829742 H) (allFloors_cons (good924286 H) (allFloors_cons (good924282 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4865
