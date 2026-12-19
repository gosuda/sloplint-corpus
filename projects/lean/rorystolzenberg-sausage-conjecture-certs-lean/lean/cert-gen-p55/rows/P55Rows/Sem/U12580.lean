import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12580

/-!
# (5,5) certificate: unit U12580, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12580: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12580

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good684185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684185 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv684185 gram684185
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684185_0_0 n684185_0_1 rfl rfl) n684185_0_2 rfl rfl) n684185_0_3 rfl rfl) n684185_0_4 rfl rfl) n684185_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684185_1_0 n684185_1_1 rfl rfl) n684185_1_2 rfl rfl) n684185_1_3 rfl rfl) n684185_1_4 rfl rfl) n684185_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684185_2_0 n684185_2_1 rfl rfl) n684185_2_2 rfl rfl) n684185_2_3 rfl rfl) n684185_2_4 rfl rfl) n684185_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684185_3_0 n684185_3_1 rfl rfl) n684185_3_2 rfl rfl) n684185_3_3 rfl rfl) n684185_3_4 rfl rfl) n684185_3_5 rfl (by rw [mus28_len]))

theorem good684186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv684186 gram684186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684186_0_0 n684186_0_1 rfl rfl) n684186_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684186_1_0 n684186_1_1 rfl rfl) n684186_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684186_2_0 n684186_2_1 rfl rfl) n684186_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684186_3_0 n684186_3_1 rfl rfl) n684186_3_2 rfl (by rw [mus14_len]))

theorem good684184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv684184 gram684184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684184_0_0 n684184_0_1 rfl rfl) n684184_0_2 rfl rfl) n684184_0_3 rfl rfl) n684184_0_4 rfl rfl) n684184_0_5 rfl rfl) n684184_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684184_1_0 n684184_1_1 rfl rfl) n684184_1_2 rfl rfl) n684184_1_3 rfl rfl) n684184_1_4 rfl rfl) n684184_1_5 rfl rfl) n684184_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684184_2_0 n684184_2_1 rfl rfl) n684184_2_2 rfl rfl) n684184_2_3 rfl rfl) n684184_2_4 rfl rfl) n684184_2_5 rfl rfl) n684184_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684184_3_0 n684184_3_1 rfl rfl) n684184_3_2 rfl rfl) n684184_3_3 rfl rfl) n684184_3_4 rfl rfl) n684184_3_5 rfl rfl) n684184_3_6 rfl (by rw [mus32_len]))

theorem good684189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684189 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv684189 gram684189
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684189_0_0 n684189_0_1 rfl rfl) n684189_0_2 rfl rfl) n684189_0_3 rfl rfl) n684189_0_4 rfl rfl) n684189_0_5 rfl rfl) n684189_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684189_1_0 n684189_1_1 rfl rfl) n684189_1_2 rfl rfl) n684189_1_3 rfl rfl) n684189_1_4 rfl rfl) n684189_1_5 rfl rfl) n684189_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684189_2_0 n684189_2_1 rfl rfl) n684189_2_2 rfl rfl) n684189_2_3 rfl rfl) n684189_2_4 rfl rfl) n684189_2_5 rfl rfl) n684189_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684189_3_0 n684189_3_1 rfl rfl) n684189_3_2 rfl rfl) n684189_3_3 rfl rfl) n684189_3_4 rfl rfl) n684189_3_5 rfl rfl) n684189_3_6 rfl (by rw [mus32_len]))

theorem good684190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv684190 gram684190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684190_0_0 n684190_0_1 rfl rfl) n684190_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684190_1_0 n684190_1_1 rfl rfl) n684190_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684190_2_0 n684190_2_1 rfl rfl) n684190_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684190_3_0 n684190_3_1 rfl rfl) n684190_3_2 rfl (by rw [mus14_len]))

theorem good684188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv684188 gram684188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684188_0_0 n684188_0_1 rfl rfl) n684188_0_2 rfl rfl) n684188_0_3 rfl rfl) n684188_0_4 rfl rfl) n684188_0_5 rfl rfl) n684188_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684188_1_0 n684188_1_1 rfl rfl) n684188_1_2 rfl rfl) n684188_1_3 rfl rfl) n684188_1_4 rfl rfl) n684188_1_5 rfl rfl) n684188_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684188_2_0 n684188_2_1 rfl rfl) n684188_2_2 rfl rfl) n684188_2_3 rfl rfl) n684188_2_4 rfl rfl) n684188_2_5 rfl rfl) n684188_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684188_3_0 n684188_3_1 rfl rfl) n684188_3_2 rfl rfl) n684188_3_3 rfl rfl) n684188_3_4 rfl rfl) n684188_3_5 rfl rfl) n684188_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good684185 H) (allFloors_cons (good684186 H) (allFloors_cons (good684184 H) (allFloors_cons (good684189 H) (allFloors_cons (good684190 H) (allFloors_cons (good684188 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U12580
