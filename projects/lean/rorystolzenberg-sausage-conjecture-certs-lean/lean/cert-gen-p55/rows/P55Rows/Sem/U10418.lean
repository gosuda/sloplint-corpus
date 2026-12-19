import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10418

/-!
# (5,5) certificate: unit U10418, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10418: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10418

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good729469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729469 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv729469 gram729469
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729469_0_0 n729469_0_1 rfl rfl) n729469_0_2 rfl rfl) n729469_0_3 rfl rfl) n729469_0_4 rfl rfl) n729469_0_5 rfl rfl) n729469_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729469_1_0 n729469_1_1 rfl rfl) n729469_1_2 rfl rfl) n729469_1_3 rfl rfl) n729469_1_4 rfl rfl) n729469_1_5 rfl rfl) n729469_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729469_2_0 n729469_2_1 rfl rfl) n729469_2_2 rfl rfl) n729469_2_3 rfl rfl) n729469_2_4 rfl rfl) n729469_2_5 rfl rfl) n729469_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729469_3_0 n729469_3_1 rfl rfl) n729469_3_2 rfl rfl) n729469_3_3 rfl rfl) n729469_3_4 rfl rfl) n729469_3_5 rfl rfl) n729469_3_6 rfl (by rw [mus32_len]))

theorem good729470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv729470 gram729470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729470_0_0 n729470_0_1 rfl rfl) n729470_0_2 rfl rfl) n729470_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729470_1_0 n729470_1_1 rfl rfl) n729470_1_2 rfl rfl) n729470_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729470_2_0 n729470_2_1 rfl rfl) n729470_2_2 rfl rfl) n729470_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729470_3_0 n729470_3_1 rfl rfl) n729470_3_2 rfl rfl) n729470_3_3 rfl (by rw [mus16_len]))

theorem good729473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729473 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv729473 gram729473
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729473_0_0 n729473_0_1 rfl rfl) n729473_0_2 rfl rfl) n729473_0_3 rfl rfl) n729473_0_4 rfl rfl) n729473_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729473_1_0 n729473_1_1 rfl rfl) n729473_1_2 rfl rfl) n729473_1_3 rfl rfl) n729473_1_4 rfl rfl) n729473_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729473_2_0 n729473_2_1 rfl rfl) n729473_2_2 rfl rfl) n729473_2_3 rfl rfl) n729473_2_4 rfl rfl) n729473_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729473_3_0 n729473_3_1 rfl rfl) n729473_3_2 rfl rfl) n729473_3_3 rfl rfl) n729473_3_4 rfl rfl) n729473_3_5 rfl (by rw [mus28_len]))

theorem good729474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv729474 gram729474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n729474_0_0 n729474_0_1 rfl rfl) n729474_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n729474_1_0 n729474_1_1 rfl rfl) n729474_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n729474_2_0 n729474_2_1 rfl rfl) n729474_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n729474_3_0 n729474_3_1 rfl rfl) n729474_3_2 rfl (by rw [mus14_len]))

theorem good729472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv729472 gram729472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729472_0_0 n729472_0_1 rfl rfl) n729472_0_2 rfl rfl) n729472_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729472_1_0 n729472_1_1 rfl rfl) n729472_1_2 rfl rfl) n729472_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729472_2_0 n729472_2_1 rfl rfl) n729472_2_2 rfl rfl) n729472_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729472_3_0 n729472_3_1 rfl rfl) n729472_3_2 rfl rfl) n729472_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good729469 H) (allFloors_cons (good729470 H) (allFloors_cons (good729473 H) (allFloors_cons (good729474 H) (allFloors_cons (good729472 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10418
