import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54605
import P55Rows.Sem.U48321
import P55Rows.Sem.U48320
import P55Rows.Sem.U48319

/-!
# (5,5) certificate: unit U54605, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54605: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54605

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good67013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67013 :=
  Sausage.Small.P55.Rows.U48321.unit H

theorem good67019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67019 :=
  Sausage.Small.P55.Rows.U48320.unit H

theorem good67025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67025 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv67025 gram67025
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67025_0_0 n67025_0_1 rfl rfl) n67025_0_2 rfl rfl) n67025_0_3 rfl rfl) n67025_0_4 rfl rfl) n67025_0_5 rfl rfl) n67025_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67025_1_0 n67025_1_1 rfl rfl) n67025_1_2 rfl rfl) n67025_1_3 rfl rfl) n67025_1_4 rfl rfl) n67025_1_5 rfl rfl) n67025_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67025_2_0 n67025_2_1 rfl rfl) n67025_2_2 rfl rfl) n67025_2_3 rfl rfl) n67025_2_4 rfl rfl) n67025_2_5 rfl rfl) n67025_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67025_3_0 n67025_3_1 rfl rfl) n67025_3_2 rfl rfl) n67025_3_3 rfl rfl) n67025_3_4 rfl rfl) n67025_3_5 rfl rfl) n67025_3_6 rfl (by rw [mus32_len]))

theorem good67027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67027 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv67027 gram67027
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67027_0_0 n67027_0_1 rfl rfl) n67027_0_2 rfl rfl) n67027_0_3 rfl rfl) n67027_0_4 rfl rfl) n67027_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67027_1_0 n67027_1_1 rfl rfl) n67027_1_2 rfl rfl) n67027_1_3 rfl rfl) n67027_1_4 rfl rfl) n67027_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67027_2_0 n67027_2_1 rfl rfl) n67027_2_2 rfl rfl) n67027_2_3 rfl rfl) n67027_2_4 rfl rfl) n67027_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67027_3_0 n67027_3_1 rfl rfl) n67027_3_2 rfl rfl) n67027_3_3 rfl rfl) n67027_3_4 rfl rfl) n67027_3_5 rfl (by rw [mus28_len]))

theorem good67028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67028 :=
  Sausage.Small.P55.Rows.U48319.unit H

theorem good67012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv67012 gram67012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67012_0_0 n67012_0_1 rfl rfl) n67012_0_2 rfl rfl) n67012_0_3 rfl rfl) n67012_0_4 rfl rfl) n67012_0_5 rfl rfl) n67012_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67012_1_0 n67012_1_1 rfl rfl) n67012_1_2 rfl rfl) n67012_1_3 rfl rfl) n67012_1_4 rfl rfl) n67012_1_5 rfl rfl) n67012_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67012_2_0 n67012_2_1 rfl rfl) n67012_2_2 rfl rfl) n67012_2_3 rfl rfl) n67012_2_4 rfl rfl) n67012_2_5 rfl rfl) n67012_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67012_3_0 n67012_3_1 rfl rfl) n67012_3_2 rfl rfl) n67012_3_3 rfl rfl) n67012_3_4 rfl rfl) n67012_3_5 rfl rfl) n67012_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good67013 H) (allFloors_cons (good67019 H) (allFloors_cons (good67025 H) (allFloors_cons (good67027 H) (allFloors_cons (good67028 H) (allFloors_cons (good67012 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U54605
