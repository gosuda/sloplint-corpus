import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27363

/-!
# (5,5) certificate: unit U27363, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27363: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27363

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good415668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv415668 gram415668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n415668_0_0 n415668_0_1 rfl rfl) n415668_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415668_1_0 n415668_1_1 rfl rfl) n415668_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415668_2_0 n415668_2_1 rfl rfl) n415668_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415668_3_0 n415668_3_1 rfl rfl) n415668_3_2 rfl (by rw [mus14_len]))

theorem good415666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv415666 gram415666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n415666_0_0 n415666_0_1 rfl rfl) n415666_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415666_1_0 n415666_1_1 rfl rfl) n415666_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415666_2_0 n415666_2_1 rfl rfl) n415666_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415666_3_0 n415666_3_1 rfl rfl) n415666_3_2 rfl (by rw [mus14_len]))

theorem good921454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921454 gram921454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_0_0 n921454_0_1 rfl rfl) n921454_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_1_0 n921454_1_1 rfl rfl) n921454_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_2_0 n921454_2_1 rfl rfl) n921454_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_3_0 n921454_3_1 rfl rfl) n921454_3_2 rfl (by rw [mus10_len]))

theorem good415672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv415672 gram415672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n415672_0_0 n415672_0_1 rfl rfl) n415672_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415672_1_0 n415672_1_1 rfl rfl) n415672_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415672_2_0 n415672_2_1 rfl rfl) n415672_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415672_3_0 n415672_3_1 rfl rfl) n415672_3_2 rfl (by rw [mus10_len]))

theorem good415670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv415670 gram415670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n415670_0_0 n415670_0_1 rfl rfl) n415670_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415670_1_0 n415670_1_1 rfl rfl) n415670_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415670_2_0 n415670_2_1 rfl rfl) n415670_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415670_3_0 n415670_3_1 rfl rfl) n415670_3_2 rfl (by rw [mus12_len]))

theorem good415678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv415678 gram415678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415678_0_0 n415678_0_1 rfl rfl) n415678_0_2 rfl rfl) n415678_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415678_1_0 n415678_1_1 rfl rfl) n415678_1_2 rfl rfl) n415678_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415678_2_0 n415678_2_1 rfl rfl) n415678_2_2 rfl rfl) n415678_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415678_3_0 n415678_3_1 rfl rfl) n415678_3_2 rfl rfl) n415678_3_3 rfl (by rw [mus16_len]))

theorem good415676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv415676 gram415676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415676_0_0 n415676_0_1 rfl rfl) n415676_0_2 rfl rfl) n415676_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415676_1_0 n415676_1_1 rfl rfl) n415676_1_2 rfl rfl) n415676_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415676_2_0 n415676_2_1 rfl rfl) n415676_2_2 rfl rfl) n415676_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415676_3_0 n415676_3_1 rfl rfl) n415676_3_2 rfl rfl) n415676_3_3 rfl (by rw [mus16_len]))

theorem good919709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919709 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919709 gram919709
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_0_0 n919709_0_1 rfl rfl) n919709_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_1_0 n919709_1_1 rfl rfl) n919709_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_2_0 n919709_2_1 rfl rfl) n919709_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_3_0 n919709_3_1 rfl rfl) n919709_3_2 rfl (by rw [mus10_len]))

theorem good919710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919710 gram919710
    (nodeRunPsiXL_append n919710_0_0 n919710_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919710_1_0 n919710_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919710_2_0 n919710_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919710_3_0 n919710_3_1 rfl (by rw [mus8_len]))

theorem good415680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv415680 gram415680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n415680_0_0 n415680_0_1 rfl rfl) n415680_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415680_1_0 n415680_1_1 rfl rfl) n415680_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415680_2_0 n415680_2_1 rfl rfl) n415680_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415680_3_0 n415680_3_1 rfl rfl) n415680_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good415668 H) (allFloors_cons (good415666 H) (allFloors_cons (good921454 H) (allFloors_cons (good415672 H) (allFloors_cons (good415670 H) (allFloors_cons (good415678 H) (allFloors_cons (good415676 H) (allFloors_cons (good919709 H) (allFloors_cons (good919710 H) (allFloors_cons (good415680 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U27363
