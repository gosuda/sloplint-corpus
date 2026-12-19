import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54533
import P55Rows.Sem.U47658
import P55Rows.Sem.U47657
import P55Rows.Sem.U47656
import P55Rows.Sem.U47655

/-!
# (5,5) certificate: unit U54533, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54533: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54533

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good78549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78549 :=
  Sausage.Small.P55.Rows.U47658.unit H

theorem good78550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78550 :=
  Sausage.Small.P55.Rows.U47657.unit H

theorem good78548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv78548 gram78548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78548_0_0 n78548_0_1 rfl rfl) n78548_0_2 rfl rfl) n78548_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78548_1_0 n78548_1_1 rfl rfl) n78548_1_2 rfl rfl) n78548_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78548_2_0 n78548_2_1 rfl rfl) n78548_2_2 rfl rfl) n78548_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78548_3_0 n78548_3_1 rfl rfl) n78548_3_2 rfl rfl) n78548_3_3 rfl (by rw [mus18_len]))

theorem good78546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv78546 gram78546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78546_0_0 n78546_0_1 rfl rfl) n78546_0_2 rfl rfl) n78546_0_3 rfl rfl) n78546_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78546_1_0 n78546_1_1 rfl rfl) n78546_1_2 rfl rfl) n78546_1_3 rfl rfl) n78546_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78546_2_0 n78546_2_1 rfl rfl) n78546_2_2 rfl rfl) n78546_2_3 rfl rfl) n78546_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78546_3_0 n78546_3_1 rfl rfl) n78546_3_2 rfl rfl) n78546_3_3 rfl rfl) n78546_3_4 rfl (by rw [mus24_len]))

theorem good78544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv78544 gram78544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78544_0_0 n78544_0_1 rfl rfl) n78544_0_2 rfl rfl) n78544_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78544_1_0 n78544_1_1 rfl rfl) n78544_1_2 rfl rfl) n78544_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78544_2_0 n78544_2_1 rfl rfl) n78544_2_2 rfl rfl) n78544_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78544_3_0 n78544_3_1 rfl rfl) n78544_3_2 rfl rfl) n78544_3_3 rfl (by rw [mus16_len]))

theorem good78585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78585 :=
  Sausage.Small.P55.Rows.U47656.unit H

theorem good78586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78586 :=
  Sausage.Small.P55.Rows.U47655.unit H

theorem good78584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv78584 gram78584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78584_0_0 n78584_0_1 rfl rfl) n78584_0_2 rfl rfl) n78584_0_3 rfl rfl) n78584_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78584_1_0 n78584_1_1 rfl rfl) n78584_1_2 rfl rfl) n78584_1_3 rfl rfl) n78584_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78584_2_0 n78584_2_1 rfl rfl) n78584_2_2 rfl rfl) n78584_2_3 rfl rfl) n78584_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78584_3_0 n78584_3_1 rfl rfl) n78584_3_2 rfl rfl) n78584_3_3 rfl rfl) n78584_3_4 rfl (by rw [mus24_len]))

theorem good78582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv78582 gram78582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78582_0_0 n78582_0_1 rfl rfl) n78582_0_2 rfl rfl) n78582_0_3 rfl rfl) n78582_0_4 rfl rfl) n78582_0_5 rfl rfl) n78582_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78582_1_0 n78582_1_1 rfl rfl) n78582_1_2 rfl rfl) n78582_1_3 rfl rfl) n78582_1_4 rfl rfl) n78582_1_5 rfl rfl) n78582_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78582_2_0 n78582_2_1 rfl rfl) n78582_2_2 rfl rfl) n78582_2_3 rfl rfl) n78582_2_4 rfl rfl) n78582_2_5 rfl rfl) n78582_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78582_3_0 n78582_3_1 rfl rfl) n78582_3_2 rfl rfl) n78582_3_3 rfl rfl) n78582_3_4 rfl rfl) n78582_3_5 rfl rfl) n78582_3_6 rfl (by rw [mus32_len]))

theorem good78580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv78580 gram78580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78580_0_0 n78580_0_1 rfl rfl) n78580_0_2 rfl rfl) n78580_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78580_1_0 n78580_1_1 rfl rfl) n78580_1_2 rfl rfl) n78580_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78580_2_0 n78580_2_1 rfl rfl) n78580_2_2 rfl rfl) n78580_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78580_3_0 n78580_3_1 rfl rfl) n78580_3_2 rfl rfl) n78580_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good78549 H) (allFloors_cons (good78550 H) (allFloors_cons (good78548 H) (allFloors_cons (good78546 H) (allFloors_cons (good78544 H) (allFloors_cons (good78585 H) (allFloors_cons (good78586 H) (allFloors_cons (good78584 H) (allFloors_cons (good78582 H) (allFloors_cons (good78580 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54533
