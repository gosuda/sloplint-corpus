import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19758

/-!
# (5,5) certificate: unit U19758, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19758: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19758

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good546584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv546584 gram546584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546584_0_0 n546584_0_1 rfl rfl) n546584_0_2 rfl rfl) n546584_0_3 rfl rfl) n546584_0_4 rfl rfl) n546584_0_5 rfl rfl) n546584_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546584_1_0 n546584_1_1 rfl rfl) n546584_1_2 rfl rfl) n546584_1_3 rfl rfl) n546584_1_4 rfl rfl) n546584_1_5 rfl rfl) n546584_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546584_2_0 n546584_2_1 rfl rfl) n546584_2_2 rfl rfl) n546584_2_3 rfl rfl) n546584_2_4 rfl rfl) n546584_2_5 rfl rfl) n546584_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546584_3_0 n546584_3_1 rfl rfl) n546584_3_2 rfl rfl) n546584_3_3 rfl rfl) n546584_3_4 rfl rfl) n546584_3_5 rfl rfl) n546584_3_6 rfl (by rw [mus32_len]))

theorem good546586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv546586 gram546586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546586_0_0 n546586_0_1 rfl rfl) n546586_0_2 rfl rfl) n546586_0_3 rfl rfl) n546586_0_4 rfl rfl) n546586_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546586_1_0 n546586_1_1 rfl rfl) n546586_1_2 rfl rfl) n546586_1_3 rfl rfl) n546586_1_4 rfl rfl) n546586_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546586_2_0 n546586_2_1 rfl rfl) n546586_2_2 rfl rfl) n546586_2_3 rfl rfl) n546586_2_4 rfl rfl) n546586_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546586_3_0 n546586_3_1 rfl rfl) n546586_3_2 rfl rfl) n546586_3_3 rfl rfl) n546586_3_4 rfl rfl) n546586_3_5 rfl (by rw [mus28_len]))

theorem good546580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv546580 gram546580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546580_0_0 n546580_0_1 rfl rfl) n546580_0_2 rfl rfl) n546580_0_3 rfl rfl) n546580_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546580_1_0 n546580_1_1 rfl rfl) n546580_1_2 rfl rfl) n546580_1_3 rfl rfl) n546580_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546580_2_0 n546580_2_1 rfl rfl) n546580_2_2 rfl rfl) n546580_2_3 rfl rfl) n546580_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546580_3_0 n546580_3_1 rfl rfl) n546580_3_2 rfl rfl) n546580_3_3 rfl rfl) n546580_3_4 rfl (by rw [mus24_len]))

theorem good922688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922688 gram922688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922688_0_0 n922688_0_1 rfl rfl) n922688_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922688_1_0 n922688_1_1 rfl rfl) n922688_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922688_2_0 n922688_2_1 rfl rfl) n922688_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922688_3_0 n922688_3_1 rfl rfl) n922688_3_2 rfl (by rw [mus12_len]))

theorem good546594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv546594 gram546594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546594_0_0 n546594_0_1 rfl rfl) n546594_0_2 rfl rfl) n546594_0_3 rfl rfl) n546594_0_4 rfl rfl) n546594_0_5 rfl rfl) n546594_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546594_1_0 n546594_1_1 rfl rfl) n546594_1_2 rfl rfl) n546594_1_3 rfl rfl) n546594_1_4 rfl rfl) n546594_1_5 rfl rfl) n546594_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546594_2_0 n546594_2_1 rfl rfl) n546594_2_2 rfl rfl) n546594_2_3 rfl rfl) n546594_2_4 rfl rfl) n546594_2_5 rfl rfl) n546594_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546594_3_0 n546594_3_1 rfl rfl) n546594_3_2 rfl rfl) n546594_3_3 rfl rfl) n546594_3_4 rfl rfl) n546594_3_5 rfl rfl) n546594_3_6 rfl (by rw [mus32_len]))

theorem good546590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv546590 gram546590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n546590_0_0 n546590_0_1 rfl rfl) n546590_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546590_1_0 n546590_1_1 rfl rfl) n546590_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546590_2_0 n546590_2_1 rfl rfl) n546590_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546590_3_0 n546590_3_1 rfl rfl) n546590_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good546584 H) (allFloors_cons (good546586 H) (allFloors_cons (good546580 H) (allFloors_cons (good922688 H) (allFloors_cons (good546594 H) (allFloors_cons (good546590 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U19758
