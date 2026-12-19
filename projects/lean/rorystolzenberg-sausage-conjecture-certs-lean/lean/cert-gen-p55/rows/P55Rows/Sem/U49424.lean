import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49424

/-!
# (5,5) certificate: unit U49424, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49424: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49424

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good48713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48713 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv48713 gram48713
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48713_0_0 n48713_0_1 rfl rfl) n48713_0_2 rfl rfl) n48713_0_3 rfl rfl) n48713_0_4 rfl rfl) n48713_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48713_1_0 n48713_1_1 rfl rfl) n48713_1_2 rfl rfl) n48713_1_3 rfl rfl) n48713_1_4 rfl rfl) n48713_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48713_2_0 n48713_2_1 rfl rfl) n48713_2_2 rfl rfl) n48713_2_3 rfl rfl) n48713_2_4 rfl rfl) n48713_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48713_3_0 n48713_3_1 rfl rfl) n48713_3_2 rfl rfl) n48713_3_3 rfl rfl) n48713_3_4 rfl rfl) n48713_3_5 rfl (by rw [mus28_len]))

theorem good48715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48715 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv48715 gram48715
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48715_0_0 n48715_0_1 rfl rfl) n48715_0_2 rfl rfl) n48715_0_3 rfl rfl) n48715_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48715_1_0 n48715_1_1 rfl rfl) n48715_1_2 rfl rfl) n48715_1_3 rfl rfl) n48715_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48715_2_0 n48715_2_1 rfl rfl) n48715_2_2 rfl rfl) n48715_2_3 rfl rfl) n48715_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48715_3_0 n48715_3_1 rfl rfl) n48715_3_2 rfl rfl) n48715_3_3 rfl rfl) n48715_3_4 rfl (by rw [mus24_len]))

theorem good48716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv48716 gram48716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48716_0_0 n48716_0_1 rfl rfl) n48716_0_2 rfl rfl) n48716_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48716_1_0 n48716_1_1 rfl rfl) n48716_1_2 rfl rfl) n48716_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48716_2_0 n48716_2_1 rfl rfl) n48716_2_2 rfl rfl) n48716_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48716_3_0 n48716_3_1 rfl rfl) n48716_3_2 rfl rfl) n48716_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good48713 H) (allFloors_cons (good48715 H) (allFloors_cons (good48716 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U49424
