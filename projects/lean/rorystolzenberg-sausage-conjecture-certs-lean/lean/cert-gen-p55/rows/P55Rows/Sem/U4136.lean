import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4136

/-!
# (5,5) certificate: unit U4136, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4136: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4136

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921799 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921799 gram921799
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921799_0_0 n921799_0_1 rfl rfl) n921799_0_2 rfl rfl) n921799_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921799_1_0 n921799_1_1 rfl rfl) n921799_1_2 rfl rfl) n921799_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921799_2_0 n921799_2_1 rfl rfl) n921799_2_2 rfl rfl) n921799_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921799_3_0 n921799_3_1 rfl rfl) n921799_3_2 rfl rfl) n921799_3_3 rfl (by rw [mus18_len]))

theorem good921800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921800 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921800
    xt921800_0 xt921800_1 xt921800_2 xt921800_3

theorem good842482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv842482 gram842482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n842482_0_0 n842482_0_1 rfl rfl) n842482_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842482_1_0 n842482_1_1 rfl rfl) n842482_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842482_2_0 n842482_2_1 rfl rfl) n842482_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842482_3_0 n842482_3_1 rfl rfl) n842482_3_2 rfl (by rw [mus10_len]))

theorem good842483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842483 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv842483 gram842483
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842483_0_0 n842483_0_1 rfl rfl) n842483_0_2 rfl rfl) n842483_0_3 rfl rfl) n842483_0_4 rfl rfl) n842483_0_5 rfl rfl) n842483_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842483_1_0 n842483_1_1 rfl rfl) n842483_1_2 rfl rfl) n842483_1_3 rfl rfl) n842483_1_4 rfl rfl) n842483_1_5 rfl rfl) n842483_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842483_2_0 n842483_2_1 rfl rfl) n842483_2_2 rfl rfl) n842483_2_3 rfl rfl) n842483_2_4 rfl rfl) n842483_2_5 rfl rfl) n842483_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842483_3_0 n842483_3_1 rfl rfl) n842483_3_2 rfl rfl) n842483_3_3 rfl rfl) n842483_3_4 rfl rfl) n842483_3_5 rfl rfl) n842483_3_6 rfl (by rw [mus32_len]))

theorem good842484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv842484 gram842484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n842484_0_0 n842484_0_1 rfl rfl) n842484_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842484_1_0 n842484_1_1 rfl rfl) n842484_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842484_2_0 n842484_2_1 rfl rfl) n842484_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842484_3_0 n842484_3_1 rfl rfl) n842484_3_2 rfl (by rw [mus10_len]))

theorem good921807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921807 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921807 gram921807
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921807_0_0 n921807_0_1 rfl rfl) n921807_0_2 rfl rfl) n921807_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921807_1_0 n921807_1_1 rfl rfl) n921807_1_2 rfl rfl) n921807_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921807_2_0 n921807_2_1 rfl rfl) n921807_2_2 rfl rfl) n921807_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921807_3_0 n921807_3_1 rfl rfl) n921807_3_2 rfl rfl) n921807_3_3 rfl (by rw [mus18_len]))

theorem good921808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921808 gram921808
    (nodeRunPsiXL_append n921808_0_0 n921808_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921808_1_0 n921808_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921808_2_0 n921808_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921808_3_0 n921808_3_1 rfl (by rw [mus8_len]))

theorem good921809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921809 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921809 gram921809
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921809_0_0 n921809_0_1 rfl rfl) n921809_0_2 rfl rfl) n921809_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921809_1_0 n921809_1_1 rfl rfl) n921809_1_2 rfl rfl) n921809_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921809_2_0 n921809_2_1 rfl rfl) n921809_2_2 rfl rfl) n921809_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921809_3_0 n921809_3_1 rfl rfl) n921809_3_2 rfl rfl) n921809_3_3 rfl (by rw [mus18_len]))

theorem good921810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921810 gram921810
    (nodeRunPsiXL_append n921810_0_0 n921810_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921810_1_0 n921810_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921810_2_0 n921810_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921810_3_0 n921810_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921799 H) (allFloors_cons (good921800 H) (allFloors_cons (good842482 H) (allFloors_cons (good842483 H) (allFloors_cons (good842484 H) (allFloors_cons (good921807 H) (allFloors_cons (good921808 H) (allFloors_cons (good921809 H) (allFloors_cons (good921810 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U4136
