import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52155

/-!
# (5,5) certificate: unit U52155, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52155: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52155

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921203 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921203 gram921203
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921203_0_0 n921203_0_1 rfl rfl) n921203_0_2 rfl rfl) n921203_0_3 rfl rfl) n921203_0_4 rfl rfl) n921203_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921203_1_0 n921203_1_1 rfl rfl) n921203_1_2 rfl rfl) n921203_1_3 rfl rfl) n921203_1_4 rfl rfl) n921203_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921203_2_0 n921203_2_1 rfl rfl) n921203_2_2 rfl rfl) n921203_2_3 rfl rfl) n921203_2_4 rfl rfl) n921203_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921203_3_0 n921203_3_1 rfl rfl) n921203_3_2 rfl rfl) n921203_3_3 rfl rfl) n921203_3_4 rfl rfl) n921203_3_5 rfl (by rw [mus28_len]))

theorem good921205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921205 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921205 gram921205
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921205_0_0 n921205_0_1 rfl rfl) n921205_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921205_1_0 n921205_1_1 rfl rfl) n921205_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921205_2_0 n921205_2_1 rfl rfl) n921205_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921205_3_0 n921205_3_1 rfl rfl) n921205_3_2 rfl (by rw [mus14_len]))

theorem good6100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv6100 gram6100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6100_0_0 n6100_0_1 rfl rfl) n6100_0_2 rfl rfl) n6100_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6100_1_0 n6100_1_1 rfl rfl) n6100_1_2 rfl rfl) n6100_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6100_2_0 n6100_2_1 rfl rfl) n6100_2_2 rfl rfl) n6100_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6100_3_0 n6100_3_1 rfl rfl) n6100_3_2 rfl rfl) n6100_3_3 rfl (by rw [mus18_len]))

theorem good6098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv6098 gram6098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6098_0_0 n6098_0_1 rfl rfl) n6098_0_2 rfl rfl) n6098_0_3 rfl rfl) n6098_0_4 rfl rfl) n6098_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6098_1_0 n6098_1_1 rfl rfl) n6098_1_2 rfl rfl) n6098_1_3 rfl rfl) n6098_1_4 rfl rfl) n6098_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6098_2_0 n6098_2_1 rfl rfl) n6098_2_2 rfl rfl) n6098_2_3 rfl rfl) n6098_2_4 rfl rfl) n6098_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6098_3_0 n6098_3_1 rfl rfl) n6098_3_2 rfl rfl) n6098_3_3 rfl rfl) n6098_3_4 rfl rfl) n6098_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921203 H) (allFloors_cons (good921205 H) (allFloors_cons (good6100 H) (allFloors_cons (good6098 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52155
