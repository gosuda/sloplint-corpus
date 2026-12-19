import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23252

/-!
# (5,5) certificate: unit U23252, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23252: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23252

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921994 gram921994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921994_0_0 n921994_0_1 rfl rfl) n921994_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921994_1_0 n921994_1_1 rfl rfl) n921994_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921994_2_0 n921994_2_1 rfl rfl) n921994_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921994_3_0 n921994_3_1 rfl rfl) n921994_3_2 rfl (by rw [mus10_len]))

theorem good489214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv489214 gram489214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489214_0_0 n489214_0_1 rfl rfl) n489214_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489214_1_0 n489214_1_1 rfl rfl) n489214_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489214_2_0 n489214_2_1 rfl rfl) n489214_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489214_3_0 n489214_3_1 rfl rfl) n489214_3_2 rfl (by rw [mus12_len]))

theorem good489216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv489216 gram489216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489216_0_0 n489216_0_1 rfl rfl) n489216_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489216_1_0 n489216_1_1 rfl rfl) n489216_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489216_2_0 n489216_2_1 rfl rfl) n489216_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489216_3_0 n489216_3_1 rfl rfl) n489216_3_2 rfl (by rw [mus12_len]))

theorem good489220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv489220 gram489220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489220_0_0 n489220_0_1 rfl rfl) n489220_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489220_1_0 n489220_1_1 rfl rfl) n489220_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489220_2_0 n489220_2_1 rfl rfl) n489220_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489220_3_0 n489220_3_1 rfl rfl) n489220_3_2 rfl (by rw [mus12_len]))

theorem good921992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921992 gram921992
    (nodeRunPsiXL_append n921992_0_0 n921992_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921992_1_0 n921992_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921992_2_0 n921992_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921992_3_0 n921992_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921994 H) (allFloors_cons (good489214 H) (allFloors_cons (good489216 H) (allFloors_cons (good489220 H) (allFloors_cons (good921992 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23252
