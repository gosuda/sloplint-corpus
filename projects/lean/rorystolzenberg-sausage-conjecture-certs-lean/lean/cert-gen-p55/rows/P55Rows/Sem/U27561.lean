import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27561

/-!
# (5,5) certificate: unit U27561, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27561: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27561

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good411690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv411690 gram411690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411690_0_0 n411690_0_1 rfl rfl) n411690_0_2 rfl rfl) n411690_0_3 rfl rfl) n411690_0_4 rfl rfl) n411690_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411690_1_0 n411690_1_1 rfl rfl) n411690_1_2 rfl rfl) n411690_1_3 rfl rfl) n411690_1_4 rfl rfl) n411690_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411690_2_0 n411690_2_1 rfl rfl) n411690_2_2 rfl rfl) n411690_2_3 rfl rfl) n411690_2_4 rfl rfl) n411690_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411690_3_0 n411690_3_1 rfl rfl) n411690_3_2 rfl rfl) n411690_3_3 rfl rfl) n411690_3_4 rfl rfl) n411690_3_5 rfl (by rw [mus28_len]))

theorem good411692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv411692 gram411692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411692_0_0 n411692_0_1 rfl rfl) n411692_0_2 rfl rfl) n411692_0_3 rfl rfl) n411692_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411692_1_0 n411692_1_1 rfl rfl) n411692_1_2 rfl rfl) n411692_1_3 rfl rfl) n411692_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411692_2_0 n411692_2_1 rfl rfl) n411692_2_2 rfl rfl) n411692_2_3 rfl rfl) n411692_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411692_3_0 n411692_3_1 rfl rfl) n411692_3_2 rfl rfl) n411692_3_3 rfl rfl) n411692_3_4 rfl (by rw [mus24_len]))

theorem good923368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923368 gram923368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923368_0_0 n923368_0_1 rfl rfl) n923368_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923368_1_0 n923368_1_1 rfl rfl) n923368_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923368_2_0 n923368_2_1 rfl rfl) n923368_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923368_3_0 n923368_3_1 rfl rfl) n923368_3_2 rfl (by rw [mus10_len]))

theorem good923362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923362 gram923362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923362_0_0 n923362_0_1 rfl rfl) n923362_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923362_1_0 n923362_1_1 rfl rfl) n923362_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923362_2_0 n923362_2_1 rfl rfl) n923362_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923362_3_0 n923362_3_1 rfl rfl) n923362_3_2 rfl (by rw [mus10_len]))

theorem good923372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923372 gram923372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923372_0_0 n923372_0_1 rfl rfl) n923372_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923372_1_0 n923372_1_1 rfl rfl) n923372_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923372_2_0 n923372_2_1 rfl rfl) n923372_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923372_3_0 n923372_3_1 rfl rfl) n923372_3_2 rfl (by rw [mus10_len]))

theorem good921116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921116 gram921116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_0_0 n921116_0_1 rfl rfl) n921116_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_1_0 n921116_1_1 rfl rfl) n921116_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_2_0 n921116_2_1 rfl rfl) n921116_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_3_0 n921116_3_1 rfl rfl) n921116_3_2 rfl (by rw [mus12_len]))

theorem good920908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920908 gram920908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920908_0_0 n920908_0_1 rfl rfl) n920908_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920908_1_0 n920908_1_1 rfl rfl) n920908_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920908_2_0 n920908_2_1 rfl rfl) n920908_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920908_3_0 n920908_3_1 rfl rfl) n920908_3_2 rfl (by rw [mus12_len]))

theorem good920386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920386 gram920386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_0_0 n920386_0_1 rfl rfl) n920386_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_1_0 n920386_1_1 rfl rfl) n920386_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_2_0 n920386_2_1 rfl rfl) n920386_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_3_0 n920386_3_1 rfl rfl) n920386_3_2 rfl (by rw [mus10_len]))

theorem good411702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv411702 gram411702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411702_0_0 n411702_0_1 rfl rfl) n411702_0_2 rfl rfl) n411702_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411702_1_0 n411702_1_1 rfl rfl) n411702_1_2 rfl rfl) n411702_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411702_2_0 n411702_2_1 rfl rfl) n411702_2_2 rfl rfl) n411702_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411702_3_0 n411702_3_1 rfl rfl) n411702_3_2 rfl rfl) n411702_3_3 rfl (by rw [mus16_len]))

theorem good411700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv411700 gram411700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411700_0_0 n411700_0_1 rfl rfl) n411700_0_2 rfl rfl) n411700_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411700_1_0 n411700_1_1 rfl rfl) n411700_1_2 rfl rfl) n411700_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411700_2_0 n411700_2_1 rfl rfl) n411700_2_2 rfl rfl) n411700_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411700_3_0 n411700_3_1 rfl rfl) n411700_3_2 rfl rfl) n411700_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good411690 H) (allFloors_cons (good411692 H) (allFloors_cons (good923368 H) (allFloors_cons (good923362 H) (allFloors_cons (good923372 H) (allFloors_cons (good921116 H) (allFloors_cons (good920908 H) (allFloors_cons (good920386 H) (allFloors_cons (good411702 H) (allFloors_cons (good411700 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U27561
