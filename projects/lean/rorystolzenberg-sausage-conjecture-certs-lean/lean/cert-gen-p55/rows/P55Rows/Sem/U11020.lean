import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11020

/-!
# (5,5) certificate: unit U11020, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11020: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11020

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921205 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921205 gram921205
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921205_0_0 n921205_0_1 rfl rfl) n921205_0_2 rfl rfl) n921205_0_3 rfl rfl) n921205_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921205_1_0 n921205_1_1 rfl rfl) n921205_1_2 rfl rfl) n921205_1_3 rfl rfl) n921205_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921205_2_0 n921205_2_1 rfl rfl) n921205_2_2 rfl rfl) n921205_2_3 rfl rfl) n921205_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921205_3_0 n921205_3_1 rfl rfl) n921205_3_2 rfl rfl) n921205_3_3 rfl rfl) n921205_3_4 rfl (by rw [mus20_len]))

theorem good921207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921207 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921207 gram921207
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921207_0_0 n921207_0_1 rfl rfl) n921207_0_2 rfl rfl) n921207_0_3 rfl rfl) n921207_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921207_1_0 n921207_1_1 rfl rfl) n921207_1_2 rfl rfl) n921207_1_3 rfl rfl) n921207_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921207_2_0 n921207_2_1 rfl rfl) n921207_2_2 rfl rfl) n921207_2_3 rfl rfl) n921207_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921207_3_0 n921207_3_1 rfl rfl) n921207_3_2 rfl rfl) n921207_3_3 rfl rfl) n921207_3_4 rfl (by rw [mus24_len]))

theorem good921209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921209 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921209 gram921209
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921209_0_0 n921209_0_1 rfl rfl) n921209_0_2 rfl rfl) n921209_0_3 rfl rfl) n921209_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921209_1_0 n921209_1_1 rfl rfl) n921209_1_2 rfl rfl) n921209_1_3 rfl rfl) n921209_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921209_2_0 n921209_2_1 rfl rfl) n921209_2_2 rfl rfl) n921209_2_3 rfl rfl) n921209_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921209_3_0 n921209_3_1 rfl rfl) n921209_3_2 rfl rfl) n921209_3_3 rfl rfl) n921209_3_4 rfl (by rw [mus20_len]))

theorem good921213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921213 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921213 gram921213
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921213_0_0 n921213_0_1 rfl rfl) n921213_0_2 rfl rfl) n921213_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921213_1_0 n921213_1_1 rfl rfl) n921213_1_2 rfl rfl) n921213_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921213_2_0 n921213_2_1 rfl rfl) n921213_2_2 rfl rfl) n921213_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921213_3_0 n921213_3_1 rfl rfl) n921213_3_2 rfl rfl) n921213_3_3 rfl (by rw [mus16_len]))

theorem good716484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv716484 gram716484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716484_0_0 n716484_0_1 rfl rfl) n716484_0_2 rfl rfl) n716484_0_3 rfl rfl) n716484_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716484_1_0 n716484_1_1 rfl rfl) n716484_1_2 rfl rfl) n716484_1_3 rfl rfl) n716484_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716484_2_0 n716484_2_1 rfl rfl) n716484_2_2 rfl rfl) n716484_2_3 rfl rfl) n716484_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716484_3_0 n716484_3_1 rfl rfl) n716484_3_2 rfl rfl) n716484_3_3 rfl rfl) n716484_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921205 H) (allFloors_cons (good921207 H) (allFloors_cons (good921209 H) (allFloors_cons (good921213 H) (allFloors_cons (good716484 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U11020
