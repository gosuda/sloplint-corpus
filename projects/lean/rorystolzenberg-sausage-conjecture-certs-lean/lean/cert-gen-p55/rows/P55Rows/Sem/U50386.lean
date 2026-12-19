import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50386

/-!
# (5,5) certificate: unit U50386, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50386: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50386

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good34873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34873 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv34873 gram34873
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34873_0_0 n34873_0_1 rfl rfl) n34873_0_2 rfl rfl) n34873_0_3 rfl rfl) n34873_0_4 rfl rfl) n34873_0_5 rfl rfl) n34873_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34873_1_0 n34873_1_1 rfl rfl) n34873_1_2 rfl rfl) n34873_1_3 rfl rfl) n34873_1_4 rfl rfl) n34873_1_5 rfl rfl) n34873_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34873_2_0 n34873_2_1 rfl rfl) n34873_2_2 rfl rfl) n34873_2_3 rfl rfl) n34873_2_4 rfl rfl) n34873_2_5 rfl rfl) n34873_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34873_3_0 n34873_3_1 rfl rfl) n34873_3_2 rfl rfl) n34873_3_3 rfl rfl) n34873_3_4 rfl rfl) n34873_3_5 rfl rfl) n34873_3_6 rfl (by rw [mus32_len]))

theorem good921607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921607 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921607 gram921607
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921607_0_0 n921607_0_1 rfl rfl) n921607_0_2 rfl rfl) n921607_0_3 rfl rfl) n921607_0_4 rfl rfl) n921607_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921607_1_0 n921607_1_1 rfl rfl) n921607_1_2 rfl rfl) n921607_1_3 rfl rfl) n921607_1_4 rfl rfl) n921607_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921607_2_0 n921607_2_1 rfl rfl) n921607_2_2 rfl rfl) n921607_2_3 rfl rfl) n921607_2_4 rfl rfl) n921607_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921607_3_0 n921607_3_1 rfl rfl) n921607_3_2 rfl rfl) n921607_3_3 rfl rfl) n921607_3_4 rfl rfl) n921607_3_5 rfl (by rw [mus28_len]))

theorem good920042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920042 gram920042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_0_0 n920042_0_1 rfl rfl) n920042_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_1_0 n920042_1_1 rfl rfl) n920042_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_2_0 n920042_2_1 rfl rfl) n920042_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_3_0 n920042_3_1 rfl rfl) n920042_3_2 rfl (by rw [mus14_len]))

theorem good34880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv34880 gram34880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n34880_0_0 n34880_0_1 rfl rfl) n34880_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n34880_1_0 n34880_1_1 rfl rfl) n34880_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n34880_2_0 n34880_2_1 rfl rfl) n34880_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n34880_3_0 n34880_3_1 rfl rfl) n34880_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good34873 H) (allFloors_cons (good921607 H) (allFloors_cons (good920042 H) (allFloors_cons (good34880 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50386
