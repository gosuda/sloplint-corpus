import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10013

/-!
# (5,5) certificate: unit U10013, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10013: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10013

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good736616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv736616 gram736616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736616_0_0 n736616_0_1 rfl rfl) n736616_0_2 rfl rfl) n736616_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736616_1_0 n736616_1_1 rfl rfl) n736616_1_2 rfl rfl) n736616_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736616_2_0 n736616_2_1 rfl rfl) n736616_2_2 rfl rfl) n736616_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736616_3_0 n736616_3_1 rfl rfl) n736616_3_2 rfl rfl) n736616_3_3 rfl (by rw [mus16_len]))

theorem good736618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736618 gram736618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736618_0_0 n736618_0_1 rfl rfl) n736618_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736618_1_0 n736618_1_1 rfl rfl) n736618_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736618_2_0 n736618_2_1 rfl rfl) n736618_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736618_3_0 n736618_3_1 rfl rfl) n736618_3_2 rfl (by rw [mus14_len]))

theorem good736626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736626 gram736626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736626_0_0 n736626_0_1 rfl rfl) n736626_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736626_1_0 n736626_1_1 rfl rfl) n736626_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736626_2_0 n736626_2_1 rfl rfl) n736626_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736626_3_0 n736626_3_1 rfl rfl) n736626_3_2 rfl (by rw [mus14_len]))

theorem good736628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736628 gram736628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736628_0_0 n736628_0_1 rfl rfl) n736628_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736628_1_0 n736628_1_1 rfl rfl) n736628_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736628_2_0 n736628_2_1 rfl rfl) n736628_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736628_3_0 n736628_3_1 rfl rfl) n736628_3_2 rfl (by rw [mus14_len]))

theorem good736632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv736632 gram736632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736632_0_0 n736632_0_1 rfl rfl) n736632_0_2 rfl rfl) n736632_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736632_1_0 n736632_1_1 rfl rfl) n736632_1_2 rfl rfl) n736632_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736632_2_0 n736632_2_1 rfl rfl) n736632_2_2 rfl rfl) n736632_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736632_3_0 n736632_3_1 rfl rfl) n736632_3_2 rfl rfl) n736632_3_3 rfl (by rw [mus16_len]))

theorem good736634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736634 gram736634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736634_0_0 n736634_0_1 rfl rfl) n736634_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736634_1_0 n736634_1_1 rfl rfl) n736634_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736634_2_0 n736634_2_1 rfl rfl) n736634_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736634_3_0 n736634_3_1 rfl rfl) n736634_3_2 rfl (by rw [mus14_len]))

theorem good736640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv736640 gram736640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736640_0_0 n736640_0_1 rfl rfl) n736640_0_2 rfl rfl) n736640_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736640_1_0 n736640_1_1 rfl rfl) n736640_1_2 rfl rfl) n736640_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736640_2_0 n736640_2_1 rfl rfl) n736640_2_2 rfl rfl) n736640_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736640_3_0 n736640_3_1 rfl rfl) n736640_3_2 rfl rfl) n736640_3_3 rfl (by rw [mus16_len]))

theorem good736642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv736642 gram736642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736642_0_0 n736642_0_1 rfl rfl) n736642_0_2 rfl rfl) n736642_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736642_1_0 n736642_1_1 rfl rfl) n736642_1_2 rfl rfl) n736642_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736642_2_0 n736642_2_1 rfl rfl) n736642_2_2 rfl rfl) n736642_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736642_3_0 n736642_3_1 rfl rfl) n736642_3_2 rfl rfl) n736642_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good736616 H) (allFloors_cons (good736618 H) (allFloors_cons (good736626 H) (allFloors_cons (good736628 H) (allFloors_cons (good736632 H) (allFloors_cons (good736634 H) (allFloors_cons (good736640 H) (allFloors_cons (good736642 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10013
