import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23549

/-!
# (5,5) certificate: unit U23549, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23549: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23549

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920891 gram920891
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_0_0 n920891_0_1 rfl rfl) n920891_0_2 rfl rfl) n920891_0_3 rfl rfl) n920891_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_1_0 n920891_1_1 rfl rfl) n920891_1_2 rfl rfl) n920891_1_3 rfl rfl) n920891_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_2_0 n920891_2_1 rfl rfl) n920891_2_2 rfl rfl) n920891_2_3 rfl rfl) n920891_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_3_0 n920891_3_1 rfl rfl) n920891_3_2 rfl rfl) n920891_3_3 rfl rfl) n920891_3_4 rfl (by rw [mus24_len]))

theorem good920892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920892 gram920892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920892_0_0 n920892_0_1 rfl rfl) n920892_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920892_1_0 n920892_1_1 rfl rfl) n920892_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920892_2_0 n920892_2_1 rfl rfl) n920892_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920892_3_0 n920892_3_1 rfl rfl) n920892_3_2 rfl (by rw [mus14_len]))

theorem good920893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920893 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920893 gram920893
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920893_0_0 n920893_0_1 rfl rfl) n920893_0_2 rfl rfl) n920893_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920893_1_0 n920893_1_1 rfl rfl) n920893_1_2 rfl rfl) n920893_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920893_2_0 n920893_2_1 rfl rfl) n920893_2_2 rfl rfl) n920893_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920893_3_0 n920893_3_1 rfl rfl) n920893_3_2 rfl rfl) n920893_3_3 rfl (by rw [mus18_len]))

theorem good920894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920894 gram920894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920894_0_0 n920894_0_1 rfl rfl) n920894_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920894_1_0 n920894_1_1 rfl rfl) n920894_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920894_2_0 n920894_2_1 rfl rfl) n920894_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920894_3_0 n920894_3_1 rfl rfl) n920894_3_2 rfl (by rw [mus10_len]))

theorem good920054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920054 gram920054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_0_0 n920054_0_1 rfl rfl) n920054_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_1_0 n920054_1_1 rfl rfl) n920054_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_2_0 n920054_2_1 rfl rfl) n920054_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_3_0 n920054_3_1 rfl rfl) n920054_3_2 rfl (by rw [mus14_len]))

theorem good485124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv485124 gram485124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n485124_0_0 n485124_0_1 rfl rfl) n485124_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485124_1_0 n485124_1_1 rfl rfl) n485124_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485124_2_0 n485124_2_1 rfl rfl) n485124_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485124_3_0 n485124_3_1 rfl rfl) n485124_3_2 rfl (by rw [mus12_len]))

theorem good485122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv485122 gram485122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n485122_0_0 n485122_0_1 rfl rfl) n485122_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485122_1_0 n485122_1_1 rfl rfl) n485122_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485122_2_0 n485122_2_1 rfl rfl) n485122_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485122_3_0 n485122_3_1 rfl rfl) n485122_3_2 rfl (by rw [mus10_len]))

theorem good485120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485120 gram485120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485120_0_0 n485120_0_1 rfl rfl) n485120_0_2 rfl rfl) n485120_0_3 rfl rfl) n485120_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485120_1_0 n485120_1_1 rfl rfl) n485120_1_2 rfl rfl) n485120_1_3 rfl rfl) n485120_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485120_2_0 n485120_2_1 rfl rfl) n485120_2_2 rfl rfl) n485120_2_3 rfl rfl) n485120_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485120_3_0 n485120_3_1 rfl rfl) n485120_3_2 rfl rfl) n485120_3_3 rfl rfl) n485120_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920891 H) (allFloors_cons (good920892 H) (allFloors_cons (good920893 H) (allFloors_cons (good920894 H) (allFloors_cons (good920054 H) (allFloors_cons (good485124 H) (allFloors_cons (good485122 H) (allFloors_cons (good485120 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23549
