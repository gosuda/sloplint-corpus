import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48015

/-!
# (5,5) certificate: unit U48015, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48015: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48015

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921767 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921767 gram921767
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921767_0_0 n921767_0_1 rfl rfl) n921767_0_2 rfl rfl) n921767_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921767_1_0 n921767_1_1 rfl rfl) n921767_1_2 rfl rfl) n921767_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921767_2_0 n921767_2_1 rfl rfl) n921767_2_2 rfl rfl) n921767_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921767_3_0 n921767_3_1 rfl rfl) n921767_3_2 rfl rfl) n921767_3_3 rfl (by rw [mus18_len]))

theorem good921769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921769 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921769 gram921769
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921769_0_0 n921769_0_1 rfl rfl) n921769_0_2 rfl rfl) n921769_0_3 rfl rfl) n921769_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921769_1_0 n921769_1_1 rfl rfl) n921769_1_2 rfl rfl) n921769_1_3 rfl rfl) n921769_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921769_2_0 n921769_2_1 rfl rfl) n921769_2_2 rfl rfl) n921769_2_3 rfl rfl) n921769_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921769_3_0 n921769_3_1 rfl rfl) n921769_3_2 rfl rfl) n921769_3_3 rfl rfl) n921769_3_4 rfl (by rw [mus20_len]))

theorem good73190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv73190 gram73190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73190_0_0 n73190_0_1 rfl rfl) n73190_0_2 rfl rfl) n73190_0_3 rfl rfl) n73190_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73190_1_0 n73190_1_1 rfl rfl) n73190_1_2 rfl rfl) n73190_1_3 rfl rfl) n73190_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73190_2_0 n73190_2_1 rfl rfl) n73190_2_2 rfl rfl) n73190_2_3 rfl rfl) n73190_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73190_3_0 n73190_3_1 rfl rfl) n73190_3_2 rfl rfl) n73190_3_3 rfl rfl) n73190_3_4 rfl (by rw [mus24_len]))

theorem good73191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73191 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv73191 gram73191
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73191_0_0 n73191_0_1 rfl rfl) n73191_0_2 rfl rfl) n73191_0_3 rfl rfl) n73191_0_4 rfl rfl) n73191_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73191_1_0 n73191_1_1 rfl rfl) n73191_1_2 rfl rfl) n73191_1_3 rfl rfl) n73191_1_4 rfl rfl) n73191_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73191_2_0 n73191_2_1 rfl rfl) n73191_2_2 rfl rfl) n73191_2_3 rfl rfl) n73191_2_4 rfl rfl) n73191_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73191_3_0 n73191_3_1 rfl rfl) n73191_3_2 rfl rfl) n73191_3_3 rfl rfl) n73191_3_4 rfl rfl) n73191_3_5 rfl (by rw [mus28_len]))

theorem good73192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv73192 gram73192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73192_0_0 n73192_0_1 rfl rfl) n73192_0_2 rfl rfl) n73192_0_3 rfl rfl) n73192_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73192_1_0 n73192_1_1 rfl rfl) n73192_1_2 rfl rfl) n73192_1_3 rfl rfl) n73192_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73192_2_0 n73192_2_1 rfl rfl) n73192_2_2 rfl rfl) n73192_2_3 rfl rfl) n73192_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73192_3_0 n73192_3_1 rfl rfl) n73192_3_2 rfl rfl) n73192_3_3 rfl rfl) n73192_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921767 H) (allFloors_cons (good921769 H) (allFloors_cons (good73190 H) (allFloors_cons (good73191 H) (allFloors_cons (good73192 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48015
