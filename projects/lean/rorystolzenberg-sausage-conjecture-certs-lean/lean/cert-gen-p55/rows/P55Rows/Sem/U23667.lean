import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23667

/-!
# (5,5) certificate: unit U23667, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23667: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23667

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good483813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483813 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483813 gram483813
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483813_0_0 n483813_0_1 rfl rfl) n483813_0_2 rfl rfl) n483813_0_3 rfl rfl) n483813_0_4 rfl rfl) n483813_0_5 rfl rfl) n483813_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483813_1_0 n483813_1_1 rfl rfl) n483813_1_2 rfl rfl) n483813_1_3 rfl rfl) n483813_1_4 rfl rfl) n483813_1_5 rfl rfl) n483813_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483813_2_0 n483813_2_1 rfl rfl) n483813_2_2 rfl rfl) n483813_2_3 rfl rfl) n483813_2_4 rfl rfl) n483813_2_5 rfl rfl) n483813_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483813_3_0 n483813_3_1 rfl rfl) n483813_3_2 rfl rfl) n483813_3_3 rfl rfl) n483813_3_4 rfl rfl) n483813_3_5 rfl rfl) n483813_3_6 rfl (by rw [mus32_len]))

theorem good483814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv483814 gram483814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483814_0_0 n483814_0_1 rfl rfl) n483814_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483814_1_0 n483814_1_1 rfl rfl) n483814_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483814_2_0 n483814_2_1 rfl rfl) n483814_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483814_3_0 n483814_3_1 rfl rfl) n483814_3_2 rfl (by rw [mus14_len]))

theorem good483815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483815 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483815 gram483815
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483815_0_0 n483815_0_1 rfl rfl) n483815_0_2 rfl rfl) n483815_0_3 rfl rfl) n483815_0_4 rfl rfl) n483815_0_5 rfl rfl) n483815_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483815_1_0 n483815_1_1 rfl rfl) n483815_1_2 rfl rfl) n483815_1_3 rfl rfl) n483815_1_4 rfl rfl) n483815_1_5 rfl rfl) n483815_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483815_2_0 n483815_2_1 rfl rfl) n483815_2_2 rfl rfl) n483815_2_3 rfl rfl) n483815_2_4 rfl rfl) n483815_2_5 rfl rfl) n483815_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483815_3_0 n483815_3_1 rfl rfl) n483815_3_2 rfl rfl) n483815_3_3 rfl rfl) n483815_3_4 rfl rfl) n483815_3_5 rfl rfl) n483815_3_6 rfl (by rw [mus32_len]))

theorem good920341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920341 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920341 gram920341
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920341_0_0 n920341_0_1 rfl rfl) n920341_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920341_1_0 n920341_1_1 rfl rfl) n920341_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920341_2_0 n920341_2_1 rfl rfl) n920341_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920341_3_0 n920341_3_1 rfl rfl) n920341_3_2 rfl (by rw [mus12_len]))

theorem good920342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920342 gram920342
    (nodeRunPsiXL_append n920342_0_0 n920342_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920342_1_0 n920342_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920342_2_0 n920342_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920342_3_0 n920342_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good483813 H) (allFloors_cons (good483814 H) (allFloors_cons (good483815 H) (allFloors_cons (good920341 H) (allFloors_cons (good920342 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23667
