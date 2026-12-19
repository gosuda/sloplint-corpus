import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51913

/-!
# (5,5) certificate: unit U51913, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51913: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51913

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good9342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv9342 gram9342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n9342_0_0 n9342_0_1 rfl rfl) n9342_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9342_1_0 n9342_1_1 rfl rfl) n9342_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9342_2_0 n9342_2_1 rfl rfl) n9342_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9342_3_0 n9342_3_1 rfl rfl) n9342_3_2 rfl (by rw [mus14_len]))

theorem good921610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921610 gram921610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921610_0_0 n921610_0_1 rfl rfl) n921610_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921610_1_0 n921610_1_1 rfl rfl) n921610_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921610_2_0 n921610_2_1 rfl rfl) n921610_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921610_3_0 n921610_3_1 rfl rfl) n921610_3_2 rfl (by rw [mus10_len]))

theorem good9346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv9346 gram9346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n9346_0_0 n9346_0_1 rfl rfl) n9346_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9346_1_0 n9346_1_1 rfl rfl) n9346_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9346_2_0 n9346_2_1 rfl rfl) n9346_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9346_3_0 n9346_3_1 rfl rfl) n9346_3_2 rfl (by rw [mus14_len]))

theorem good921614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921614 gram921614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921614_0_0 n921614_0_1 rfl rfl) n921614_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921614_1_0 n921614_1_1 rfl rfl) n921614_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921614_2_0 n921614_2_1 rfl rfl) n921614_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921614_3_0 n921614_3_1 rfl rfl) n921614_3_2 rfl (by rw [mus10_len]))

theorem good9352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv9352 gram9352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9352_0_0 n9352_0_1 rfl rfl) n9352_0_2 rfl rfl) n9352_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9352_1_0 n9352_1_1 rfl rfl) n9352_1_2 rfl rfl) n9352_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9352_2_0 n9352_2_1 rfl rfl) n9352_2_2 rfl rfl) n9352_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9352_3_0 n9352_3_1 rfl rfl) n9352_3_2 rfl rfl) n9352_3_3 rfl (by rw [mus16_len]))

theorem good921618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921618 gram921618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921618_0_0 n921618_0_1 rfl rfl) n921618_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921618_1_0 n921618_1_1 rfl rfl) n921618_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921618_2_0 n921618_2_1 rfl rfl) n921618_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921618_3_0 n921618_3_1 rfl rfl) n921618_3_2 rfl (by rw [mus10_len]))

theorem good9356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv9356 gram9356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9356_0_0 n9356_0_1 rfl rfl) n9356_0_2 rfl rfl) n9356_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9356_1_0 n9356_1_1 rfl rfl) n9356_1_2 rfl rfl) n9356_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9356_2_0 n9356_2_1 rfl rfl) n9356_2_2 rfl rfl) n9356_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9356_3_0 n9356_3_1 rfl rfl) n9356_3_2 rfl rfl) n9356_3_3 rfl (by rw [mus16_len]))

theorem good921622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921622 gram921622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921622_0_0 n921622_0_1 rfl rfl) n921622_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921622_1_0 n921622_1_1 rfl rfl) n921622_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921622_2_0 n921622_2_1 rfl rfl) n921622_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921622_3_0 n921622_3_1 rfl rfl) n921622_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good9342 H) (allFloors_cons (good921610 H) (allFloors_cons (good9346 H) (allFloors_cons (good921614 H) (allFloors_cons (good9352 H) (allFloors_cons (good921618 H) (allFloors_cons (good9356 H) (allFloors_cons (good921622 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U51913
