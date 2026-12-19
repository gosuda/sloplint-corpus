import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3817

/-!
# (5,5) certificate: unit U3817, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3817: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3817

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919879 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919879 gram919879
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919879_0_0 n919879_0_1 rfl rfl) n919879_0_2 rfl rfl) n919879_0_3 rfl rfl) n919879_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919879_1_0 n919879_1_1 rfl rfl) n919879_1_2 rfl rfl) n919879_1_3 rfl rfl) n919879_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919879_2_0 n919879_2_1 rfl rfl) n919879_2_2 rfl rfl) n919879_2_3 rfl rfl) n919879_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919879_3_0 n919879_3_1 rfl rfl) n919879_3_2 rfl rfl) n919879_3_3 rfl rfl) n919879_3_4 rfl (by rw [mus24_len]))

theorem good921375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921375 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921375 gram921375
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921375_0_0 n921375_0_1 rfl rfl) n921375_0_2 rfl rfl) n921375_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921375_1_0 n921375_1_1 rfl rfl) n921375_1_2 rfl rfl) n921375_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921375_2_0 n921375_2_1 rfl rfl) n921375_2_2 rfl rfl) n921375_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921375_3_0 n921375_3_1 rfl rfl) n921375_3_2 rfl rfl) n921375_3_3 rfl (by rw [mus16_len]))

theorem good847100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv847100 gram847100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847100_0_0 n847100_0_1 rfl rfl) n847100_0_2 rfl rfl) n847100_0_3 rfl rfl) n847100_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847100_1_0 n847100_1_1 rfl rfl) n847100_1_2 rfl rfl) n847100_1_3 rfl rfl) n847100_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847100_2_0 n847100_2_1 rfl rfl) n847100_2_2 rfl rfl) n847100_2_3 rfl rfl) n847100_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847100_3_0 n847100_3_1 rfl rfl) n847100_3_2 rfl rfl) n847100_3_3 rfl rfl) n847100_3_4 rfl (by rw [mus20_len]))

theorem good921369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921369 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921369 gram921369
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921369_0_0 n921369_0_1 rfl rfl) n921369_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921369_1_0 n921369_1_1 rfl rfl) n921369_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921369_2_0 n921369_2_1 rfl rfl) n921369_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921369_3_0 n921369_3_1 rfl rfl) n921369_3_2 rfl (by rw [mus14_len]))

theorem good847102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv847102 gram847102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n847102_0_0 n847102_0_1 rfl rfl) n847102_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n847102_1_0 n847102_1_1 rfl rfl) n847102_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n847102_2_0 n847102_2_1 rfl rfl) n847102_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n847102_3_0 n847102_3_1 rfl rfl) n847102_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919879 H) (allFloors_cons (good921375 H) (allFloors_cons (good847100 H) (allFloors_cons (good921369 H) (allFloors_cons (good847102 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U3817
