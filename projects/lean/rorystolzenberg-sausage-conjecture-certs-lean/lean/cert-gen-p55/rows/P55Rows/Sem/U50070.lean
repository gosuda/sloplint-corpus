import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50070

/-!
# (5,5) certificate: unit U50070, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50070: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50070

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good39969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39969 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv39969 gram39969
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39969_0_0 n39969_0_1 rfl rfl) n39969_0_2 rfl rfl) n39969_0_3 rfl rfl) n39969_0_4 rfl rfl) n39969_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39969_1_0 n39969_1_1 rfl rfl) n39969_1_2 rfl rfl) n39969_1_3 rfl rfl) n39969_1_4 rfl rfl) n39969_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39969_2_0 n39969_2_1 rfl rfl) n39969_2_2 rfl rfl) n39969_2_3 rfl rfl) n39969_2_4 rfl rfl) n39969_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39969_3_0 n39969_3_1 rfl rfl) n39969_3_2 rfl rfl) n39969_3_3 rfl rfl) n39969_3_4 rfl rfl) n39969_3_5 rfl (by rw [mus28_len]))

theorem good39970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv39970 gram39970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39970_0_0 n39970_0_1 rfl rfl) n39970_0_2 rfl rfl) n39970_0_3 rfl rfl) n39970_0_4 rfl rfl) n39970_0_5 rfl rfl) n39970_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39970_1_0 n39970_1_1 rfl rfl) n39970_1_2 rfl rfl) n39970_1_3 rfl rfl) n39970_1_4 rfl rfl) n39970_1_5 rfl rfl) n39970_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39970_2_0 n39970_2_1 rfl rfl) n39970_2_2 rfl rfl) n39970_2_3 rfl rfl) n39970_2_4 rfl rfl) n39970_2_5 rfl rfl) n39970_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39970_3_0 n39970_3_1 rfl rfl) n39970_3_2 rfl rfl) n39970_3_3 rfl rfl) n39970_3_4 rfl rfl) n39970_3_5 rfl rfl) n39970_3_6 rfl (by rw [mus32_len]))

theorem good39968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv39968 gram39968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n39968_0_0 n39968_0_1 rfl rfl) n39968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39968_1_0 n39968_1_1 rfl rfl) n39968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39968_2_0 n39968_2_1 rfl rfl) n39968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39968_3_0 n39968_3_1 rfl rfl) n39968_3_2 rfl (by rw [mus14_len]))

theorem good39966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv39966 gram39966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n39966_0_0 n39966_0_1 rfl rfl) n39966_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39966_1_0 n39966_1_1 rfl rfl) n39966_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39966_2_0 n39966_2_1 rfl rfl) n39966_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39966_3_0 n39966_3_1 rfl rfl) n39966_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good39969 H) (allFloors_cons (good39970 H) (allFloors_cons (good39968 H) (allFloors_cons (good39966 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50070
