import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46567

/-!
# (5,5) certificate: unit U46567, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46567: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46567

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good96580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96580 gram96580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96580_0_0 n96580_0_1 rfl rfl) n96580_0_2 rfl rfl) n96580_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96580_1_0 n96580_1_1 rfl rfl) n96580_1_2 rfl rfl) n96580_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96580_2_0 n96580_2_1 rfl rfl) n96580_2_2 rfl rfl) n96580_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96580_3_0 n96580_3_1 rfl rfl) n96580_3_2 rfl rfl) n96580_3_3 rfl (by rw [mus16_len]))

theorem good96578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96578 gram96578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96578_0_0 n96578_0_1 rfl rfl) n96578_0_2 rfl rfl) n96578_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96578_1_0 n96578_1_1 rfl rfl) n96578_1_2 rfl rfl) n96578_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96578_2_0 n96578_2_1 rfl rfl) n96578_2_2 rfl rfl) n96578_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96578_3_0 n96578_3_1 rfl rfl) n96578_3_2 rfl rfl) n96578_3_3 rfl (by rw [mus16_len]))

theorem good96584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96584 gram96584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96584_0_0 n96584_0_1 rfl rfl) n96584_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96584_1_0 n96584_1_1 rfl rfl) n96584_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96584_2_0 n96584_2_1 rfl rfl) n96584_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96584_3_0 n96584_3_1 rfl rfl) n96584_3_2 rfl (by rw [mus14_len]))

theorem good96582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96582 gram96582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96582_0_0 n96582_0_1 rfl rfl) n96582_0_2 rfl rfl) n96582_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96582_1_0 n96582_1_1 rfl rfl) n96582_1_2 rfl rfl) n96582_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96582_2_0 n96582_2_1 rfl rfl) n96582_2_2 rfl rfl) n96582_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96582_3_0 n96582_3_1 rfl rfl) n96582_3_2 rfl rfl) n96582_3_3 rfl (by rw [mus16_len]))

theorem good96590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96590 gram96590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96590_0_0 n96590_0_1 rfl rfl) n96590_0_2 rfl rfl) n96590_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96590_1_0 n96590_1_1 rfl rfl) n96590_1_2 rfl rfl) n96590_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96590_2_0 n96590_2_1 rfl rfl) n96590_2_2 rfl rfl) n96590_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96590_3_0 n96590_3_1 rfl rfl) n96590_3_2 rfl rfl) n96590_3_3 rfl (by rw [mus16_len]))

theorem good96588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv96588 gram96588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96588_0_0 n96588_0_1 rfl rfl) n96588_0_2 rfl rfl) n96588_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96588_1_0 n96588_1_1 rfl rfl) n96588_1_2 rfl rfl) n96588_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96588_2_0 n96588_2_1 rfl rfl) n96588_2_2 rfl rfl) n96588_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96588_3_0 n96588_3_1 rfl rfl) n96588_3_2 rfl rfl) n96588_3_3 rfl (by rw [mus18_len]))

theorem good922420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922420 gram922420
    (nodeRunPsiXL_append n922420_0_0 n922420_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922420_1_0 n922420_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922420_2_0 n922420_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922420_3_0 n922420_3_1 rfl (by rw [mus8_len]))

theorem good922418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922418 gram922418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_0_0 n922418_0_1 rfl rfl) n922418_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_1_0 n922418_1_1 rfl rfl) n922418_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_2_0 n922418_2_1 rfl rfl) n922418_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_3_0 n922418_3_1 rfl rfl) n922418_3_2 rfl (by rw [mus10_len]))

theorem good96592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv96592 gram96592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96592_0_0 n96592_0_1 rfl rfl) n96592_0_2 rfl rfl) n96592_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96592_1_0 n96592_1_1 rfl rfl) n96592_1_2 rfl rfl) n96592_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96592_2_0 n96592_2_1 rfl rfl) n96592_2_2 rfl rfl) n96592_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96592_3_0 n96592_3_1 rfl rfl) n96592_3_2 rfl rfl) n96592_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good96580 H) (allFloors_cons (good96578 H) (allFloors_cons (good96584 H) (allFloors_cons (good96582 H) (allFloors_cons (good96590 H) (allFloors_cons (good96588 H) (allFloors_cons (good922420 H) (allFloors_cons (good922418 H) (allFloors_cons (good96592 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U46567
