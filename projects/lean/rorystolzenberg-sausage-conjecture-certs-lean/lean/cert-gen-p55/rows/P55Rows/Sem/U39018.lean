import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39018

/-!
# (5,5) certificate: unit U39018, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39018: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39018

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good223440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv223440 gram223440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223440_0_0 n223440_0_1 rfl rfl) n223440_0_2 rfl rfl) n223440_0_3 rfl rfl) n223440_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223440_1_0 n223440_1_1 rfl rfl) n223440_1_2 rfl rfl) n223440_1_3 rfl rfl) n223440_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223440_2_0 n223440_2_1 rfl rfl) n223440_2_2 rfl rfl) n223440_2_3 rfl rfl) n223440_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223440_3_0 n223440_3_1 rfl rfl) n223440_3_2 rfl rfl) n223440_3_3 rfl rfl) n223440_3_4 rfl (by rw [mus24_len]))

theorem good223438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv223438 gram223438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223438_0_0 n223438_0_1 rfl rfl) n223438_0_2 rfl rfl) n223438_0_3 rfl rfl) n223438_0_4 rfl rfl) n223438_0_5 rfl rfl) n223438_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223438_1_0 n223438_1_1 rfl rfl) n223438_1_2 rfl rfl) n223438_1_3 rfl rfl) n223438_1_4 rfl rfl) n223438_1_5 rfl rfl) n223438_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223438_2_0 n223438_2_1 rfl rfl) n223438_2_2 rfl rfl) n223438_2_3 rfl rfl) n223438_2_4 rfl rfl) n223438_2_5 rfl rfl) n223438_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223438_3_0 n223438_3_1 rfl rfl) n223438_3_2 rfl rfl) n223438_3_3 rfl rfl) n223438_3_4 rfl rfl) n223438_3_5 rfl rfl) n223438_3_6 rfl (by rw [mus32_len]))

theorem good223444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv223444 gram223444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223444_0_0 n223444_0_1 rfl rfl) n223444_0_2 rfl rfl) n223444_0_3 rfl rfl) n223444_0_4 rfl rfl) n223444_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223444_1_0 n223444_1_1 rfl rfl) n223444_1_2 rfl rfl) n223444_1_3 rfl rfl) n223444_1_4 rfl rfl) n223444_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223444_2_0 n223444_2_1 rfl rfl) n223444_2_2 rfl rfl) n223444_2_3 rfl rfl) n223444_2_4 rfl rfl) n223444_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223444_3_0 n223444_3_1 rfl rfl) n223444_3_2 rfl rfl) n223444_3_3 rfl rfl) n223444_3_4 rfl rfl) n223444_3_5 rfl (by rw [mus28_len]))

theorem good919910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919910 gram919910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_0_0 n919910_0_1 rfl rfl) n919910_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_1_0 n919910_1_1 rfl rfl) n919910_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_2_0 n919910_2_1 rfl rfl) n919910_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_3_0 n919910_3_1 rfl rfl) n919910_3_2 rfl (by rw [mus14_len]))

theorem good223446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv223446 gram223446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n223446_0_0 n223446_0_1 rfl rfl) n223446_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223446_1_0 n223446_1_1 rfl rfl) n223446_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223446_2_0 n223446_2_1 rfl rfl) n223446_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223446_3_0 n223446_3_1 rfl rfl) n223446_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good223440 H) (allFloors_cons (good223438 H) (allFloors_cons (good223444 H) (allFloors_cons (good919910 H) (allFloors_cons (good223446 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39018
