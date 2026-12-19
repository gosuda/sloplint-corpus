import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14717

/-!
# (5,5) certificate: unit U14717, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14717: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14717

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good639011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639011 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv639011 gram639011
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639011_0_0 n639011_0_1 rfl rfl) n639011_0_2 rfl rfl) n639011_0_3 rfl rfl) n639011_0_4 rfl rfl) n639011_0_5 rfl rfl) n639011_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639011_1_0 n639011_1_1 rfl rfl) n639011_1_2 rfl rfl) n639011_1_3 rfl rfl) n639011_1_4 rfl rfl) n639011_1_5 rfl rfl) n639011_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639011_2_0 n639011_2_1 rfl rfl) n639011_2_2 rfl rfl) n639011_2_3 rfl rfl) n639011_2_4 rfl rfl) n639011_2_5 rfl rfl) n639011_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639011_3_0 n639011_3_1 rfl rfl) n639011_3_2 rfl rfl) n639011_3_3 rfl rfl) n639011_3_4 rfl rfl) n639011_3_5 rfl rfl) n639011_3_6 rfl (by rw [mus32_len]))

theorem good921193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921193 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921193 gram921193
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921193_0_0 n921193_0_1 rfl rfl) n921193_0_2 rfl rfl) n921193_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921193_1_0 n921193_1_1 rfl rfl) n921193_1_2 rfl rfl) n921193_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921193_2_0 n921193_2_1 rfl rfl) n921193_2_2 rfl rfl) n921193_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921193_3_0 n921193_3_1 rfl rfl) n921193_3_2 rfl rfl) n921193_3_3 rfl (by rw [mus18_len]))

theorem good921194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921194 gram921194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921194_0_0 n921194_0_1 rfl rfl) n921194_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921194_1_0 n921194_1_1 rfl rfl) n921194_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921194_2_0 n921194_2_1 rfl rfl) n921194_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921194_3_0 n921194_3_1 rfl rfl) n921194_3_2 rfl (by rw [mus10_len]))

theorem good639014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv639014 gram639014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n639014_0_0 n639014_0_1 rfl rfl) n639014_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639014_1_0 n639014_1_1 rfl rfl) n639014_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639014_2_0 n639014_2_1 rfl rfl) n639014_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639014_3_0 n639014_3_1 rfl rfl) n639014_3_2 rfl (by rw [mus14_len]))

theorem good639017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639017 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv639017 gram639017
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639017_0_0 n639017_0_1 rfl rfl) n639017_0_2 rfl rfl) n639017_0_3 rfl rfl) n639017_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639017_1_0 n639017_1_1 rfl rfl) n639017_1_2 rfl rfl) n639017_1_3 rfl rfl) n639017_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639017_2_0 n639017_2_1 rfl rfl) n639017_2_2 rfl rfl) n639017_2_3 rfl rfl) n639017_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639017_3_0 n639017_3_1 rfl rfl) n639017_3_2 rfl rfl) n639017_3_3 rfl rfl) n639017_3_4 rfl (by rw [mus24_len]))

theorem good639018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv639018 gram639018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n639018_0_0 n639018_0_1 rfl rfl) n639018_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639018_1_0 n639018_1_1 rfl rfl) n639018_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639018_2_0 n639018_2_1 rfl rfl) n639018_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639018_3_0 n639018_3_1 rfl rfl) n639018_3_2 rfl (by rw [mus12_len]))

theorem good639021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639021 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv639021 gram639021
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639021_0_0 n639021_0_1 rfl rfl) n639021_0_2 rfl rfl) n639021_0_3 rfl rfl) n639021_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639021_1_0 n639021_1_1 rfl rfl) n639021_1_2 rfl rfl) n639021_1_3 rfl rfl) n639021_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639021_2_0 n639021_2_1 rfl rfl) n639021_2_2 rfl rfl) n639021_2_3 rfl rfl) n639021_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639021_3_0 n639021_3_1 rfl rfl) n639021_3_2 rfl rfl) n639021_3_3 rfl rfl) n639021_3_4 rfl (by rw [mus24_len]))

theorem good639022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv639022 gram639022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n639022_0_0 n639022_0_1 rfl rfl) n639022_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639022_1_0 n639022_1_1 rfl rfl) n639022_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639022_2_0 n639022_2_1 rfl rfl) n639022_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639022_3_0 n639022_3_1 rfl rfl) n639022_3_2 rfl (by rw [mus10_len]))

theorem good639020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv639020 gram639020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n639020_0_0 n639020_0_1 rfl rfl) n639020_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639020_1_0 n639020_1_1 rfl rfl) n639020_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639020_2_0 n639020_2_1 rfl rfl) n639020_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639020_3_0 n639020_3_1 rfl rfl) n639020_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good639011 H) (allFloors_cons (good921193 H) (allFloors_cons (good921194 H) (allFloors_cons (good639014 H) (allFloors_cons (good639017 H) (allFloors_cons (good639018 H) (allFloors_cons (good639021 H) (allFloors_cons (good639022 H) (allFloors_cons (good639020 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U14717
