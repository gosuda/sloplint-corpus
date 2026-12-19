import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32737

/-!
# (5,5) certificate: unit U32737, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32737: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32737

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good324648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv324648 gram324648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n324648_0_0 n324648_0_1 rfl rfl) n324648_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324648_1_0 n324648_1_1 rfl rfl) n324648_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324648_2_0 n324648_2_1 rfl rfl) n324648_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324648_3_0 n324648_3_1 rfl rfl) n324648_3_2 rfl (by rw [mus14_len]))

theorem good324646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv324646 gram324646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324646_0_0 n324646_0_1 rfl rfl) n324646_0_2 rfl rfl) n324646_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324646_1_0 n324646_1_1 rfl rfl) n324646_1_2 rfl rfl) n324646_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324646_2_0 n324646_2_1 rfl rfl) n324646_2_2 rfl rfl) n324646_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324646_3_0 n324646_3_1 rfl rfl) n324646_3_2 rfl rfl) n324646_3_3 rfl (by rw [mus18_len]))

theorem good922242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922242 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922242
    xt922242_0 xt922242_1 xt922242_2 xt922242_3

theorem good324650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv324650 gram324650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324650_0_0 n324650_0_1 rfl rfl) n324650_0_2 rfl rfl) n324650_0_3 rfl rfl) n324650_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324650_1_0 n324650_1_1 rfl rfl) n324650_1_2 rfl rfl) n324650_1_3 rfl rfl) n324650_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324650_2_0 n324650_2_1 rfl rfl) n324650_2_2 rfl rfl) n324650_2_3 rfl rfl) n324650_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324650_3_0 n324650_3_1 rfl rfl) n324650_3_2 rfl rfl) n324650_3_3 rfl rfl) n324650_3_4 rfl (by rw [mus24_len]))

theorem good324658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv324658 gram324658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324658_0_0 n324658_0_1 rfl rfl) n324658_0_2 rfl rfl) n324658_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324658_1_0 n324658_1_1 rfl rfl) n324658_1_2 rfl rfl) n324658_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324658_2_0 n324658_2_1 rfl rfl) n324658_2_2 rfl rfl) n324658_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324658_3_0 n324658_3_1 rfl rfl) n324658_3_2 rfl rfl) n324658_3_3 rfl (by rw [mus16_len]))

theorem good922248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922248 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922248
    xt922248_0 xt922248_1 xt922248_2 xt922248_3

theorem good324662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv324662 gram324662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324662_0_0 n324662_0_1 rfl rfl) n324662_0_2 rfl rfl) n324662_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324662_1_0 n324662_1_1 rfl rfl) n324662_1_2 rfl rfl) n324662_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324662_2_0 n324662_2_1 rfl rfl) n324662_2_2 rfl rfl) n324662_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324662_3_0 n324662_3_1 rfl rfl) n324662_3_2 rfl rfl) n324662_3_3 rfl (by rw [mus16_len]))

theorem good922252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922252 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922252
    xt922252_0 xt922252_1 xt922252_2 xt922252_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good324648 H) (allFloors_cons (good324646 H) (allFloors_cons (good922242 H) (allFloors_cons (good324650 H) (allFloors_cons (good324658 H) (allFloors_cons (good922248 H) (allFloors_cons (good324662 H) (allFloors_cons (good922252 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32737
