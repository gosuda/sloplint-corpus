import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5886

/-!
# (5,5) certificate: unit U5886, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5886: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5886

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good812128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv812128 gram812128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n812128_0_0 n812128_0_1 rfl rfl) n812128_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812128_1_0 n812128_1_1 rfl rfl) n812128_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812128_2_0 n812128_2_1 rfl rfl) n812128_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812128_3_0 n812128_3_1 rfl rfl) n812128_3_2 rfl (by rw [mus14_len]))

theorem good921614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921614 gram921614
    (nodeRunPsiXL_append n921614_0_0 n921614_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921614_1_0 n921614_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921614_2_0 n921614_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921614_3_0 n921614_3_1 rfl (by rw [mus8_len]))

theorem good921616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921616 gram921616
    (nodeRunPsiXL_append n921616_0_0 n921616_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921616_1_0 n921616_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921616_2_0 n921616_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921616_3_0 n921616_3_1 rfl (by rw [mus8_len]))

theorem good921618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921618 gram921618
    (nodeRunPsiXL_append n921618_0_0 n921618_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921618_1_0 n921618_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921618_2_0 n921618_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921618_3_0 n921618_3_1 rfl (by rw [mus8_len]))

theorem good921620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921620 gram921620
    (nodeRunPsiXL_append n921620_0_0 n921620_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921620_1_0 n921620_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921620_2_0 n921620_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921620_3_0 n921620_3_1 rfl (by rw [mus8_len]))

theorem good921622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921622 gram921622
    (nodeRunPsiXL_append n921622_0_0 n921622_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921622_1_0 n921622_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921622_2_0 n921622_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921622_3_0 n921622_3_1 rfl (by rw [mus8_len]))

theorem good812148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv812148 gram812148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812148_0_0 n812148_0_1 rfl rfl) n812148_0_2 rfl rfl) n812148_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812148_1_0 n812148_1_1 rfl rfl) n812148_1_2 rfl rfl) n812148_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812148_2_0 n812148_2_1 rfl rfl) n812148_2_2 rfl rfl) n812148_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812148_3_0 n812148_3_1 rfl rfl) n812148_3_2 rfl rfl) n812148_3_3 rfl (by rw [mus16_len]))

theorem good921626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921626 gram921626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921626_0_0 n921626_0_1 rfl rfl) n921626_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921626_1_0 n921626_1_1 rfl rfl) n921626_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921626_2_0 n921626_2_1 rfl rfl) n921626_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921626_3_0 n921626_3_1 rfl rfl) n921626_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good812128 H) (allFloors_cons (good921614 H) (allFloors_cons (good921616 H) (allFloors_cons (good921618 H) (allFloors_cons (good921620 H) (allFloors_cons (good921622 H) (allFloors_cons (good812148 H) (allFloors_cons (good921626 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5886
