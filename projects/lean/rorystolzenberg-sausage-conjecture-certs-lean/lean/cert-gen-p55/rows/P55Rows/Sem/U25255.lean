import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25255

/-!
# (5,5) certificate: unit U25255, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25255: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25255

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good457005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457005 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv457005 gram457005
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457005_0_0 n457005_0_1 rfl rfl) n457005_0_2 rfl rfl) n457005_0_3 rfl rfl) n457005_0_4 rfl rfl) n457005_0_5 rfl rfl) n457005_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457005_1_0 n457005_1_1 rfl rfl) n457005_1_2 rfl rfl) n457005_1_3 rfl rfl) n457005_1_4 rfl rfl) n457005_1_5 rfl rfl) n457005_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457005_2_0 n457005_2_1 rfl rfl) n457005_2_2 rfl rfl) n457005_2_3 rfl rfl) n457005_2_4 rfl rfl) n457005_2_5 rfl rfl) n457005_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457005_3_0 n457005_3_1 rfl rfl) n457005_3_2 rfl rfl) n457005_3_3 rfl rfl) n457005_3_4 rfl rfl) n457005_3_5 rfl rfl) n457005_3_6 rfl (by rw [mus32_len]))

theorem good457006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv457006 gram457006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n457006_0_0 n457006_0_1 rfl rfl) n457006_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457006_1_0 n457006_1_1 rfl rfl) n457006_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457006_2_0 n457006_2_1 rfl rfl) n457006_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457006_3_0 n457006_3_1 rfl rfl) n457006_3_2 rfl (by rw [mus12_len]))

theorem good457010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv457010 gram457010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457010_0_0 n457010_0_1 rfl rfl) n457010_0_2 rfl rfl) n457010_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457010_1_0 n457010_1_1 rfl rfl) n457010_1_2 rfl rfl) n457010_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457010_2_0 n457010_2_1 rfl rfl) n457010_2_2 rfl rfl) n457010_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457010_3_0 n457010_3_1 rfl rfl) n457010_3_2 rfl rfl) n457010_3_3 rfl (by rw [mus16_len]))

theorem good457008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv457008 gram457008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n457008_0_0 n457008_0_1 rfl rfl) n457008_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457008_1_0 n457008_1_1 rfl rfl) n457008_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457008_2_0 n457008_2_1 rfl rfl) n457008_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457008_3_0 n457008_3_1 rfl rfl) n457008_3_2 rfl (by rw [mus12_len]))

theorem good457016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv457016 gram457016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457016_0_0 n457016_0_1 rfl rfl) n457016_0_2 rfl rfl) n457016_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457016_1_0 n457016_1_1 rfl rfl) n457016_1_2 rfl rfl) n457016_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457016_2_0 n457016_2_1 rfl rfl) n457016_2_2 rfl rfl) n457016_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457016_3_0 n457016_3_1 rfl rfl) n457016_3_2 rfl rfl) n457016_3_3 rfl (by rw [mus16_len]))

theorem good457014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv457014 gram457014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n457014_0_0 n457014_0_1 rfl rfl) n457014_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457014_1_0 n457014_1_1 rfl rfl) n457014_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457014_2_0 n457014_2_1 rfl rfl) n457014_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457014_3_0 n457014_3_1 rfl rfl) n457014_3_2 rfl (by rw [mus12_len]))

theorem good920424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920424 gram920424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_0_0 n920424_0_1 rfl rfl) n920424_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_1_0 n920424_1_1 rfl rfl) n920424_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_2_0 n920424_2_1 rfl rfl) n920424_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_3_0 n920424_3_1 rfl rfl) n920424_3_2 rfl (by rw [mus12_len]))

theorem good457018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv457018 gram457018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n457018_0_0 n457018_0_1 rfl rfl) n457018_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457018_1_0 n457018_1_1 rfl rfl) n457018_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457018_2_0 n457018_2_1 rfl rfl) n457018_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n457018_3_0 n457018_3_1 rfl rfl) n457018_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good457005 H) (allFloors_cons (good457006 H) (allFloors_cons (good457010 H) (allFloors_cons (good457008 H) (allFloors_cons (good457016 H) (allFloors_cons (good457014 H) (allFloors_cons (good920424 H) (allFloors_cons (good457018 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25255
