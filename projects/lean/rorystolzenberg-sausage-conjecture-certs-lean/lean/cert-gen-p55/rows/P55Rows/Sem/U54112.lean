import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54112
import P55Rows.Sem.U39923
import P55Rows.Sem.U39922
import P55Rows.Sem.U39921
import P55Rows.Sem.U39920
import P55Rows.Sem.U39919

/-!
# (5,5) certificate: unit U54112, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54112: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54112

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good208863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208863 :=
  Sausage.Small.P55.Rows.U39923.unit H

theorem good208864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208864 :=
  Sausage.Small.P55.Rows.U39922.unit H

theorem good208891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208891 :=
  Sausage.Small.P55.Rows.U39921.unit H

theorem good208892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208892 :=
  Sausage.Small.P55.Rows.U39920.unit H

theorem good208860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv208860 gram208860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n208860_0_0 n208860_0_1 rfl rfl) n208860_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208860_1_0 n208860_1_1 rfl rfl) n208860_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208860_2_0 n208860_2_1 rfl rfl) n208860_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208860_3_0 n208860_3_1 rfl rfl) n208860_3_2 rfl (by rw [mus12_len]))

theorem good208858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv208858 gram208858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208858_0_0 n208858_0_1 rfl rfl) n208858_0_2 rfl rfl) n208858_0_3 rfl rfl) n208858_0_4 rfl rfl) n208858_0_5 rfl rfl) n208858_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208858_1_0 n208858_1_1 rfl rfl) n208858_1_2 rfl rfl) n208858_1_3 rfl rfl) n208858_1_4 rfl rfl) n208858_1_5 rfl rfl) n208858_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208858_2_0 n208858_2_1 rfl rfl) n208858_2_2 rfl rfl) n208858_2_3 rfl rfl) n208858_2_4 rfl rfl) n208858_2_5 rfl rfl) n208858_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208858_3_0 n208858_3_1 rfl rfl) n208858_3_2 rfl rfl) n208858_3_3 rfl rfl) n208858_3_4 rfl rfl) n208858_3_5 rfl rfl) n208858_3_6 rfl (by rw [mus32_len]))

theorem good208856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv208856 gram208856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208856_0_0 n208856_0_1 rfl rfl) n208856_0_2 rfl rfl) n208856_0_3 rfl rfl) n208856_0_4 rfl rfl) n208856_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208856_1_0 n208856_1_1 rfl rfl) n208856_1_2 rfl rfl) n208856_1_3 rfl rfl) n208856_1_4 rfl rfl) n208856_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208856_2_0 n208856_2_1 rfl rfl) n208856_2_2 rfl rfl) n208856_2_3 rfl rfl) n208856_2_4 rfl rfl) n208856_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208856_3_0 n208856_3_1 rfl rfl) n208856_3_2 rfl rfl) n208856_3_3 rfl rfl) n208856_3_4 rfl rfl) n208856_3_5 rfl (by rw [mus28_len]))

theorem good208917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208917 :=
  Sausage.Small.P55.Rows.U39919.unit H

theorem good208918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv208918 gram208918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208918_0_0 n208918_0_1 rfl rfl) n208918_0_2 rfl rfl) n208918_0_3 rfl rfl) n208918_0_4 rfl rfl) n208918_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208918_1_0 n208918_1_1 rfl rfl) n208918_1_2 rfl rfl) n208918_1_3 rfl rfl) n208918_1_4 rfl rfl) n208918_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208918_2_0 n208918_2_1 rfl rfl) n208918_2_2 rfl rfl) n208918_2_3 rfl rfl) n208918_2_4 rfl rfl) n208918_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208918_3_0 n208918_3_1 rfl rfl) n208918_3_2 rfl rfl) n208918_3_3 rfl rfl) n208918_3_4 rfl rfl) n208918_3_5 rfl (by rw [mus28_len]))

theorem good208916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv208916 gram208916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208916_0_0 n208916_0_1 rfl rfl) n208916_0_2 rfl rfl) n208916_0_3 rfl rfl) n208916_0_4 rfl rfl) n208916_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208916_1_0 n208916_1_1 rfl rfl) n208916_1_2 rfl rfl) n208916_1_3 rfl rfl) n208916_1_4 rfl rfl) n208916_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208916_2_0 n208916_2_1 rfl rfl) n208916_2_2 rfl rfl) n208916_2_3 rfl rfl) n208916_2_4 rfl rfl) n208916_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208916_3_0 n208916_3_1 rfl rfl) n208916_3_2 rfl rfl) n208916_3_3 rfl rfl) n208916_3_4 rfl rfl) n208916_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good208863 H) (allFloors_cons (good208864 H) (allFloors_cons (good208891 H) (allFloors_cons (good208892 H) (allFloors_cons (good208860 H) (allFloors_cons (good208858 H) (allFloors_cons (good208856 H) (allFloors_cons (good208917 H) (allFloors_cons (good208918 H) (allFloors_cons (good208916 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54112
