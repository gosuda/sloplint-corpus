import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33288

/-!
# (5,5) certificate: unit U33288, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33288: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33288

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good314459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314459 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv314459 gram314459
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314459_0_0 n314459_0_1 rfl rfl) n314459_0_2 rfl rfl) n314459_0_3 rfl rfl) n314459_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314459_1_0 n314459_1_1 rfl rfl) n314459_1_2 rfl rfl) n314459_1_3 rfl rfl) n314459_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314459_2_0 n314459_2_1 rfl rfl) n314459_2_2 rfl rfl) n314459_2_3 rfl rfl) n314459_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314459_3_0 n314459_3_1 rfl rfl) n314459_3_2 rfl rfl) n314459_3_3 rfl rfl) n314459_3_4 rfl (by rw [mus24_len]))

theorem good314461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314461 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv314461 gram314461
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314461_0_0 n314461_0_1 rfl rfl) n314461_0_2 rfl rfl) n314461_0_3 rfl rfl) n314461_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314461_1_0 n314461_1_1 rfl rfl) n314461_1_2 rfl rfl) n314461_1_3 rfl rfl) n314461_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314461_2_0 n314461_2_1 rfl rfl) n314461_2_2 rfl rfl) n314461_2_3 rfl rfl) n314461_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314461_3_0 n314461_3_1 rfl rfl) n314461_3_2 rfl rfl) n314461_3_3 rfl rfl) n314461_3_4 rfl (by rw [mus24_len]))

theorem good314465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314465 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv314465 gram314465
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314465_0_0 n314465_0_1 rfl rfl) n314465_0_2 rfl rfl) n314465_0_3 rfl rfl) n314465_0_4 rfl rfl) n314465_0_5 rfl rfl) n314465_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314465_1_0 n314465_1_1 rfl rfl) n314465_1_2 rfl rfl) n314465_1_3 rfl rfl) n314465_1_4 rfl rfl) n314465_1_5 rfl rfl) n314465_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314465_2_0 n314465_2_1 rfl rfl) n314465_2_2 rfl rfl) n314465_2_3 rfl rfl) n314465_2_4 rfl rfl) n314465_2_5 rfl rfl) n314465_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314465_3_0 n314465_3_1 rfl rfl) n314465_3_2 rfl rfl) n314465_3_3 rfl rfl) n314465_3_4 rfl rfl) n314465_3_5 rfl rfl) n314465_3_6 rfl (by rw [mus32_len]))

theorem good314466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv314466 gram314466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n314466_0_0 n314466_0_1 rfl rfl) n314466_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314466_1_0 n314466_1_1 rfl rfl) n314466_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314466_2_0 n314466_2_1 rfl rfl) n314466_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314466_3_0 n314466_3_1 rfl rfl) n314466_3_2 rfl (by rw [mus14_len]))

theorem good314470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv314470 gram314470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n314470_0_0 n314470_0_1 rfl rfl) n314470_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314470_1_0 n314470_1_1 rfl rfl) n314470_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314470_2_0 n314470_2_1 rfl rfl) n314470_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314470_3_0 n314470_3_1 rfl rfl) n314470_3_2 rfl (by rw [mus14_len]))

theorem good314468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv314468 gram314468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n314468_0_0 n314468_0_1 rfl rfl) n314468_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314468_1_0 n314468_1_1 rfl rfl) n314468_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314468_2_0 n314468_2_1 rfl rfl) n314468_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314468_3_0 n314468_3_1 rfl rfl) n314468_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good314459 H) (allFloors_cons (good314461 H) (allFloors_cons (good314465 H) (allFloors_cons (good314466 H) (allFloors_cons (good314470 H) (allFloors_cons (good314468 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U33288
