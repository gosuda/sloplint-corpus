import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7590

/-!
# (5,5) certificate: unit U7590, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7590: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7590

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924066 gram924066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924066_0_0 n924066_0_1 rfl rfl) n924066_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924066_1_0 n924066_1_1 rfl rfl) n924066_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924066_2_0 n924066_2_1 rfl rfl) n924066_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924066_3_0 n924066_3_1 rfl rfl) n924066_3_2 rfl (by rw [mus12_len]))

theorem good780700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv780700 gram780700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780700_0_0 n780700_0_1 rfl rfl) n780700_0_2 rfl rfl) n780700_0_3 rfl rfl) n780700_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780700_1_0 n780700_1_1 rfl rfl) n780700_1_2 rfl rfl) n780700_1_3 rfl rfl) n780700_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780700_2_0 n780700_2_1 rfl rfl) n780700_2_2 rfl rfl) n780700_2_3 rfl rfl) n780700_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780700_3_0 n780700_3_1 rfl rfl) n780700_3_2 rfl rfl) n780700_3_3 rfl rfl) n780700_3_4 rfl (by rw [mus24_len]))

theorem good924061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924061 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv924061 gram924061
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924061_0_0 n924061_0_1 rfl rfl) n924061_0_2 rfl rfl) n924061_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924061_1_0 n924061_1_1 rfl rfl) n924061_1_2 rfl rfl) n924061_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924061_2_0 n924061_2_1 rfl rfl) n924061_2_2 rfl rfl) n924061_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924061_3_0 n924061_3_1 rfl rfl) n924061_3_2 rfl rfl) n924061_3_3 rfl (by rw [mus18_len]))

theorem good780708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv780708 gram780708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780708_0_0 n780708_0_1 rfl rfl) n780708_0_2 rfl rfl) n780708_0_3 rfl rfl) n780708_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780708_1_0 n780708_1_1 rfl rfl) n780708_1_2 rfl rfl) n780708_1_3 rfl rfl) n780708_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780708_2_0 n780708_2_1 rfl rfl) n780708_2_2 rfl rfl) n780708_2_3 rfl rfl) n780708_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780708_3_0 n780708_3_1 rfl rfl) n780708_3_2 rfl rfl) n780708_3_3 rfl rfl) n780708_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924066 H) (allFloors_cons (good780700 H) (allFloors_cons (good924061 H) (allFloors_cons (good780708 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U7590
