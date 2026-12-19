import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39393

/-!
# (5,5) certificate: unit U39393, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39393: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39393

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920161 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920161 gram920161
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920161_0_0 n920161_0_1 rfl rfl) n920161_0_2 rfl rfl) n920161_0_3 rfl rfl) n920161_0_4 rfl rfl) n920161_0_5 rfl rfl) n920161_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920161_1_0 n920161_1_1 rfl rfl) n920161_1_2 rfl rfl) n920161_1_3 rfl rfl) n920161_1_4 rfl rfl) n920161_1_5 rfl rfl) n920161_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920161_2_0 n920161_2_1 rfl rfl) n920161_2_2 rfl rfl) n920161_2_3 rfl rfl) n920161_2_4 rfl rfl) n920161_2_5 rfl rfl) n920161_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920161_3_0 n920161_3_1 rfl rfl) n920161_3_2 rfl rfl) n920161_3_3 rfl rfl) n920161_3_4 rfl rfl) n920161_3_5 rfl rfl) n920161_3_6 rfl (by rw [mus32_len]))

theorem good920162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920162 gram920162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_0_0 n920162_0_1 rfl rfl) n920162_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_1_0 n920162_1_1 rfl rfl) n920162_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_2_0 n920162_2_1 rfl rfl) n920162_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_3_0 n920162_3_1 rfl rfl) n920162_3_2 rfl (by rw [mus14_len]))

theorem good217747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217747 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv217747 gram217747
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217747_0_0 n217747_0_1 rfl rfl) n217747_0_2 rfl rfl) n217747_0_3 rfl rfl) n217747_0_4 rfl rfl) n217747_0_5 rfl rfl) n217747_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217747_1_0 n217747_1_1 rfl rfl) n217747_1_2 rfl rfl) n217747_1_3 rfl rfl) n217747_1_4 rfl rfl) n217747_1_5 rfl rfl) n217747_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217747_2_0 n217747_2_1 rfl rfl) n217747_2_2 rfl rfl) n217747_2_3 rfl rfl) n217747_2_4 rfl rfl) n217747_2_5 rfl rfl) n217747_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217747_3_0 n217747_3_1 rfl rfl) n217747_3_2 rfl rfl) n217747_3_3 rfl rfl) n217747_3_4 rfl rfl) n217747_3_5 rfl rfl) n217747_3_6 rfl (by rw [mus32_len]))

theorem good217748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv217748 gram217748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n217748_0_0 n217748_0_1 rfl rfl) n217748_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217748_1_0 n217748_1_1 rfl rfl) n217748_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217748_2_0 n217748_2_1 rfl rfl) n217748_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217748_3_0 n217748_3_1 rfl rfl) n217748_3_2 rfl (by rw [mus14_len]))

theorem good217750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv217750 gram217750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n217750_0_0 n217750_0_1 rfl rfl) n217750_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217750_1_0 n217750_1_1 rfl rfl) n217750_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217750_2_0 n217750_2_1 rfl rfl) n217750_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217750_3_0 n217750_3_1 rfl rfl) n217750_3_2 rfl (by rw [mus14_len]))

theorem good217752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv217752 gram217752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217752_0_0 n217752_0_1 rfl rfl) n217752_0_2 rfl rfl) n217752_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217752_1_0 n217752_1_1 rfl rfl) n217752_1_2 rfl rfl) n217752_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217752_2_0 n217752_2_1 rfl rfl) n217752_2_2 rfl rfl) n217752_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217752_3_0 n217752_3_1 rfl rfl) n217752_3_2 rfl rfl) n217752_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920161 H) (allFloors_cons (good920162 H) (allFloors_cons (good217747 H) (allFloors_cons (good217748 H) (allFloors_cons (good217750 H) (allFloors_cons (good217752 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39393
