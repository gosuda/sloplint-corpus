import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19576

/-!
# (5,5) certificate: unit U19576, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19576: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19576

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920900 gram920900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_0_0 n920900_0_1 rfl rfl) n920900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_1_0 n920900_1_1 rfl rfl) n920900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_2_0 n920900_2_1 rfl rfl) n920900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_3_0 n920900_3_1 rfl rfl) n920900_3_2 rfl (by rw [mus14_len]))

theorem good920889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920889 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920889 gram920889
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920889_0_0 n920889_0_1 rfl rfl) n920889_0_2 rfl rfl) n920889_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920889_1_0 n920889_1_1 rfl rfl) n920889_1_2 rfl rfl) n920889_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920889_2_0 n920889_2_1 rfl rfl) n920889_2_2 rfl rfl) n920889_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920889_3_0 n920889_3_1 rfl rfl) n920889_3_2 rfl rfl) n920889_3_3 rfl (by rw [mus18_len]))

theorem good920891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920891 gram920891
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_0_0 n920891_0_1 rfl rfl) n920891_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_1_0 n920891_1_1 rfl rfl) n920891_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_2_0 n920891_2_1 rfl rfl) n920891_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_3_0 n920891_3_1 rfl rfl) n920891_3_2 rfl (by rw [mus14_len]))

theorem good920893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920893 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920893 gram920893
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920893_0_0 n920893_0_1 rfl rfl) n920893_0_2 rfl rfl) n920893_0_3 rfl rfl) n920893_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920893_1_0 n920893_1_1 rfl rfl) n920893_1_2 rfl rfl) n920893_1_3 rfl rfl) n920893_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920893_2_0 n920893_2_1 rfl rfl) n920893_2_2 rfl rfl) n920893_2_3 rfl rfl) n920893_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920893_3_0 n920893_3_1 rfl rfl) n920893_3_2 rfl rfl) n920893_3_3 rfl rfl) n920893_3_4 rfl (by rw [mus20_len]))

theorem good550300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv550300 gram550300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n550300_0_0 n550300_0_1 rfl rfl) n550300_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550300_1_0 n550300_1_1 rfl rfl) n550300_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550300_2_0 n550300_2_1 rfl rfl) n550300_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550300_3_0 n550300_3_1 rfl rfl) n550300_3_2 rfl (by rw [mus14_len]))

theorem good920898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920898 gram920898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_0_0 n920898_0_1 rfl rfl) n920898_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_1_0 n920898_1_1 rfl rfl) n920898_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_2_0 n920898_2_1 rfl rfl) n920898_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_3_0 n920898_3_1 rfl rfl) n920898_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920900 H) (allFloors_cons (good920889 H) (allFloors_cons (good920891 H) (allFloors_cons (good920893 H) (allFloors_cons (good550300 H) (allFloors_cons (good920898 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U19576
