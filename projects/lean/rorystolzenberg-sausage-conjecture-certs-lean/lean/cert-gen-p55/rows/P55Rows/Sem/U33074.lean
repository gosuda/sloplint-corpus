import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33074

/-!
# (5,5) certificate: unit U33074, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33074: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33074

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good318064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv318064 gram318064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n318064_0_0 n318064_0_1 rfl rfl) n318064_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318064_1_0 n318064_1_1 rfl rfl) n318064_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318064_2_0 n318064_2_1 rfl rfl) n318064_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318064_3_0 n318064_3_1 rfl rfl) n318064_3_2 rfl (by rw [mus14_len]))

theorem good922794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922794 gram922794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922794_0_0 n922794_0_1 rfl rfl) n922794_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922794_1_0 n922794_1_1 rfl rfl) n922794_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922794_2_0 n922794_2_1 rfl rfl) n922794_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922794_3_0 n922794_3_1 rfl rfl) n922794_3_2 rfl (by rw [mus10_len]))

theorem good318068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv318068 gram318068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318068_0_0 n318068_0_1 rfl rfl) n318068_0_2 rfl rfl) n318068_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318068_1_0 n318068_1_1 rfl rfl) n318068_1_2 rfl rfl) n318068_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318068_2_0 n318068_2_1 rfl rfl) n318068_2_2 rfl rfl) n318068_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318068_3_0 n318068_3_1 rfl rfl) n318068_3_2 rfl rfl) n318068_3_3 rfl (by rw [mus16_len]))

theorem good922798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922798 gram922798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922798_0_0 n922798_0_1 rfl rfl) n922798_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922798_1_0 n922798_1_1 rfl rfl) n922798_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922798_2_0 n922798_2_1 rfl rfl) n922798_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922798_3_0 n922798_3_1 rfl rfl) n922798_3_2 rfl (by rw [mus10_len]))

theorem good318074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv318074 gram318074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318074_0_0 n318074_0_1 rfl rfl) n318074_0_2 rfl rfl) n318074_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318074_1_0 n318074_1_1 rfl rfl) n318074_1_2 rfl rfl) n318074_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318074_2_0 n318074_2_1 rfl rfl) n318074_2_2 rfl rfl) n318074_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318074_3_0 n318074_3_1 rfl rfl) n318074_3_2 rfl rfl) n318074_3_3 rfl (by rw [mus16_len]))

theorem good922802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922802 gram922802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922802_0_0 n922802_0_1 rfl rfl) n922802_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922802_1_0 n922802_1_1 rfl rfl) n922802_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922802_2_0 n922802_2_1 rfl rfl) n922802_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922802_3_0 n922802_3_1 rfl rfl) n922802_3_2 rfl (by rw [mus10_len]))

theorem good318078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv318078 gram318078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318078_0_0 n318078_0_1 rfl rfl) n318078_0_2 rfl rfl) n318078_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318078_1_0 n318078_1_1 rfl rfl) n318078_1_2 rfl rfl) n318078_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318078_2_0 n318078_2_1 rfl rfl) n318078_2_2 rfl rfl) n318078_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318078_3_0 n318078_3_1 rfl rfl) n318078_3_2 rfl rfl) n318078_3_3 rfl (by rw [mus16_len]))

theorem good922806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922806 gram922806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922806_0_0 n922806_0_1 rfl rfl) n922806_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922806_1_0 n922806_1_1 rfl rfl) n922806_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922806_2_0 n922806_2_1 rfl rfl) n922806_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922806_3_0 n922806_3_1 rfl rfl) n922806_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good318064 H) (allFloors_cons (good922794 H) (allFloors_cons (good318068 H) (allFloors_cons (good922798 H) (allFloors_cons (good318074 H) (allFloors_cons (good922802 H) (allFloors_cons (good318078 H) (allFloors_cons (good922806 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33074
