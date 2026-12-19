import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45345

/-!
# (5,5) certificate: unit U45345, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45345: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45345

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good117450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv117450 gram117450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117450_0_0 n117450_0_1 rfl rfl) n117450_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117450_1_0 n117450_1_1 rfl rfl) n117450_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117450_2_0 n117450_2_1 rfl rfl) n117450_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117450_3_0 n117450_3_1 rfl rfl) n117450_3_2 rfl (by rw [mus12_len]))

theorem good921980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921980 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921980
    xt921980_0 xt921980_1 xt921980_2 xt921980_3

theorem good117456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv117456 gram117456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117456_0_0 n117456_0_1 rfl rfl) n117456_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117456_1_0 n117456_1_1 rfl rfl) n117456_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117456_2_0 n117456_2_1 rfl rfl) n117456_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117456_3_0 n117456_3_1 rfl rfl) n117456_3_2 rfl (by rw [mus14_len]))

theorem good117458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv117458 gram117458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117458_0_0 n117458_0_1 rfl rfl) n117458_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117458_1_0 n117458_1_1 rfl rfl) n117458_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117458_2_0 n117458_2_1 rfl rfl) n117458_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117458_3_0 n117458_3_1 rfl rfl) n117458_3_2 rfl (by rw [mus14_len]))

theorem good117464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv117464 gram117464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117464_0_0 n117464_0_1 rfl rfl) n117464_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117464_1_0 n117464_1_1 rfl rfl) n117464_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117464_2_0 n117464_2_1 rfl rfl) n117464_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117464_3_0 n117464_3_1 rfl rfl) n117464_3_2 rfl (by rw [mus12_len]))

theorem good921988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921988 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921988
    xt921988_0 xt921988_1 xt921988_2 xt921988_3

theorem good117470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv117470 gram117470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117470_0_0 n117470_0_1 rfl rfl) n117470_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117470_1_0 n117470_1_1 rfl rfl) n117470_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117470_2_0 n117470_2_1 rfl rfl) n117470_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117470_3_0 n117470_3_1 rfl rfl) n117470_3_2 rfl (by rw [mus14_len]))

theorem good117472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv117472 gram117472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117472_0_0 n117472_0_1 rfl rfl) n117472_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117472_1_0 n117472_1_1 rfl rfl) n117472_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117472_2_0 n117472_2_1 rfl rfl) n117472_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117472_3_0 n117472_3_1 rfl rfl) n117472_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good117450 H) (allFloors_cons (good921980 H) (allFloors_cons (good117456 H) (allFloors_cons (good117458 H) (allFloors_cons (good117464 H) (allFloors_cons (good921988 H) (allFloors_cons (good117470 H) (allFloors_cons (good117472 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45345
