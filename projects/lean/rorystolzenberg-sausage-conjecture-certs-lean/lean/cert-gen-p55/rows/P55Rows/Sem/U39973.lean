import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39973

/-!
# (5,5) certificate: unit U39973, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39973: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39973

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good207988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv207988 gram207988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207988_0_0 n207988_0_1 rfl rfl) n207988_0_2 rfl rfl) n207988_0_3 rfl rfl) n207988_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207988_1_0 n207988_1_1 rfl rfl) n207988_1_2 rfl rfl) n207988_1_3 rfl rfl) n207988_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207988_2_0 n207988_2_1 rfl rfl) n207988_2_2 rfl rfl) n207988_2_3 rfl rfl) n207988_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207988_3_0 n207988_3_1 rfl rfl) n207988_3_2 rfl rfl) n207988_3_3 rfl rfl) n207988_3_4 rfl (by rw [mus24_len]))

theorem good207990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv207990 gram207990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207990_0_0 n207990_0_1 rfl rfl) n207990_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207990_1_0 n207990_1_1 rfl rfl) n207990_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207990_2_0 n207990_2_1 rfl rfl) n207990_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207990_3_0 n207990_3_1 rfl rfl) n207990_3_2 rfl (by rw [mus14_len]))

theorem good923053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923053 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923053 gram923053
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923053_0_0 n923053_0_1 rfl rfl) n923053_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923053_1_0 n923053_1_1 rfl rfl) n923053_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923053_2_0 n923053_2_1 rfl rfl) n923053_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923053_3_0 n923053_3_1 rfl rfl) n923053_3_2 rfl (by rw [mus10_len]))

theorem good207992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv207992 gram207992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207992_0_0 n207992_0_1 rfl rfl) n207992_0_2 rfl rfl) n207992_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207992_1_0 n207992_1_1 rfl rfl) n207992_1_2 rfl rfl) n207992_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207992_2_0 n207992_2_1 rfl rfl) n207992_2_2 rfl rfl) n207992_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207992_3_0 n207992_3_1 rfl rfl) n207992_3_2 rfl rfl) n207992_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good207988 H) (allFloors_cons (good207990 H) (allFloors_cons (good923053 H) (allFloors_cons (good207992 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39973
