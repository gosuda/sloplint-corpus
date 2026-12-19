import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31746

/-!
# (5,5) certificate: unit U31746, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31746: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31746

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921620 gram921620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_0_0 n921620_0_1 rfl rfl) n921620_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_1_0 n921620_1_1 rfl rfl) n921620_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_2_0 n921620_2_1 rfl rfl) n921620_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_3_0 n921620_3_1 rfl rfl) n921620_3_2 rfl (by rw [mus10_len]))

theorem good921622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921622 gram921622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921622_0_0 n921622_0_1 rfl rfl) n921622_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921622_1_0 n921622_1_1 rfl rfl) n921622_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921622_2_0 n921622_2_1 rfl rfl) n921622_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921622_3_0 n921622_3_1 rfl rfl) n921622_3_2 rfl (by rw [mus10_len]))

theorem good341244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv341244 gram341244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341244_0_0 n341244_0_1 rfl rfl) n341244_0_2 rfl rfl) n341244_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341244_1_0 n341244_1_1 rfl rfl) n341244_1_2 rfl rfl) n341244_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341244_2_0 n341244_2_1 rfl rfl) n341244_2_2 rfl rfl) n341244_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341244_3_0 n341244_3_1 rfl rfl) n341244_3_2 rfl rfl) n341244_3_3 rfl (by rw [mus16_len]))

theorem good341252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv341252 gram341252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341252_0_0 n341252_0_1 rfl rfl) n341252_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341252_1_0 n341252_1_1 rfl rfl) n341252_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341252_2_0 n341252_2_1 rfl rfl) n341252_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341252_3_0 n341252_3_1 rfl rfl) n341252_3_2 rfl (by rw [mus10_len]))

theorem good341254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv341254 gram341254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341254_0_0 n341254_0_1 rfl rfl) n341254_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341254_1_0 n341254_1_1 rfl rfl) n341254_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341254_2_0 n341254_2_1 rfl rfl) n341254_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341254_3_0 n341254_3_1 rfl rfl) n341254_3_2 rfl (by rw [mus10_len]))

theorem good341248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv341248 gram341248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341248_0_0 n341248_0_1 rfl rfl) n341248_0_2 rfl rfl) n341248_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341248_1_0 n341248_1_1 rfl rfl) n341248_1_2 rfl rfl) n341248_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341248_2_0 n341248_2_1 rfl rfl) n341248_2_2 rfl rfl) n341248_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341248_3_0 n341248_3_1 rfl rfl) n341248_3_2 rfl rfl) n341248_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921620 H) (allFloors_cons (good921622 H) (allFloors_cons (good341244 H) (allFloors_cons (good341252 H) (allFloors_cons (good341254 H) (allFloors_cons (good341248 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31746
