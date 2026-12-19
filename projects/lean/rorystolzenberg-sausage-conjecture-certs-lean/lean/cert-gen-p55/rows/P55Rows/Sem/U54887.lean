import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54887
import P55Rows.Sem.U51874

/-!
# (5,5) certificate: unit U54887, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54887: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54887

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good9943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9943 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv9943 gram9943
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9943_0_0 n9943_0_1 rfl rfl) n9943_0_2 rfl rfl) n9943_0_3 rfl rfl) n9943_0_4 rfl rfl) n9943_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9943_1_0 n9943_1_1 rfl rfl) n9943_1_2 rfl rfl) n9943_1_3 rfl rfl) n9943_1_4 rfl rfl) n9943_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9943_2_0 n9943_2_1 rfl rfl) n9943_2_2 rfl rfl) n9943_2_3 rfl rfl) n9943_2_4 rfl rfl) n9943_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9943_3_0 n9943_3_1 rfl rfl) n9943_3_2 rfl rfl) n9943_3_3 rfl rfl) n9943_3_4 rfl rfl) n9943_3_5 rfl (by rw [mus28_len]))

theorem good9945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9945 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv9945 gram9945
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9945_0_0 n9945_0_1 rfl rfl) n9945_0_2 rfl rfl) n9945_0_3 rfl rfl) n9945_0_4 rfl rfl) n9945_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9945_1_0 n9945_1_1 rfl rfl) n9945_1_2 rfl rfl) n9945_1_3 rfl rfl) n9945_1_4 rfl rfl) n9945_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9945_2_0 n9945_2_1 rfl rfl) n9945_2_2 rfl rfl) n9945_2_3 rfl rfl) n9945_2_4 rfl rfl) n9945_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9945_3_0 n9945_3_1 rfl rfl) n9945_3_2 rfl rfl) n9945_3_3 rfl rfl) n9945_3_4 rfl rfl) n9945_3_5 rfl (by rw [mus28_len]))

theorem good9947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9947 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv9947 gram9947
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9947_0_0 n9947_0_1 rfl rfl) n9947_0_2 rfl rfl) n9947_0_3 rfl rfl) n9947_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9947_1_0 n9947_1_1 rfl rfl) n9947_1_2 rfl rfl) n9947_1_3 rfl rfl) n9947_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9947_2_0 n9947_2_1 rfl rfl) n9947_2_2 rfl rfl) n9947_2_3 rfl rfl) n9947_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9947_3_0 n9947_3_1 rfl rfl) n9947_3_2 rfl rfl) n9947_3_3 rfl rfl) n9947_3_4 rfl (by rw [mus24_len]))

theorem good9949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9949 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv9949 gram9949
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9949_0_0 n9949_0_1 rfl rfl) n9949_0_2 rfl rfl) n9949_0_3 rfl rfl) n9949_0_4 rfl rfl) n9949_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9949_1_0 n9949_1_1 rfl rfl) n9949_1_2 rfl rfl) n9949_1_3 rfl rfl) n9949_1_4 rfl rfl) n9949_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9949_2_0 n9949_2_1 rfl rfl) n9949_2_2 rfl rfl) n9949_2_3 rfl rfl) n9949_2_4 rfl rfl) n9949_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9949_3_0 n9949_3_1 rfl rfl) n9949_3_2 rfl rfl) n9949_3_3 rfl rfl) n9949_3_4 rfl rfl) n9949_3_5 rfl (by rw [mus28_len]))

theorem good9950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9950 :=
  Sausage.Small.P55.Rows.U51874.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good9943 H) (allFloors_cons (good9945 H) (allFloors_cons (good9947 H) (allFloors_cons (good9949 H) (allFloors_cons (good9950 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U54887
