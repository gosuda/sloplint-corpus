import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33762

/-!
# (5,5) certificate: unit U33762, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33762: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33762

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good305637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305637 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv305637 gram305637
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305637_0_0 n305637_0_1 rfl rfl) n305637_0_2 rfl rfl) n305637_0_3 rfl rfl) n305637_0_4 rfl rfl) n305637_0_5 rfl rfl) n305637_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305637_1_0 n305637_1_1 rfl rfl) n305637_1_2 rfl rfl) n305637_1_3 rfl rfl) n305637_1_4 rfl rfl) n305637_1_5 rfl rfl) n305637_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305637_2_0 n305637_2_1 rfl rfl) n305637_2_2 rfl rfl) n305637_2_3 rfl rfl) n305637_2_4 rfl rfl) n305637_2_5 rfl rfl) n305637_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305637_3_0 n305637_3_1 rfl rfl) n305637_3_2 rfl rfl) n305637_3_3 rfl rfl) n305637_3_4 rfl rfl) n305637_3_5 rfl rfl) n305637_3_6 rfl (by rw [mus32_len]))

theorem good305638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv305638 gram305638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n305638_0_0 n305638_0_1 rfl rfl) n305638_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305638_1_0 n305638_1_1 rfl rfl) n305638_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305638_2_0 n305638_2_1 rfl rfl) n305638_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305638_3_0 n305638_3_1 rfl rfl) n305638_3_2 rfl (by rw [mus14_len]))

theorem good920839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920839 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920839 gram920839
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920839_0_0 n920839_0_1 rfl rfl) n920839_0_2 rfl rfl) n920839_0_3 rfl rfl) n920839_0_4 rfl rfl) n920839_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920839_1_0 n920839_1_1 rfl rfl) n920839_1_2 rfl rfl) n920839_1_3 rfl rfl) n920839_1_4 rfl rfl) n920839_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920839_2_0 n920839_2_1 rfl rfl) n920839_2_2 rfl rfl) n920839_2_3 rfl rfl) n920839_2_4 rfl rfl) n920839_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920839_3_0 n920839_3_1 rfl rfl) n920839_3_2 rfl rfl) n920839_3_3 rfl rfl) n920839_3_4 rfl rfl) n920839_3_5 rfl (by rw [mus28_len]))

theorem good305642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv305642 gram305642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n305642_0_0 n305642_0_1 rfl rfl) n305642_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305642_1_0 n305642_1_1 rfl rfl) n305642_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305642_2_0 n305642_2_1 rfl rfl) n305642_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305642_3_0 n305642_3_1 rfl rfl) n305642_3_2 rfl (by rw [mus14_len]))

theorem good305640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv305640 gram305640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305640_0_0 n305640_0_1 rfl rfl) n305640_0_2 rfl rfl) n305640_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305640_1_0 n305640_1_1 rfl rfl) n305640_1_2 rfl rfl) n305640_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305640_2_0 n305640_2_1 rfl rfl) n305640_2_2 rfl rfl) n305640_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305640_3_0 n305640_3_1 rfl rfl) n305640_3_2 rfl rfl) n305640_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good305637 H) (allFloors_cons (good305638 H) (allFloors_cons (good920839 H) (allFloors_cons (good305642 H) (allFloors_cons (good305640 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33762
