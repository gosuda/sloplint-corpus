import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54585
import P55Rows.Sem.U48027
import P55Rows.Sem.U48026
import P55Rows.Sem.U48025
import P55Rows.Sem.U48024
import P55Rows.Sem.U48023

/-!
# (5,5) certificate: unit U54585, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54585: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54585

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good72983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72983 :=
  Sausage.Small.P55.Rows.U48027.unit H

theorem good72989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72989 :=
  Sausage.Small.P55.Rows.U48026.unit H

theorem good72990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv72990 gram72990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72990_0_0 n72990_0_1 rfl rfl) n72990_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72990_1_0 n72990_1_1 rfl rfl) n72990_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72990_2_0 n72990_2_1 rfl rfl) n72990_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72990_3_0 n72990_3_1 rfl rfl) n72990_3_2 rfl (by rw [mus12_len]))

theorem good73007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73007 :=
  Sausage.Small.P55.Rows.U48025.unit H

theorem good73008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv73008 gram73008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73008_0_0 n73008_0_1 rfl rfl) n73008_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73008_1_0 n73008_1_1 rfl rfl) n73008_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73008_2_0 n73008_2_1 rfl rfl) n73008_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73008_3_0 n73008_3_1 rfl rfl) n73008_3_2 rfl (by rw [mus14_len]))

theorem good73006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv73006 gram73006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73006_0_0 n73006_0_1 rfl rfl) n73006_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73006_1_0 n73006_1_1 rfl rfl) n73006_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73006_2_0 n73006_2_1 rfl rfl) n73006_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73006_3_0 n73006_3_1 rfl rfl) n73006_3_2 rfl (by rw [mus14_len]))

theorem good73031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73031 :=
  Sausage.Small.P55.Rows.U48024.unit H

theorem good73032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73032 :=
  Sausage.Small.P55.Rows.U48023.unit H

theorem good73030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73030 gram73030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73030_0_0 n73030_0_1 rfl rfl) n73030_0_2 rfl rfl) n73030_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73030_1_0 n73030_1_1 rfl rfl) n73030_1_2 rfl rfl) n73030_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73030_2_0 n73030_2_1 rfl rfl) n73030_2_2 rfl rfl) n73030_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73030_3_0 n73030_3_1 rfl rfl) n73030_3_2 rfl rfl) n73030_3_3 rfl (by rw [mus18_len]))

theorem good73028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73028 gram73028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73028_0_0 n73028_0_1 rfl rfl) n73028_0_2 rfl rfl) n73028_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73028_1_0 n73028_1_1 rfl rfl) n73028_1_2 rfl rfl) n73028_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73028_2_0 n73028_2_1 rfl rfl) n73028_2_2 rfl rfl) n73028_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73028_3_0 n73028_3_1 rfl rfl) n73028_3_2 rfl rfl) n73028_3_3 rfl (by rw [mus18_len]))

theorem good73026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73026 gram73026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73026_0_0 n73026_0_1 rfl rfl) n73026_0_2 rfl rfl) n73026_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73026_1_0 n73026_1_1 rfl rfl) n73026_1_2 rfl rfl) n73026_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73026_2_0 n73026_2_1 rfl rfl) n73026_2_2 rfl rfl) n73026_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73026_3_0 n73026_3_1 rfl rfl) n73026_3_2 rfl rfl) n73026_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good72983 H) (allFloors_cons (good72989 H) (allFloors_cons (good72990 H) (allFloors_cons (good73007 H) (allFloors_cons (good73008 H) (allFloors_cons (good73006 H) (allFloors_cons (good73031 H) (allFloors_cons (good73032 H) (allFloors_cons (good73030 H) (allFloors_cons (good73028 H) (allFloors_cons (good73026 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54585
