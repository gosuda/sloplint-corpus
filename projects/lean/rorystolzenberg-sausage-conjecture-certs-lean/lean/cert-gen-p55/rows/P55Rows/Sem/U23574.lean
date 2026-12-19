import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23574

/-!
# (5,5) certificate: unit U23574, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23574: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23574

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923210 gram923210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923210_0_0 n923210_0_1 rfl rfl) n923210_0_2 rfl rfl) n923210_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923210_1_0 n923210_1_1 rfl rfl) n923210_1_2 rfl rfl) n923210_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923210_2_0 n923210_2_1 rfl rfl) n923210_2_2 rfl rfl) n923210_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923210_3_0 n923210_3_1 rfl rfl) n923210_3_2 rfl rfl) n923210_3_3 rfl (by rw [mus18_len]))

theorem good484844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv484844 gram484844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484844_0_0 n484844_0_1 rfl rfl) n484844_0_2 rfl rfl) n484844_0_3 rfl rfl) n484844_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484844_1_0 n484844_1_1 rfl rfl) n484844_1_2 rfl rfl) n484844_1_3 rfl rfl) n484844_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484844_2_0 n484844_2_1 rfl rfl) n484844_2_2 rfl rfl) n484844_2_3 rfl rfl) n484844_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484844_3_0 n484844_3_1 rfl rfl) n484844_3_2 rfl rfl) n484844_3_3 rfl rfl) n484844_3_4 rfl (by rw [mus24_len]))

theorem good923217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923217 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923217 gram923217
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923217_0_0 n923217_0_1 rfl rfl) n923217_0_2 rfl rfl) n923217_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923217_1_0 n923217_1_1 rfl rfl) n923217_1_2 rfl rfl) n923217_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923217_2_0 n923217_2_1 rfl rfl) n923217_2_2 rfl rfl) n923217_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923217_3_0 n923217_3_1 rfl rfl) n923217_3_2 rfl rfl) n923217_3_3 rfl (by rw [mus18_len]))

theorem good920134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920134 gram920134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_0_0 n920134_0_1 rfl rfl) n920134_0_2 rfl rfl) n920134_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_1_0 n920134_1_1 rfl rfl) n920134_1_2 rfl rfl) n920134_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_2_0 n920134_2_1 rfl rfl) n920134_2_2 rfl rfl) n920134_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_3_0 n920134_3_1 rfl rfl) n920134_3_2 rfl rfl) n920134_3_3 rfl (by rw [mus18_len]))

theorem good484846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv484846 gram484846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484846_0_0 n484846_0_1 rfl rfl) n484846_0_2 rfl rfl) n484846_0_3 rfl rfl) n484846_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484846_1_0 n484846_1_1 rfl rfl) n484846_1_2 rfl rfl) n484846_1_3 rfl rfl) n484846_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484846_2_0 n484846_2_1 rfl rfl) n484846_2_2 rfl rfl) n484846_2_3 rfl rfl) n484846_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484846_3_0 n484846_3_1 rfl rfl) n484846_3_2 rfl rfl) n484846_3_3 rfl rfl) n484846_3_4 rfl (by rw [mus24_len]))

theorem good484840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv484840 gram484840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484840_0_0 n484840_0_1 rfl rfl) n484840_0_2 rfl rfl) n484840_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484840_1_0 n484840_1_1 rfl rfl) n484840_1_2 rfl rfl) n484840_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484840_2_0 n484840_2_1 rfl rfl) n484840_2_2 rfl rfl) n484840_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484840_3_0 n484840_3_1 rfl rfl) n484840_3_2 rfl rfl) n484840_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923210 H) (allFloors_cons (good484844 H) (allFloors_cons (good923217 H) (allFloors_cons (good920134 H) (allFloors_cons (good484846 H) (allFloors_cons (good484840 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23574
