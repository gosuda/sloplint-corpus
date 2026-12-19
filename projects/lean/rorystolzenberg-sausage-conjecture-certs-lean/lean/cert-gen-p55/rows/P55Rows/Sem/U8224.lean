import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8224

/-!
# (5,5) certificate: unit U8224, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8224: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8224

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921138 gram921138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921138_0_0 n921138_0_1 rfl rfl) n921138_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921138_1_0 n921138_1_1 rfl rfl) n921138_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921138_2_0 n921138_2_1 rfl rfl) n921138_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921138_3_0 n921138_3_1 rfl rfl) n921138_3_2 rfl (by rw [mus10_len]))

theorem good921142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921142 gram921142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921142_0_0 n921142_0_1 rfl rfl) n921142_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921142_1_0 n921142_1_1 rfl rfl) n921142_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921142_2_0 n921142_2_1 rfl rfl) n921142_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921142_3_0 n921142_3_1 rfl rfl) n921142_3_2 rfl (by rw [mus10_len]))

theorem good921151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921151 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921151 gram921151
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921151_0_0 n921151_0_1 rfl rfl) n921151_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921151_1_0 n921151_1_1 rfl rfl) n921151_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921151_2_0 n921151_2_1 rfl rfl) n921151_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921151_3_0 n921151_3_1 rfl rfl) n921151_3_2 rfl (by rw [mus10_len]))

theorem good920864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920864 gram920864
    (nodeRunPsiXL_append n920864_0_0 n920864_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920864_1_0 n920864_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920864_2_0 n920864_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920864_3_0 n920864_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921138 H) (allFloors_cons (good921142 H) (allFloors_cons (good921151 H) (allFloors_cons (good920864 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U8224
