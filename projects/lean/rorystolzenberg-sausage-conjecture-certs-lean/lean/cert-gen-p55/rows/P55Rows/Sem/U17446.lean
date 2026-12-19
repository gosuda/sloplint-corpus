import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17446

/-!
# (5,5) certificate: unit U17446, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17446: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17446

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good591574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv591574 gram591574
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591574_0_0 n591574_0_1 rfl rfl) n591574_0_2 rfl rfl) n591574_0_3 rfl rfl) n591574_0_4 rfl rfl) n591574_0_5 rfl rfl) n591574_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591574_1_0 n591574_1_1 rfl rfl) n591574_1_2 rfl rfl) n591574_1_3 rfl rfl) n591574_1_4 rfl rfl) n591574_1_5 rfl rfl) n591574_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591574_2_0 n591574_2_1 rfl rfl) n591574_2_2 rfl rfl) n591574_2_3 rfl rfl) n591574_2_4 rfl rfl) n591574_2_5 rfl rfl) n591574_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591574_3_0 n591574_3_1 rfl rfl) n591574_3_2 rfl rfl) n591574_3_3 rfl rfl) n591574_3_4 rfl rfl) n591574_3_5 rfl rfl) n591574_3_6 rfl (by rw [mus32_len]))

theorem good920940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920940 gram920940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920940_0_0 n920940_0_1 rfl rfl) n920940_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920940_1_0 n920940_1_1 rfl rfl) n920940_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920940_2_0 n920940_2_1 rfl rfl) n920940_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920940_3_0 n920940_3_1 rfl rfl) n920940_3_2 rfl (by rw [mus10_len]))

theorem good920942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920942 gram920942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920942_0_0 n920942_0_1 rfl rfl) n920942_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920942_1_0 n920942_1_1 rfl rfl) n920942_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920942_2_0 n920942_2_1 rfl rfl) n920942_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920942_3_0 n920942_3_1 rfl rfl) n920942_3_2 rfl (by rw [mus12_len]))

theorem good920944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920944 gram920944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920944_0_0 n920944_0_1 rfl rfl) n920944_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920944_1_0 n920944_1_1 rfl rfl) n920944_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920944_2_0 n920944_2_1 rfl rfl) n920944_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920944_3_0 n920944_3_1 rfl rfl) n920944_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good591574 H) (allFloors_cons (good920940 H) (allFloors_cons (good920942 H) (allFloors_cons (good920944 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17446
