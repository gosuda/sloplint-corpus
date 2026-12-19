import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52464

/-!
# (5,5) certificate: unit U52464, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52464: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52464

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921189 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921189 gram921189
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921189_0_0 n921189_0_1 rfl rfl) n921189_0_2 rfl rfl) n921189_0_3 rfl rfl) n921189_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921189_1_0 n921189_1_1 rfl rfl) n921189_1_2 rfl rfl) n921189_1_3 rfl rfl) n921189_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921189_2_0 n921189_2_1 rfl rfl) n921189_2_2 rfl rfl) n921189_2_3 rfl rfl) n921189_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921189_3_0 n921189_3_1 rfl rfl) n921189_3_2 rfl rfl) n921189_3_3 rfl rfl) n921189_3_4 rfl (by rw [mus24_len]))

theorem good921191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921191 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921191 gram921191
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921191_0_0 n921191_0_1 rfl rfl) n921191_0_2 rfl rfl) n921191_0_3 rfl rfl) n921191_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921191_1_0 n921191_1_1 rfl rfl) n921191_1_2 rfl rfl) n921191_1_3 rfl rfl) n921191_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921191_2_0 n921191_2_1 rfl rfl) n921191_2_2 rfl rfl) n921191_2_3 rfl rfl) n921191_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921191_3_0 n921191_3_1 rfl rfl) n921191_3_2 rfl rfl) n921191_3_3 rfl rfl) n921191_3_4 rfl (by rw [mus24_len]))

theorem good2124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv2124 gram2124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2124_0_0 n2124_0_1 rfl rfl) n2124_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2124_1_0 n2124_1_1 rfl rfl) n2124_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2124_2_0 n2124_2_1 rfl rfl) n2124_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2124_3_0 n2124_3_1 rfl rfl) n2124_3_2 rfl (by rw [mus14_len]))

theorem good2128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv2128 gram2128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2128_0_0 n2128_0_1 rfl rfl) n2128_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2128_1_0 n2128_1_1 rfl rfl) n2128_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2128_2_0 n2128_2_1 rfl rfl) n2128_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2128_3_0 n2128_3_1 rfl rfl) n2128_3_2 rfl (by rw [mus14_len]))

theorem good2126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv2126 gram2126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2126_0_0 n2126_0_1 rfl rfl) n2126_0_2 rfl rfl) n2126_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2126_1_0 n2126_1_1 rfl rfl) n2126_1_2 rfl rfl) n2126_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2126_2_0 n2126_2_1 rfl rfl) n2126_2_2 rfl rfl) n2126_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2126_3_0 n2126_3_1 rfl rfl) n2126_3_2 rfl rfl) n2126_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921189 H) (allFloors_cons (good921191 H) (allFloors_cons (good2124 H) (allFloors_cons (good2128 H) (allFloors_cons (good2126 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52464
