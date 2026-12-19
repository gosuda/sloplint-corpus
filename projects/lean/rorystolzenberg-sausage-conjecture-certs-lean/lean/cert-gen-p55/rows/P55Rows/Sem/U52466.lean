import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52466

/-!
# (5,5) certificate: unit U52466, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52466: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52466

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921205 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921205 gram921205
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921205_0_0 n921205_0_1 rfl rfl) n921205_0_2 rfl rfl) n921205_0_3 rfl rfl) n921205_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921205_1_0 n921205_1_1 rfl rfl) n921205_1_2 rfl rfl) n921205_1_3 rfl rfl) n921205_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921205_2_0 n921205_2_1 rfl rfl) n921205_2_2 rfl rfl) n921205_2_3 rfl rfl) n921205_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921205_3_0 n921205_3_1 rfl rfl) n921205_3_2 rfl rfl) n921205_3_3 rfl rfl) n921205_3_4 rfl (by rw [mus24_len]))

theorem good921207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921207 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921207 gram921207
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921207_0_0 n921207_0_1 rfl rfl) n921207_0_2 rfl rfl) n921207_0_3 rfl rfl) n921207_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921207_1_0 n921207_1_1 rfl rfl) n921207_1_2 rfl rfl) n921207_1_3 rfl rfl) n921207_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921207_2_0 n921207_2_1 rfl rfl) n921207_2_2 rfl rfl) n921207_2_3 rfl rfl) n921207_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921207_3_0 n921207_3_1 rfl rfl) n921207_3_2 rfl rfl) n921207_3_3 rfl rfl) n921207_3_4 rfl (by rw [mus24_len]))

theorem good2096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv2096 gram2096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2096_0_0 n2096_0_1 rfl rfl) n2096_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2096_1_0 n2096_1_1 rfl rfl) n2096_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2096_2_0 n2096_2_1 rfl rfl) n2096_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2096_3_0 n2096_3_1 rfl rfl) n2096_3_2 rfl (by rw [mus14_len]))

theorem good2100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv2100 gram2100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2100_0_0 n2100_0_1 rfl rfl) n2100_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2100_1_0 n2100_1_1 rfl rfl) n2100_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2100_2_0 n2100_2_1 rfl rfl) n2100_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2100_3_0 n2100_3_1 rfl rfl) n2100_3_2 rfl (by rw [mus14_len]))

theorem good2098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv2098 gram2098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2098_0_0 n2098_0_1 rfl rfl) n2098_0_2 rfl rfl) n2098_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2098_1_0 n2098_1_1 rfl rfl) n2098_1_2 rfl rfl) n2098_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2098_2_0 n2098_2_1 rfl rfl) n2098_2_2 rfl rfl) n2098_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2098_3_0 n2098_3_1 rfl rfl) n2098_3_2 rfl rfl) n2098_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921205 H) (allFloors_cons (good921207 H) (allFloors_cons (good2096 H) (allFloors_cons (good2100 H) (allFloors_cons (good2098 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52466
