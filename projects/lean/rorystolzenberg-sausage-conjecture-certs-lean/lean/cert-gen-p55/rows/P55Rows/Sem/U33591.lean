import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33591

/-!
# (5,5) certificate: unit U33591, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33591: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33591

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good309529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309529 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv309529 gram309529
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309529_0_0 n309529_0_1 rfl rfl) n309529_0_2 rfl rfl) n309529_0_3 rfl rfl) n309529_0_4 rfl rfl) n309529_0_5 rfl rfl) n309529_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309529_1_0 n309529_1_1 rfl rfl) n309529_1_2 rfl rfl) n309529_1_3 rfl rfl) n309529_1_4 rfl rfl) n309529_1_5 rfl rfl) n309529_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309529_2_0 n309529_2_1 rfl rfl) n309529_2_2 rfl rfl) n309529_2_3 rfl rfl) n309529_2_4 rfl rfl) n309529_2_5 rfl rfl) n309529_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309529_3_0 n309529_3_1 rfl rfl) n309529_3_2 rfl rfl) n309529_3_3 rfl rfl) n309529_3_4 rfl rfl) n309529_3_5 rfl rfl) n309529_3_6 rfl (by rw [mus32_len]))

theorem good309530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv309530 gram309530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309530_0_0 n309530_0_1 rfl rfl) n309530_0_2 rfl rfl) n309530_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309530_1_0 n309530_1_1 rfl rfl) n309530_1_2 rfl rfl) n309530_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309530_2_0 n309530_2_1 rfl rfl) n309530_2_2 rfl rfl) n309530_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309530_3_0 n309530_3_1 rfl rfl) n309530_3_2 rfl rfl) n309530_3_3 rfl (by rw [mus16_len]))

theorem good309532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv309532 gram309532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309532_0_0 n309532_0_1 rfl rfl) n309532_0_2 rfl rfl) n309532_0_3 rfl rfl) n309532_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309532_1_0 n309532_1_1 rfl rfl) n309532_1_2 rfl rfl) n309532_1_3 rfl rfl) n309532_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309532_2_0 n309532_2_1 rfl rfl) n309532_2_2 rfl rfl) n309532_2_3 rfl rfl) n309532_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309532_3_0 n309532_3_1 rfl rfl) n309532_3_2 rfl rfl) n309532_3_3 rfl rfl) n309532_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good309529 H) (allFloors_cons (good309530 H) (allFloors_cons (good309532 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U33591
