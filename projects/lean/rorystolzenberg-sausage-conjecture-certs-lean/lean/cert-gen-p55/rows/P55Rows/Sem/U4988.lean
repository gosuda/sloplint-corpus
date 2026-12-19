import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4988

/-!
# (5,5) certificate: unit U4988, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4988: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4988

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good827468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv827468 gram827468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827468_0_0 n827468_0_1 rfl rfl) n827468_0_2 rfl rfl) n827468_0_3 rfl rfl) n827468_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827468_1_0 n827468_1_1 rfl rfl) n827468_1_2 rfl rfl) n827468_1_3 rfl rfl) n827468_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827468_2_0 n827468_2_1 rfl rfl) n827468_2_2 rfl rfl) n827468_2_3 rfl rfl) n827468_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827468_3_0 n827468_3_1 rfl rfl) n827468_3_2 rfl rfl) n827468_3_3 rfl rfl) n827468_3_4 rfl (by rw [mus20_len]))

theorem good827470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv827470 gram827470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n827470_0_0 n827470_0_1 rfl rfl) n827470_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827470_1_0 n827470_1_1 rfl rfl) n827470_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827470_2_0 n827470_2_1 rfl rfl) n827470_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827470_3_0 n827470_3_1 rfl rfl) n827470_3_2 rfl (by rw [mus10_len]))

theorem good922204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922204 gram922204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922204_0_0 n922204_0_1 rfl rfl) n922204_0_2 rfl rfl) n922204_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922204_1_0 n922204_1_1 rfl rfl) n922204_1_2 rfl rfl) n922204_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922204_2_0 n922204_2_1 rfl rfl) n922204_2_2 rfl rfl) n922204_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922204_3_0 n922204_3_1 rfl rfl) n922204_3_2 rfl rfl) n922204_3_3 rfl (by rw [mus16_len]))

theorem good827476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv827476 gram827476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n827476_0_0 n827476_0_1 rfl rfl) n827476_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827476_1_0 n827476_1_1 rfl rfl) n827476_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827476_2_0 n827476_2_1 rfl rfl) n827476_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827476_3_0 n827476_3_1 rfl rfl) n827476_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good827468 H) (allFloors_cons (good827470 H) (allFloors_cons (good922204 H) (allFloors_cons (good827476 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U4988
