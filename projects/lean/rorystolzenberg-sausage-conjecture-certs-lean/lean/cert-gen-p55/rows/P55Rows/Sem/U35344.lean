import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35344

/-!
# (5,5) certificate: unit U35344, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35344: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35344

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good280131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280131 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv280131 gram280131
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280131_0_0 n280131_0_1 rfl rfl) n280131_0_2 rfl rfl) n280131_0_3 rfl rfl) n280131_0_4 rfl rfl) n280131_0_5 rfl rfl) n280131_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280131_1_0 n280131_1_1 rfl rfl) n280131_1_2 rfl rfl) n280131_1_3 rfl rfl) n280131_1_4 rfl rfl) n280131_1_5 rfl rfl) n280131_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280131_2_0 n280131_2_1 rfl rfl) n280131_2_2 rfl rfl) n280131_2_3 rfl rfl) n280131_2_4 rfl rfl) n280131_2_5 rfl rfl) n280131_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280131_3_0 n280131_3_1 rfl rfl) n280131_3_2 rfl rfl) n280131_3_3 rfl rfl) n280131_3_4 rfl rfl) n280131_3_5 rfl rfl) n280131_3_6 rfl (by rw [mus32_len]))

theorem good280132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280132 gram280132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280132_0_0 n280132_0_1 rfl rfl) n280132_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280132_1_0 n280132_1_1 rfl rfl) n280132_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280132_2_0 n280132_2_1 rfl rfl) n280132_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280132_3_0 n280132_3_1 rfl rfl) n280132_3_2 rfl (by rw [mus14_len]))

theorem good280133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280133 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv280133 gram280133
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280133_0_0 n280133_0_1 rfl rfl) n280133_0_2 rfl rfl) n280133_0_3 rfl rfl) n280133_0_4 rfl rfl) n280133_0_5 rfl rfl) n280133_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280133_1_0 n280133_1_1 rfl rfl) n280133_1_2 rfl rfl) n280133_1_3 rfl rfl) n280133_1_4 rfl rfl) n280133_1_5 rfl rfl) n280133_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280133_2_0 n280133_2_1 rfl rfl) n280133_2_2 rfl rfl) n280133_2_3 rfl rfl) n280133_2_4 rfl rfl) n280133_2_5 rfl rfl) n280133_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280133_3_0 n280133_3_1 rfl rfl) n280133_3_2 rfl rfl) n280133_3_3 rfl rfl) n280133_3_4 rfl rfl) n280133_3_5 rfl rfl) n280133_3_6 rfl (by rw [mus32_len]))

theorem good280134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280134 gram280134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280134_0_0 n280134_0_1 rfl rfl) n280134_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280134_1_0 n280134_1_1 rfl rfl) n280134_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280134_2_0 n280134_2_1 rfl rfl) n280134_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280134_3_0 n280134_3_1 rfl rfl) n280134_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good280131 H) (allFloors_cons (good280132 H) (allFloors_cons (good280133 H) (allFloors_cons (good280134 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35344
