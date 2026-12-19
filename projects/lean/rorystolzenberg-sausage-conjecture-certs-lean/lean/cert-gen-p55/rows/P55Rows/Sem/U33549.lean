import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33549

/-!
# (5,5) certificate: unit U33549, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33549: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33549

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921536 gram921536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_0_0 n921536_0_1 rfl rfl) n921536_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_1_0 n921536_1_1 rfl rfl) n921536_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_2_0 n921536_2_1 rfl rfl) n921536_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_3_0 n921536_3_1 rfl rfl) n921536_3_2 rfl (by rw [mus12_len]))

theorem good919786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919786 gram919786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_0_0 n919786_0_1 rfl rfl) n919786_0_2 rfl rfl) n919786_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_1_0 n919786_1_1 rfl rfl) n919786_1_2 rfl rfl) n919786_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_2_0 n919786_2_1 rfl rfl) n919786_2_2 rfl rfl) n919786_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_3_0 n919786_3_1 rfl rfl) n919786_3_2 rfl rfl) n919786_3_3 rfl (by rw [mus16_len]))

theorem good919788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919788 gram919788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_0_0 n919788_0_1 rfl rfl) n919788_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_1_0 n919788_1_1 rfl rfl) n919788_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_2_0 n919788_2_1 rfl rfl) n919788_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_3_0 n919788_3_1 rfl rfl) n919788_3_2 rfl (by rw [mus12_len]))

theorem good921526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921526 gram921526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921526_0_0 n921526_0_1 rfl rfl) n921526_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921526_1_0 n921526_1_1 rfl rfl) n921526_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921526_2_0 n921526_2_1 rfl rfl) n921526_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921526_3_0 n921526_3_1 rfl rfl) n921526_3_2 rfl (by rw [mus10_len]))

theorem good310374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv310374 gram310374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n310374_0_0 n310374_0_1 rfl rfl) n310374_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310374_1_0 n310374_1_1 rfl rfl) n310374_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310374_2_0 n310374_2_1 rfl rfl) n310374_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310374_3_0 n310374_3_1 rfl rfl) n310374_3_2 rfl (by rw [mus12_len]))

theorem good310372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv310372 gram310372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310372_0_0 n310372_0_1 rfl rfl) n310372_0_2 rfl rfl) n310372_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310372_1_0 n310372_1_1 rfl rfl) n310372_1_2 rfl rfl) n310372_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310372_2_0 n310372_2_1 rfl rfl) n310372_2_2 rfl rfl) n310372_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310372_3_0 n310372_3_1 rfl rfl) n310372_3_2 rfl rfl) n310372_3_3 rfl (by rw [mus18_len]))

theorem good310378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv310378 gram310378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n310378_0_0 n310378_0_1 rfl rfl) n310378_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310378_1_0 n310378_1_1 rfl rfl) n310378_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310378_2_0 n310378_2_1 rfl rfl) n310378_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310378_3_0 n310378_3_1 rfl rfl) n310378_3_2 rfl (by rw [mus12_len]))

theorem good921534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921534 gram921534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921534_0_0 n921534_0_1 rfl rfl) n921534_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921534_1_0 n921534_1_1 rfl rfl) n921534_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921534_2_0 n921534_2_1 rfl rfl) n921534_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921534_3_0 n921534_3_1 rfl rfl) n921534_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921536 H) (allFloors_cons (good919786 H) (allFloors_cons (good919788 H) (allFloors_cons (good921526 H) (allFloors_cons (good310374 H) (allFloors_cons (good310372 H) (allFloors_cons (good310378 H) (allFloors_cons (good921534 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33549
