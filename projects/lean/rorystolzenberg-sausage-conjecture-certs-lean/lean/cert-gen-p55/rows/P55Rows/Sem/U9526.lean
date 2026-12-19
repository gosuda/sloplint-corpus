import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9526

/-!
# (5,5) certificate: unit U9526, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9526: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9526

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good745241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745241 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv745241 gram745241
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745241_0_0 n745241_0_1 rfl rfl) n745241_0_2 rfl rfl) n745241_0_3 rfl rfl) n745241_0_4 rfl rfl) n745241_0_5 rfl rfl) n745241_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745241_1_0 n745241_1_1 rfl rfl) n745241_1_2 rfl rfl) n745241_1_3 rfl rfl) n745241_1_4 rfl rfl) n745241_1_5 rfl rfl) n745241_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745241_2_0 n745241_2_1 rfl rfl) n745241_2_2 rfl rfl) n745241_2_3 rfl rfl) n745241_2_4 rfl rfl) n745241_2_5 rfl rfl) n745241_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745241_3_0 n745241_3_1 rfl rfl) n745241_3_2 rfl rfl) n745241_3_3 rfl rfl) n745241_3_4 rfl rfl) n745241_3_5 rfl rfl) n745241_3_6 rfl (by rw [mus32_len]))

theorem good745242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv745242 gram745242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745242_0_0 n745242_0_1 rfl rfl) n745242_0_2 rfl rfl) n745242_0_3 rfl rfl) n745242_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745242_1_0 n745242_1_1 rfl rfl) n745242_1_2 rfl rfl) n745242_1_3 rfl rfl) n745242_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745242_2_0 n745242_2_1 rfl rfl) n745242_2_2 rfl rfl) n745242_2_3 rfl rfl) n745242_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745242_3_0 n745242_3_1 rfl rfl) n745242_3_2 rfl rfl) n745242_3_3 rfl rfl) n745242_3_4 rfl (by rw [mus20_len]))

theorem good745240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv745240 gram745240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745240_0_0 n745240_0_1 rfl rfl) n745240_0_2 rfl rfl) n745240_0_3 rfl rfl) n745240_0_4 rfl rfl) n745240_0_5 rfl rfl) n745240_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745240_1_0 n745240_1_1 rfl rfl) n745240_1_2 rfl rfl) n745240_1_3 rfl rfl) n745240_1_4 rfl rfl) n745240_1_5 rfl rfl) n745240_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745240_2_0 n745240_2_1 rfl rfl) n745240_2_2 rfl rfl) n745240_2_3 rfl rfl) n745240_2_4 rfl rfl) n745240_2_5 rfl rfl) n745240_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745240_3_0 n745240_3_1 rfl rfl) n745240_3_2 rfl rfl) n745240_3_3 rfl rfl) n745240_3_4 rfl rfl) n745240_3_5 rfl rfl) n745240_3_6 rfl (by rw [mus32_len]))

theorem good745238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv745238 gram745238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745238_0_0 n745238_0_1 rfl rfl) n745238_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745238_1_0 n745238_1_1 rfl rfl) n745238_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745238_2_0 n745238_2_1 rfl rfl) n745238_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745238_3_0 n745238_3_1 rfl rfl) n745238_3_2 rfl (by rw [mus12_len]))

theorem good745236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv745236 gram745236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745236_0_0 n745236_0_1 rfl rfl) n745236_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745236_1_0 n745236_1_1 rfl rfl) n745236_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745236_2_0 n745236_2_1 rfl rfl) n745236_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745236_3_0 n745236_3_1 rfl rfl) n745236_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good745241 H) (allFloors_cons (good745242 H) (allFloors_cons (good745240 H) (allFloors_cons (good745238 H) (allFloors_cons (good745236 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U9526
