import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9490

/-!
# (5,5) certificate: unit U9490, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9490: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9490

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921035 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921035 gram921035
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921035_0_0 n921035_0_1 rfl rfl) n921035_0_2 rfl rfl) n921035_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921035_1_0 n921035_1_1 rfl rfl) n921035_1_2 rfl rfl) n921035_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921035_2_0 n921035_2_1 rfl rfl) n921035_2_2 rfl rfl) n921035_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921035_3_0 n921035_3_1 rfl rfl) n921035_3_2 rfl rfl) n921035_3_3 rfl (by rw [mus18_len]))

theorem good921036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921036 gram921036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921036_0_0 n921036_0_1 rfl rfl) n921036_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921036_1_0 n921036_1_1 rfl rfl) n921036_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921036_2_0 n921036_2_1 rfl rfl) n921036_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921036_3_0 n921036_3_1 rfl rfl) n921036_3_2 rfl (by rw [mus10_len]))

theorem good745651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745651 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv745651 gram745651
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745651_0_0 n745651_0_1 rfl rfl) n745651_0_2 rfl rfl) n745651_0_3 rfl rfl) n745651_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745651_1_0 n745651_1_1 rfl rfl) n745651_1_2 rfl rfl) n745651_1_3 rfl rfl) n745651_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745651_2_0 n745651_2_1 rfl rfl) n745651_2_2 rfl rfl) n745651_2_3 rfl rfl) n745651_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745651_3_0 n745651_3_1 rfl rfl) n745651_3_2 rfl rfl) n745651_3_3 rfl rfl) n745651_3_4 rfl (by rw [mus24_len]))

theorem good745652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv745652 gram745652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745652_0_0 n745652_0_1 rfl rfl) n745652_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745652_1_0 n745652_1_1 rfl rfl) n745652_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745652_2_0 n745652_2_1 rfl rfl) n745652_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745652_3_0 n745652_3_1 rfl rfl) n745652_3_2 rfl (by rw [mus10_len]))

theorem good921041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921041 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921041 gram921041
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921041_0_0 n921041_0_1 rfl rfl) n921041_0_2 rfl rfl) n921041_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921041_1_0 n921041_1_1 rfl rfl) n921041_1_2 rfl rfl) n921041_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921041_2_0 n921041_2_1 rfl rfl) n921041_2_2 rfl rfl) n921041_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921041_3_0 n921041_3_1 rfl rfl) n921041_3_2 rfl rfl) n921041_3_3 rfl (by rw [mus18_len]))

theorem good921042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921042 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921042
    xt921042_0 xt921042_1 xt921042_2 xt921042_3

theorem good745656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv745656 gram745656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745656_0_0 n745656_0_1 rfl rfl) n745656_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745656_1_0 n745656_1_1 rfl rfl) n745656_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745656_2_0 n745656_2_1 rfl rfl) n745656_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745656_3_0 n745656_3_1 rfl rfl) n745656_3_2 rfl (by rw [mus10_len]))

theorem good745659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv745659 gram745659
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745659_0_0 n745659_0_1 rfl rfl) n745659_0_2 rfl rfl) n745659_0_3 rfl rfl) n745659_0_4 rfl rfl) n745659_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745659_1_0 n745659_1_1 rfl rfl) n745659_1_2 rfl rfl) n745659_1_3 rfl rfl) n745659_1_4 rfl rfl) n745659_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745659_2_0 n745659_2_1 rfl rfl) n745659_2_2 rfl rfl) n745659_2_3 rfl rfl) n745659_2_4 rfl rfl) n745659_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745659_3_0 n745659_3_1 rfl rfl) n745659_3_2 rfl rfl) n745659_3_3 rfl rfl) n745659_3_4 rfl rfl) n745659_3_5 rfl (by rw [mus28_len]))

theorem good745660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv745660 gram745660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745660_0_0 n745660_0_1 rfl rfl) n745660_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745660_1_0 n745660_1_1 rfl rfl) n745660_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745660_2_0 n745660_2_1 rfl rfl) n745660_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745660_3_0 n745660_3_1 rfl rfl) n745660_3_2 rfl (by rw [mus10_len]))

theorem good745658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv745658 gram745658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745658_0_0 n745658_0_1 rfl rfl) n745658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745658_1_0 n745658_1_1 rfl rfl) n745658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745658_2_0 n745658_2_1 rfl rfl) n745658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745658_3_0 n745658_3_1 rfl rfl) n745658_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921035 H) (allFloors_cons (good921036 H) (allFloors_cons (good745651 H) (allFloors_cons (good745652 H) (allFloors_cons (good921041 H) (allFloors_cons (good921042 H) (allFloors_cons (good745656 H) (allFloors_cons (good745659 H) (allFloors_cons (good745660 H) (allFloors_cons (good745658 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U9490
