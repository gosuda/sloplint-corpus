import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2483

/-!
# (5,5) certificate: unit U2483, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2483: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2483

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good870014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv870014 gram870014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n870014_0_0 n870014_0_1 rfl rfl) n870014_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n870014_1_0 n870014_1_1 rfl rfl) n870014_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n870014_2_0 n870014_2_1 rfl rfl) n870014_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n870014_3_0 n870014_3_1 rfl rfl) n870014_3_2 rfl (by rw [mus12_len]))

theorem good870016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv870016 gram870016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n870016_0_0 n870016_0_1 rfl rfl) n870016_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n870016_1_0 n870016_1_1 rfl rfl) n870016_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n870016_2_0 n870016_2_1 rfl rfl) n870016_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n870016_3_0 n870016_3_1 rfl rfl) n870016_3_2 rfl (by rw [mus14_len]))

theorem good870020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv870020 gram870020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n870020_0_0 n870020_0_1 rfl rfl) n870020_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n870020_1_0 n870020_1_1 rfl rfl) n870020_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n870020_2_0 n870020_2_1 rfl rfl) n870020_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n870020_3_0 n870020_3_1 rfl rfl) n870020_3_2 rfl (by rw [mus14_len]))

theorem good870022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv870022 gram870022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n870022_0_0 n870022_0_1 rfl rfl) n870022_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n870022_1_0 n870022_1_1 rfl rfl) n870022_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n870022_2_0 n870022_2_1 rfl rfl) n870022_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n870022_3_0 n870022_3_1 rfl rfl) n870022_3_2 rfl (by rw [mus14_len]))

theorem good870028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv870028 gram870028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n870028_0_0 n870028_0_1 rfl rfl) n870028_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n870028_1_0 n870028_1_1 rfl rfl) n870028_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n870028_2_0 n870028_2_1 rfl rfl) n870028_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n870028_3_0 n870028_3_1 rfl rfl) n870028_3_2 rfl (by rw [mus14_len]))

theorem good870030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv870030 gram870030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n870030_0_0 n870030_0_1 rfl rfl) n870030_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n870030_1_0 n870030_1_1 rfl rfl) n870030_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n870030_2_0 n870030_2_1 rfl rfl) n870030_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n870030_3_0 n870030_3_1 rfl rfl) n870030_3_2 rfl (by rw [mus14_len]))

theorem good870034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv870034 gram870034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n870034_0_0 n870034_0_1 rfl rfl) n870034_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n870034_1_0 n870034_1_1 rfl rfl) n870034_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n870034_2_0 n870034_2_1 rfl rfl) n870034_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n870034_3_0 n870034_3_1 rfl rfl) n870034_3_2 rfl (by rw [mus14_len]))

theorem good920842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920842 gram920842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920842_0_0 n920842_0_1 rfl rfl) n920842_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920842_1_0 n920842_1_1 rfl rfl) n920842_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920842_2_0 n920842_2_1 rfl rfl) n920842_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920842_3_0 n920842_3_1 rfl rfl) n920842_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good870014 H) (allFloors_cons (good870016 H) (allFloors_cons (good870020 H) (allFloors_cons (good870022 H) (allFloors_cons (good870028 H) (allFloors_cons (good870030 H) (allFloors_cons (good870034 H) (allFloors_cons (good920842 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2483
