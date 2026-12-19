import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50824

/-!
# (5,5) certificate: unit U50824, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50824: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50824

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good26014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv26014 gram26014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26014_0_0 n26014_0_1 rfl rfl) n26014_0_2 rfl rfl) n26014_0_3 rfl rfl) n26014_0_4 rfl rfl) n26014_0_5 rfl rfl) n26014_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26014_1_0 n26014_1_1 rfl rfl) n26014_1_2 rfl rfl) n26014_1_3 rfl rfl) n26014_1_4 rfl rfl) n26014_1_5 rfl rfl) n26014_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26014_2_0 n26014_2_1 rfl rfl) n26014_2_2 rfl rfl) n26014_2_3 rfl rfl) n26014_2_4 rfl rfl) n26014_2_5 rfl rfl) n26014_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26014_3_0 n26014_3_1 rfl rfl) n26014_3_2 rfl rfl) n26014_3_3 rfl rfl) n26014_3_4 rfl rfl) n26014_3_5 rfl rfl) n26014_3_6 rfl (by rw [mus32_len]))

theorem good26016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv26016 gram26016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n26016_0_0 n26016_0_1 rfl rfl) n26016_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26016_1_0 n26016_1_1 rfl rfl) n26016_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26016_2_0 n26016_2_1 rfl rfl) n26016_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26016_3_0 n26016_3_1 rfl rfl) n26016_3_2 rfl (by rw [mus14_len]))

theorem good26020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv26020 gram26020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n26020_0_0 n26020_0_1 rfl rfl) n26020_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26020_1_0 n26020_1_1 rfl rfl) n26020_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26020_2_0 n26020_2_1 rfl rfl) n26020_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26020_3_0 n26020_3_1 rfl rfl) n26020_3_2 rfl (by rw [mus12_len]))

theorem good26018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv26018 gram26018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26018_0_0 n26018_0_1 rfl rfl) n26018_0_2 rfl rfl) n26018_0_3 rfl rfl) n26018_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26018_1_0 n26018_1_1 rfl rfl) n26018_1_2 rfl rfl) n26018_1_3 rfl rfl) n26018_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26018_2_0 n26018_2_1 rfl rfl) n26018_2_2 rfl rfl) n26018_2_3 rfl rfl) n26018_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26018_3_0 n26018_3_1 rfl rfl) n26018_3_2 rfl rfl) n26018_3_3 rfl rfl) n26018_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good26014 H) (allFloors_cons (good26016 H) (allFloors_cons (good26020 H) (allFloors_cons (good26018 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50824
