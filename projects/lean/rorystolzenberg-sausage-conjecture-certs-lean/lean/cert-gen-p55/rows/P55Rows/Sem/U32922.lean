import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32922

/-!
# (5,5) certificate: unit U32922, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32922: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32922

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921251 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921251 gram921251
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921251_0_0 n921251_0_1 rfl rfl) n921251_0_2 rfl rfl) n921251_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921251_1_0 n921251_1_1 rfl rfl) n921251_1_2 rfl rfl) n921251_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921251_2_0 n921251_2_1 rfl rfl) n921251_2_2 rfl rfl) n921251_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921251_3_0 n921251_3_1 rfl rfl) n921251_3_2 rfl rfl) n921251_3_3 rfl (by rw [mus16_len]))

theorem good321020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box321020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv321020 gram321020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n321020_0_0 n321020_0_1 rfl rfl) n321020_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321020_1_0 n321020_1_1 rfl rfl) n321020_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321020_2_0 n321020_2_1 rfl rfl) n321020_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321020_3_0 n321020_3_1 rfl rfl) n321020_3_2 rfl (by rw [mus10_len]))

theorem good921255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921255 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921255 gram921255
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921255_0_0 n921255_0_1 rfl rfl) n921255_0_2 rfl rfl) n921255_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921255_1_0 n921255_1_1 rfl rfl) n921255_1_2 rfl rfl) n921255_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921255_2_0 n921255_2_1 rfl rfl) n921255_2_2 rfl rfl) n921255_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921255_3_0 n921255_3_1 rfl rfl) n921255_3_2 rfl rfl) n921255_3_3 rfl (by rw [mus16_len]))

theorem good921258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921258 gram921258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_0_0 n921258_0_1 rfl rfl) n921258_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_1_0 n921258_1_1 rfl rfl) n921258_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_2_0 n921258_2_1 rfl rfl) n921258_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_3_0 n921258_3_1 rfl rfl) n921258_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921251 H) (allFloors_cons (good321020 H) (allFloors_cons (good921255 H) (allFloors_cons (good921258 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U32922
