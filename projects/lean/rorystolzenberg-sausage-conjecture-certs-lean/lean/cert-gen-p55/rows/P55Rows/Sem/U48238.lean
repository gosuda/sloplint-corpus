import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48238

/-!
# (5,5) certificate: unit U48238, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48238: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48238

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good69242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv69242 gram69242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n69242_0_0 n69242_0_1 rfl rfl) n69242_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69242_1_0 n69242_1_1 rfl rfl) n69242_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69242_2_0 n69242_2_1 rfl rfl) n69242_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69242_3_0 n69242_3_1 rfl rfl) n69242_3_2 rfl (by rw [mus12_len]))

theorem good69240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv69240 gram69240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69240_0_0 n69240_0_1 rfl rfl) n69240_0_2 rfl rfl) n69240_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69240_1_0 n69240_1_1 rfl rfl) n69240_1_2 rfl rfl) n69240_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69240_2_0 n69240_2_1 rfl rfl) n69240_2_2 rfl rfl) n69240_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69240_3_0 n69240_3_1 rfl rfl) n69240_3_2 rfl rfl) n69240_3_3 rfl (by rw [mus18_len]))

theorem good69246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv69246 gram69246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n69246_0_0 n69246_0_1 rfl rfl) n69246_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69246_1_0 n69246_1_1 rfl rfl) n69246_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69246_2_0 n69246_2_1 rfl rfl) n69246_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69246_3_0 n69246_3_1 rfl rfl) n69246_3_2 rfl (by rw [mus12_len]))

theorem good69244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv69244 gram69244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69244_0_0 n69244_0_1 rfl rfl) n69244_0_2 rfl rfl) n69244_0_3 rfl rfl) n69244_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69244_1_0 n69244_1_1 rfl rfl) n69244_1_2 rfl rfl) n69244_1_3 rfl rfl) n69244_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69244_2_0 n69244_2_1 rfl rfl) n69244_2_2 rfl rfl) n69244_2_3 rfl rfl) n69244_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69244_3_0 n69244_3_1 rfl rfl) n69244_3_2 rfl rfl) n69244_3_3 rfl rfl) n69244_3_4 rfl (by rw [mus20_len]))

theorem good69252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv69252 gram69252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n69252_0_0 n69252_0_1 rfl rfl) n69252_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69252_1_0 n69252_1_1 rfl rfl) n69252_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69252_2_0 n69252_2_1 rfl rfl) n69252_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69252_3_0 n69252_3_1 rfl rfl) n69252_3_2 rfl (by rw [mus14_len]))

theorem good69250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv69250 gram69250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69250_0_0 n69250_0_1 rfl rfl) n69250_0_2 rfl rfl) n69250_0_3 rfl rfl) n69250_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69250_1_0 n69250_1_1 rfl rfl) n69250_1_2 rfl rfl) n69250_1_3 rfl rfl) n69250_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69250_2_0 n69250_2_1 rfl rfl) n69250_2_2 rfl rfl) n69250_2_3 rfl rfl) n69250_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69250_3_0 n69250_3_1 rfl rfl) n69250_3_2 rfl rfl) n69250_3_3 rfl rfl) n69250_3_4 rfl (by rw [mus20_len]))

theorem good921362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921362 gram921362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921362_0_0 n921362_0_1 rfl rfl) n921362_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921362_1_0 n921362_1_1 rfl rfl) n921362_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921362_2_0 n921362_2_1 rfl rfl) n921362_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921362_3_0 n921362_3_1 rfl rfl) n921362_3_2 rfl (by rw [mus10_len]))

theorem good69254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv69254 gram69254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69254_0_0 n69254_0_1 rfl rfl) n69254_0_2 rfl rfl) n69254_0_3 rfl rfl) n69254_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69254_1_0 n69254_1_1 rfl rfl) n69254_1_2 rfl rfl) n69254_1_3 rfl rfl) n69254_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69254_2_0 n69254_2_1 rfl rfl) n69254_2_2 rfl rfl) n69254_2_3 rfl rfl) n69254_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69254_3_0 n69254_3_1 rfl rfl) n69254_3_2 rfl rfl) n69254_3_3 rfl rfl) n69254_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good69242 H) (allFloors_cons (good69240 H) (allFloors_cons (good69246 H) (allFloors_cons (good69244 H) (allFloors_cons (good69252 H) (allFloors_cons (good69250 H) (allFloors_cons (good921362 H) (allFloors_cons (good69254 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48238
