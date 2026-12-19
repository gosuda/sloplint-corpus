import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24082

/-!
# (5,5) certificate: unit U24082, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24082: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24082

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919747 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919747 gram919747
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_0_0 n919747_0_1 rfl rfl) n919747_0_2 rfl rfl) n919747_0_3 rfl rfl) n919747_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_1_0 n919747_1_1 rfl rfl) n919747_1_2 rfl rfl) n919747_1_3 rfl rfl) n919747_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_2_0 n919747_2_1 rfl rfl) n919747_2_2 rfl rfl) n919747_2_3 rfl rfl) n919747_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_3_0 n919747_3_1 rfl rfl) n919747_3_2 rfl rfl) n919747_3_3 rfl rfl) n919747_3_4 rfl (by rw [mus24_len]))

theorem good921165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921165 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921165 gram921165
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921165_0_0 n921165_0_1 rfl rfl) n921165_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921165_1_0 n921165_1_1 rfl rfl) n921165_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921165_2_0 n921165_2_1 rfl rfl) n921165_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921165_3_0 n921165_3_1 rfl rfl) n921165_3_2 rfl (by rw [mus14_len]))

theorem good921176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921176 gram921176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_0_0 n921176_0_1 rfl rfl) n921176_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_1_0 n921176_1_1 rfl rfl) n921176_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_2_0 n921176_2_1 rfl rfl) n921176_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_3_0 n921176_3_1 rfl rfl) n921176_3_2 rfl (by rw [mus10_len]))

theorem good921167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921167 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921167 gram921167
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921167_0_0 n921167_0_1 rfl rfl) n921167_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921167_1_0 n921167_1_1 rfl rfl) n921167_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921167_2_0 n921167_2_1 rfl rfl) n921167_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921167_3_0 n921167_3_1 rfl rfl) n921167_3_2 rfl (by rw [mus12_len]))

theorem good921169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921169 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921169 gram921169
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921169_0_0 n921169_0_1 rfl rfl) n921169_0_2 rfl rfl) n921169_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921169_1_0 n921169_1_1 rfl rfl) n921169_1_2 rfl rfl) n921169_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921169_2_0 n921169_2_1 rfl rfl) n921169_2_2 rfl rfl) n921169_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921169_3_0 n921169_3_1 rfl rfl) n921169_3_2 rfl rfl) n921169_3_3 rfl (by rw [mus18_len]))

theorem good476660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv476660 gram476660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n476660_0_0 n476660_0_1 rfl rfl) n476660_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476660_1_0 n476660_1_1 rfl rfl) n476660_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476660_2_0 n476660_2_1 rfl rfl) n476660_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476660_3_0 n476660_3_1 rfl rfl) n476660_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919747 H) (allFloors_cons (good921165 H) (allFloors_cons (good921176 H) (allFloors_cons (good921167 H) (allFloors_cons (good921169 H) (allFloors_cons (good476660 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U24082
