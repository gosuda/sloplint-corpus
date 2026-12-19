import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36831

/-!
# (5,5) certificate: unit U36831, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36831: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36831

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good257324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv257324 gram257324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257324_0_0 n257324_0_1 rfl rfl) n257324_0_2 rfl rfl) n257324_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257324_1_0 n257324_1_1 rfl rfl) n257324_1_2 rfl rfl) n257324_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257324_2_0 n257324_2_1 rfl rfl) n257324_2_2 rfl rfl) n257324_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257324_3_0 n257324_3_1 rfl rfl) n257324_3_2 rfl rfl) n257324_3_3 rfl (by rw [mus18_len]))

theorem good257326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv257326 gram257326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257326_0_0 n257326_0_1 rfl rfl) n257326_0_2 rfl rfl) n257326_0_3 rfl rfl) n257326_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257326_1_0 n257326_1_1 rfl rfl) n257326_1_2 rfl rfl) n257326_1_3 rfl rfl) n257326_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257326_2_0 n257326_2_1 rfl rfl) n257326_2_2 rfl rfl) n257326_2_3 rfl rfl) n257326_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257326_3_0 n257326_3_1 rfl rfl) n257326_3_2 rfl rfl) n257326_3_3 rfl rfl) n257326_3_4 rfl (by rw [mus20_len]))

theorem good922260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922260 gram922260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922260_0_0 n922260_0_1 rfl rfl) n922260_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922260_1_0 n922260_1_1 rfl rfl) n922260_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922260_2_0 n922260_2_1 rfl rfl) n922260_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922260_3_0 n922260_3_1 rfl rfl) n922260_3_2 rfl (by rw [mus12_len]))

theorem good257330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv257330 gram257330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257330_0_0 n257330_0_1 rfl rfl) n257330_0_2 rfl rfl) n257330_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257330_1_0 n257330_1_1 rfl rfl) n257330_1_2 rfl rfl) n257330_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257330_2_0 n257330_2_1 rfl rfl) n257330_2_2 rfl rfl) n257330_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257330_3_0 n257330_3_1 rfl rfl) n257330_3_2 rfl rfl) n257330_3_3 rfl (by rw [mus18_len]))

theorem good257334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv257334 gram257334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257334_0_0 n257334_0_1 rfl rfl) n257334_0_2 rfl rfl) n257334_0_3 rfl rfl) n257334_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257334_1_0 n257334_1_1 rfl rfl) n257334_1_2 rfl rfl) n257334_1_3 rfl rfl) n257334_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257334_2_0 n257334_2_1 rfl rfl) n257334_2_2 rfl rfl) n257334_2_3 rfl rfl) n257334_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257334_3_0 n257334_3_1 rfl rfl) n257334_3_2 rfl rfl) n257334_3_3 rfl rfl) n257334_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good257324 H) (allFloors_cons (good257326 H) (allFloors_cons (good922260 H) (allFloors_cons (good257330 H) (allFloors_cons (good257334 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36831
