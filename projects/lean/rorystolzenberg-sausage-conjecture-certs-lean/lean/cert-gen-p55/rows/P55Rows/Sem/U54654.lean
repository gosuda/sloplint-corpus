import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54654
import P55Rows.Sem.U49043

/-!
# (5,5) certificate: unit U54654, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54654: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54654

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good54235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54235 :=
  Sausage.Small.P55.Rows.U49043.unit H

theorem good54236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv54236 gram54236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54236_0_0 n54236_0_1 rfl rfl) n54236_0_2 rfl rfl) n54236_0_3 rfl rfl) n54236_0_4 rfl rfl) n54236_0_5 rfl rfl) n54236_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54236_1_0 n54236_1_1 rfl rfl) n54236_1_2 rfl rfl) n54236_1_3 rfl rfl) n54236_1_4 rfl rfl) n54236_1_5 rfl rfl) n54236_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54236_2_0 n54236_2_1 rfl rfl) n54236_2_2 rfl rfl) n54236_2_3 rfl rfl) n54236_2_4 rfl rfl) n54236_2_5 rfl rfl) n54236_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54236_3_0 n54236_3_1 rfl rfl) n54236_3_2 rfl rfl) n54236_3_3 rfl rfl) n54236_3_4 rfl rfl) n54236_3_5 rfl rfl) n54236_3_6 rfl (by rw [mus32_len]))

theorem good54234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv54234 gram54234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54234_0_0 n54234_0_1 rfl rfl) n54234_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54234_1_0 n54234_1_1 rfl rfl) n54234_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54234_2_0 n54234_2_1 rfl rfl) n54234_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54234_3_0 n54234_3_1 rfl rfl) n54234_3_2 rfl (by rw [mus14_len]))

theorem good54232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv54232 gram54232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54232_0_0 n54232_0_1 rfl rfl) n54232_0_2 rfl rfl) n54232_0_3 rfl rfl) n54232_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54232_1_0 n54232_1_1 rfl rfl) n54232_1_2 rfl rfl) n54232_1_3 rfl rfl) n54232_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54232_2_0 n54232_2_1 rfl rfl) n54232_2_2 rfl rfl) n54232_2_3 rfl rfl) n54232_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54232_3_0 n54232_3_1 rfl rfl) n54232_3_2 rfl rfl) n54232_3_3 rfl rfl) n54232_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good54235 H) (allFloors_cons (good54236 H) (allFloors_cons (good54234 H) (allFloors_cons (good54232 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U54654
