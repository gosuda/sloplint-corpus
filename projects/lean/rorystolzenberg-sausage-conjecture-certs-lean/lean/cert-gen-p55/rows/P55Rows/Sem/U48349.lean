import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48349

/-!
# (5,5) certificate: unit U48349, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48349: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48349

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good66647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66647 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv66647 gram66647
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66647_0_0 n66647_0_1 rfl rfl) n66647_0_2 rfl rfl) n66647_0_3 rfl rfl) n66647_0_4 rfl rfl) n66647_0_5 rfl rfl) n66647_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66647_1_0 n66647_1_1 rfl rfl) n66647_1_2 rfl rfl) n66647_1_3 rfl rfl) n66647_1_4 rfl rfl) n66647_1_5 rfl rfl) n66647_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66647_2_0 n66647_2_1 rfl rfl) n66647_2_2 rfl rfl) n66647_2_3 rfl rfl) n66647_2_4 rfl rfl) n66647_2_5 rfl rfl) n66647_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66647_3_0 n66647_3_1 rfl rfl) n66647_3_2 rfl rfl) n66647_3_3 rfl rfl) n66647_3_4 rfl rfl) n66647_3_5 rfl rfl) n66647_3_6 rfl (by rw [mus32_len]))

theorem good66648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv66648 gram66648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66648_0_0 n66648_0_1 rfl rfl) n66648_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66648_1_0 n66648_1_1 rfl rfl) n66648_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66648_2_0 n66648_2_1 rfl rfl) n66648_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66648_3_0 n66648_3_1 rfl rfl) n66648_3_2 rfl (by rw [mus14_len]))

theorem good66651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66651 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv66651 gram66651
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66651_0_0 n66651_0_1 rfl rfl) n66651_0_2 rfl rfl) n66651_0_3 rfl rfl) n66651_0_4 rfl rfl) n66651_0_5 rfl rfl) n66651_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66651_1_0 n66651_1_1 rfl rfl) n66651_1_2 rfl rfl) n66651_1_3 rfl rfl) n66651_1_4 rfl rfl) n66651_1_5 rfl rfl) n66651_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66651_2_0 n66651_2_1 rfl rfl) n66651_2_2 rfl rfl) n66651_2_3 rfl rfl) n66651_2_4 rfl rfl) n66651_2_5 rfl rfl) n66651_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66651_3_0 n66651_3_1 rfl rfl) n66651_3_2 rfl rfl) n66651_3_3 rfl rfl) n66651_3_4 rfl rfl) n66651_3_5 rfl rfl) n66651_3_6 rfl (by rw [mus32_len]))

theorem good66652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv66652 gram66652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66652_0_0 n66652_0_1 rfl rfl) n66652_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66652_1_0 n66652_1_1 rfl rfl) n66652_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66652_2_0 n66652_2_1 rfl rfl) n66652_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66652_3_0 n66652_3_1 rfl rfl) n66652_3_2 rfl (by rw [mus10_len]))

theorem good66650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv66650 gram66650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66650_0_0 n66650_0_1 rfl rfl) n66650_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66650_1_0 n66650_1_1 rfl rfl) n66650_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66650_2_0 n66650_2_1 rfl rfl) n66650_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66650_3_0 n66650_3_1 rfl rfl) n66650_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good66647 H) (allFloors_cons (good66648 H) (allFloors_cons (good66651 H) (allFloors_cons (good66652 H) (allFloors_cons (good66650 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48349
