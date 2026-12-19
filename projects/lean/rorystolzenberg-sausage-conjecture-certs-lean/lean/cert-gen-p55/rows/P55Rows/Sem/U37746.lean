import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37746

/-!
# (5,5) certificate: unit U37746, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37746: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37746

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919999 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919999 gram919999
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919999_0_0 n919999_0_1 rfl rfl) n919999_0_2 rfl rfl) n919999_0_3 rfl rfl) n919999_0_4 rfl rfl) n919999_0_5 rfl rfl) n919999_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919999_1_0 n919999_1_1 rfl rfl) n919999_1_2 rfl rfl) n919999_1_3 rfl rfl) n919999_1_4 rfl rfl) n919999_1_5 rfl rfl) n919999_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919999_2_0 n919999_2_1 rfl rfl) n919999_2_2 rfl rfl) n919999_2_3 rfl rfl) n919999_2_4 rfl rfl) n919999_2_5 rfl rfl) n919999_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919999_3_0 n919999_3_1 rfl rfl) n919999_3_2 rfl rfl) n919999_3_3 rfl rfl) n919999_3_4 rfl rfl) n919999_3_5 rfl rfl) n919999_3_6 rfl (by rw [mus32_len]))

theorem good920000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920000 gram920000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920000_0_0 n920000_0_1 rfl rfl) n920000_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920000_1_0 n920000_1_1 rfl rfl) n920000_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920000_2_0 n920000_2_1 rfl rfl) n920000_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920000_3_0 n920000_3_1 rfl rfl) n920000_3_2 rfl (by rw [mus12_len]))

theorem good920001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920001 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920001 gram920001
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920001_0_0 n920001_0_1 rfl rfl) n920001_0_2 rfl rfl) n920001_0_3 rfl rfl) n920001_0_4 rfl rfl) n920001_0_5 rfl rfl) n920001_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920001_1_0 n920001_1_1 rfl rfl) n920001_1_2 rfl rfl) n920001_1_3 rfl rfl) n920001_1_4 rfl rfl) n920001_1_5 rfl rfl) n920001_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920001_2_0 n920001_2_1 rfl rfl) n920001_2_2 rfl rfl) n920001_2_3 rfl rfl) n920001_2_4 rfl rfl) n920001_2_5 rfl rfl) n920001_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920001_3_0 n920001_3_1 rfl rfl) n920001_3_2 rfl rfl) n920001_3_3 rfl rfl) n920001_3_4 rfl rfl) n920001_3_5 rfl rfl) n920001_3_6 rfl (by rw [mus32_len]))

theorem good920002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920002 gram920002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_0_0 n920002_0_1 rfl rfl) n920002_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_1_0 n920002_1_1 rfl rfl) n920002_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_2_0 n920002_2_1 rfl rfl) n920002_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_3_0 n920002_3_1 rfl rfl) n920002_3_2 rfl (by rw [mus12_len]))

theorem good921822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921822 gram921822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921822_0_0 n921822_0_1 rfl rfl) n921822_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921822_1_0 n921822_1_1 rfl rfl) n921822_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921822_2_0 n921822_2_1 rfl rfl) n921822_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921822_3_0 n921822_3_1 rfl rfl) n921822_3_2 rfl (by rw [mus14_len]))

theorem good920004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920004 gram920004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_0_0 n920004_0_1 rfl rfl) n920004_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_1_0 n920004_1_1 rfl rfl) n920004_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_2_0 n920004_2_1 rfl rfl) n920004_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_3_0 n920004_3_1 rfl rfl) n920004_3_2 rfl (by rw [mus14_len]))

theorem good243790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv243790 gram243790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n243790_0_0 n243790_0_1 rfl rfl) n243790_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243790_1_0 n243790_1_1 rfl rfl) n243790_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243790_2_0 n243790_2_1 rfl rfl) n243790_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243790_3_0 n243790_3_1 rfl rfl) n243790_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919999 H) (allFloors_cons (good920000 H) (allFloors_cons (good920001 H) (allFloors_cons (good920002 H) (allFloors_cons (good921822 H) (allFloors_cons (good920004 H) (allFloors_cons (good243790 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U37746
