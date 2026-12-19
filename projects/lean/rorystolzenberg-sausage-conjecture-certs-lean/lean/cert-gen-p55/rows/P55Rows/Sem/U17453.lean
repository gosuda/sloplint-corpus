import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17453

/-!
# (5,5) certificate: unit U17453, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17453: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17453

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good591394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv591394 gram591394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591394_0_0 n591394_0_1 rfl rfl) n591394_0_2 rfl rfl) n591394_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591394_1_0 n591394_1_1 rfl rfl) n591394_1_2 rfl rfl) n591394_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591394_2_0 n591394_2_1 rfl rfl) n591394_2_2 rfl rfl) n591394_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591394_3_0 n591394_3_1 rfl rfl) n591394_3_2 rfl rfl) n591394_3_3 rfl (by rw [mus18_len]))

theorem good591398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv591398 gram591398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591398_0_0 n591398_0_1 rfl rfl) n591398_0_2 rfl rfl) n591398_0_3 rfl rfl) n591398_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591398_1_0 n591398_1_1 rfl rfl) n591398_1_2 rfl rfl) n591398_1_3 rfl rfl) n591398_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591398_2_0 n591398_2_1 rfl rfl) n591398_2_2 rfl rfl) n591398_2_3 rfl rfl) n591398_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591398_3_0 n591398_3_1 rfl rfl) n591398_3_2 rfl rfl) n591398_3_3 rfl rfl) n591398_3_4 rfl (by rw [mus24_len]))

theorem good591404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv591404 gram591404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591404_0_0 n591404_0_1 rfl rfl) n591404_0_2 rfl rfl) n591404_0_3 rfl rfl) n591404_0_4 rfl rfl) n591404_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591404_1_0 n591404_1_1 rfl rfl) n591404_1_2 rfl rfl) n591404_1_3 rfl rfl) n591404_1_4 rfl rfl) n591404_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591404_2_0 n591404_2_1 rfl rfl) n591404_2_2 rfl rfl) n591404_2_3 rfl rfl) n591404_2_4 rfl rfl) n591404_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591404_3_0 n591404_3_1 rfl rfl) n591404_3_2 rfl rfl) n591404_3_3 rfl rfl) n591404_3_4 rfl rfl) n591404_3_5 rfl (by rw [mus28_len]))

theorem good591408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv591408 gram591408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591408_0_0 n591408_0_1 rfl rfl) n591408_0_2 rfl rfl) n591408_0_3 rfl rfl) n591408_0_4 rfl rfl) n591408_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591408_1_0 n591408_1_1 rfl rfl) n591408_1_2 rfl rfl) n591408_1_3 rfl rfl) n591408_1_4 rfl rfl) n591408_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591408_2_0 n591408_2_1 rfl rfl) n591408_2_2 rfl rfl) n591408_2_3 rfl rfl) n591408_2_4 rfl rfl) n591408_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591408_3_0 n591408_3_1 rfl rfl) n591408_3_2 rfl rfl) n591408_3_3 rfl rfl) n591408_3_4 rfl rfl) n591408_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good591394 H) (allFloors_cons (good591398 H) (allFloors_cons (good591404 H) (allFloors_cons (good591408 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17453
