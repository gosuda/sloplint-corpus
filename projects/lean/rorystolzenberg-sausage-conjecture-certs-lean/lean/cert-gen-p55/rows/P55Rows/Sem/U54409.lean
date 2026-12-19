import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54409
import P55Rows.Sem.U45497
import P55Rows.Sem.U45496
import P55Rows.Sem.U45495
import P55Rows.Sem.U45494
import P55Rows.Sem.U45493
import P55Rows.Sem.U45492
import P55Rows.Sem.U45491
import P55Rows.Sem.U45490
import P55Rows.Sem.U45489

/-!
# (5,5) certificate: unit U54409, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54409: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54409

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good114211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114211 :=
  Sausage.Small.P55.Rows.U45497.unit H

theorem good114212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114212 :=
  Sausage.Small.P55.Rows.U45496.unit H

theorem good114273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114273 :=
  Sausage.Small.P55.Rows.U45495.unit H

theorem good114274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114274 :=
  Sausage.Small.P55.Rows.U45494.unit H

theorem good114341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114341 :=
  Sausage.Small.P55.Rows.U45493.unit H

theorem good114342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114342 :=
  Sausage.Small.P55.Rows.U45492.unit H

theorem good114407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114407 :=
  Sausage.Small.P55.Rows.U45491.unit H

theorem good114443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114443 :=
  Sausage.Small.P55.Rows.U45490.unit H

theorem good114444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114444 :=
  Sausage.Small.P55.Rows.U45489.unit H

theorem good920129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920129 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920129 gram920129
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920129_0_0 n920129_0_1 rfl rfl) n920129_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920129_1_0 n920129_1_1 rfl rfl) n920129_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920129_2_0 n920129_2_1 rfl rfl) n920129_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920129_3_0 n920129_3_1 rfl rfl) n920129_3_2 rfl (by rw [mus12_len]))

theorem good114204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv114204 gram114204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114204_0_0 n114204_0_1 rfl rfl) n114204_0_2 rfl rfl) n114204_0_3 rfl rfl) n114204_0_4 rfl rfl) n114204_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114204_1_0 n114204_1_1 rfl rfl) n114204_1_2 rfl rfl) n114204_1_3 rfl rfl) n114204_1_4 rfl rfl) n114204_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114204_2_0 n114204_2_1 rfl rfl) n114204_2_2 rfl rfl) n114204_2_3 rfl rfl) n114204_2_4 rfl rfl) n114204_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114204_3_0 n114204_3_1 rfl rfl) n114204_3_2 rfl rfl) n114204_3_3 rfl rfl) n114204_3_4 rfl rfl) n114204_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good114211 H) (allFloors_cons (good114212 H) (allFloors_cons (good114273 H) (allFloors_cons (good114274 H) (allFloors_cons (good114341 H) (allFloors_cons (good114342 H) (allFloors_cons (good114407 H) (allFloors_cons (good114443 H) (allFloors_cons (good114444 H) (allFloors_cons (good920129 H) (allFloors_cons (good114204 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54409
