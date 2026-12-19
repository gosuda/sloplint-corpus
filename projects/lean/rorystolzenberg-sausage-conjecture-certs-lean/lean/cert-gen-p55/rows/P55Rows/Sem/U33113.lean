import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33113

/-!
# (5,5) certificate: unit U33113, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33113: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33113

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920370 gram920370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_0_0 n920370_0_1 rfl rfl) n920370_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_1_0 n920370_1_1 rfl rfl) n920370_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_2_0 n920370_2_1 rfl rfl) n920370_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_3_0 n920370_3_1 rfl rfl) n920370_3_2 rfl (by rw [mus10_len]))

theorem good919692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919692 gram919692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_0_0 n919692_0_1 rfl rfl) n919692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_1_0 n919692_1_1 rfl rfl) n919692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_2_0 n919692_2_1 rfl rfl) n919692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_3_0 n919692_3_1 rfl rfl) n919692_3_2 rfl (by rw [mus12_len]))

theorem good317372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv317372 gram317372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317372_0_0 n317372_0_1 rfl rfl) n317372_0_2 rfl rfl) n317372_0_3 rfl rfl) n317372_0_4 rfl rfl) n317372_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317372_1_0 n317372_1_1 rfl rfl) n317372_1_2 rfl rfl) n317372_1_3 rfl rfl) n317372_1_4 rfl rfl) n317372_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317372_2_0 n317372_2_1 rfl rfl) n317372_2_2 rfl rfl) n317372_2_3 rfl rfl) n317372_2_4 rfl rfl) n317372_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317372_3_0 n317372_3_1 rfl rfl) n317372_3_2 rfl rfl) n317372_3_3 rfl rfl) n317372_3_4 rfl rfl) n317372_3_5 rfl (by rw [mus28_len]))

theorem good919694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919694 gram919694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_0_0 n919694_0_1 rfl rfl) n919694_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_1_0 n919694_1_1 rfl rfl) n919694_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_2_0 n919694_2_1 rfl rfl) n919694_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_3_0 n919694_3_1 rfl rfl) n919694_3_2 rfl (by rw [mus10_len]))

theorem good317376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv317376 gram317376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317376_0_0 n317376_0_1 rfl rfl) n317376_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317376_1_0 n317376_1_1 rfl rfl) n317376_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317376_2_0 n317376_2_1 rfl rfl) n317376_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317376_3_0 n317376_3_1 rfl rfl) n317376_3_2 rfl (by rw [mus14_len]))

theorem good317374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv317374 gram317374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317374_0_0 n317374_0_1 rfl rfl) n317374_0_2 rfl rfl) n317374_0_3 rfl rfl) n317374_0_4 rfl rfl) n317374_0_5 rfl rfl) n317374_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317374_1_0 n317374_1_1 rfl rfl) n317374_1_2 rfl rfl) n317374_1_3 rfl rfl) n317374_1_4 rfl rfl) n317374_1_5 rfl rfl) n317374_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317374_2_0 n317374_2_1 rfl rfl) n317374_2_2 rfl rfl) n317374_2_3 rfl rfl) n317374_2_4 rfl rfl) n317374_2_5 rfl rfl) n317374_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317374_3_0 n317374_3_1 rfl rfl) n317374_3_2 rfl rfl) n317374_3_3 rfl rfl) n317374_3_4 rfl rfl) n317374_3_5 rfl rfl) n317374_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920370 H) (allFloors_cons (good919692 H) (allFloors_cons (good317372 H) (allFloors_cons (good919694 H) (allFloors_cons (good317376 H) (allFloors_cons (good317374 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U33113
