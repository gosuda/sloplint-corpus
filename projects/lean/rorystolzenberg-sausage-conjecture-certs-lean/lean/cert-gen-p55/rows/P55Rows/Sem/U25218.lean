import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25218

/-!
# (5,5) certificate: unit U25218, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25218: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25218

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920016 gram920016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_0_0 n920016_0_1 rfl rfl) n920016_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_1_0 n920016_1_1 rfl rfl) n920016_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_2_0 n920016_2_1 rfl rfl) n920016_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_3_0 n920016_3_1 rfl rfl) n920016_3_2 rfl (by rw [mus12_len]))

theorem good457824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv457824 gram457824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n457824_0_0 n457824_0_1 rfl rfl) n457824_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457824_1_0 n457824_1_1 rfl rfl) n457824_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457824_2_0 n457824_2_1 rfl rfl) n457824_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457824_3_0 n457824_3_1 rfl rfl) n457824_3_2 rfl (by rw [mus14_len]))

theorem good457830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv457830 gram457830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457830_0_0 n457830_0_1 rfl rfl) n457830_0_2 rfl rfl) n457830_0_3 rfl rfl) n457830_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457830_1_0 n457830_1_1 rfl rfl) n457830_1_2 rfl rfl) n457830_1_3 rfl rfl) n457830_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457830_2_0 n457830_2_1 rfl rfl) n457830_2_2 rfl rfl) n457830_2_3 rfl rfl) n457830_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457830_3_0 n457830_3_1 rfl rfl) n457830_3_2 rfl rfl) n457830_3_3 rfl rfl) n457830_3_4 rfl (by rw [mus20_len]))

theorem good457828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv457828 gram457828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457828_0_0 n457828_0_1 rfl rfl) n457828_0_2 rfl rfl) n457828_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457828_1_0 n457828_1_1 rfl rfl) n457828_1_2 rfl rfl) n457828_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457828_2_0 n457828_2_1 rfl rfl) n457828_2_2 rfl rfl) n457828_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457828_3_0 n457828_3_1 rfl rfl) n457828_3_2 rfl rfl) n457828_3_3 rfl (by rw [mus16_len]))

theorem good457834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv457834 gram457834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457834_0_0 n457834_0_1 rfl rfl) n457834_0_2 rfl rfl) n457834_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457834_1_0 n457834_1_1 rfl rfl) n457834_1_2 rfl rfl) n457834_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457834_2_0 n457834_2_1 rfl rfl) n457834_2_2 rfl rfl) n457834_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457834_3_0 n457834_3_1 rfl rfl) n457834_3_2 rfl rfl) n457834_3_3 rfl (by rw [mus16_len]))

theorem good457836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv457836 gram457836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457836_0_0 n457836_0_1 rfl rfl) n457836_0_2 rfl rfl) n457836_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457836_1_0 n457836_1_1 rfl rfl) n457836_1_2 rfl rfl) n457836_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457836_2_0 n457836_2_1 rfl rfl) n457836_2_2 rfl rfl) n457836_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457836_3_0 n457836_3_1 rfl rfl) n457836_3_2 rfl rfl) n457836_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920016 H) (allFloors_cons (good457824 H) (allFloors_cons (good457830 H) (allFloors_cons (good457828 H) (allFloors_cons (good457834 H) (allFloors_cons (good457836 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U25218
