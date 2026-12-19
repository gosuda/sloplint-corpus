import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52245

/-!
# (5,5) certificate: unit U52245, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52245: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52245

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921876 gram921876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921876_0_0 n921876_0_1 rfl rfl) n921876_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921876_1_0 n921876_1_1 rfl rfl) n921876_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921876_2_0 n921876_2_1 rfl rfl) n921876_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921876_3_0 n921876_3_1 rfl rfl) n921876_3_2 rfl (by rw [mus10_len]))

theorem good4904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv4904 gram4904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4904_0_0 n4904_0_1 rfl rfl) n4904_0_2 rfl rfl) n4904_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4904_1_0 n4904_1_1 rfl rfl) n4904_1_2 rfl rfl) n4904_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4904_2_0 n4904_2_1 rfl rfl) n4904_2_2 rfl rfl) n4904_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4904_3_0 n4904_3_1 rfl rfl) n4904_3_2 rfl rfl) n4904_3_3 rfl (by rw [mus18_len]))

theorem good4910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4910 gram4910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4910_0_0 n4910_0_1 rfl rfl) n4910_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4910_1_0 n4910_1_1 rfl rfl) n4910_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4910_2_0 n4910_2_1 rfl rfl) n4910_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4910_3_0 n4910_3_1 rfl rfl) n4910_3_2 rfl (by rw [mus14_len]))

theorem good4908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv4908 gram4908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4908_0_0 n4908_0_1 rfl rfl) n4908_0_2 rfl rfl) n4908_0_3 rfl rfl) n4908_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4908_1_0 n4908_1_1 rfl rfl) n4908_1_2 rfl rfl) n4908_1_3 rfl rfl) n4908_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4908_2_0 n4908_2_1 rfl rfl) n4908_2_2 rfl rfl) n4908_2_3 rfl rfl) n4908_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4908_3_0 n4908_3_1 rfl rfl) n4908_3_2 rfl rfl) n4908_3_3 rfl rfl) n4908_3_4 rfl (by rw [mus20_len]))

theorem good921883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921883 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921883 gram921883
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921883_0_0 n921883_0_1 rfl rfl) n921883_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921883_1_0 n921883_1_1 rfl rfl) n921883_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921883_2_0 n921883_2_1 rfl rfl) n921883_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921883_3_0 n921883_3_1 rfl rfl) n921883_3_2 rfl (by rw [mus14_len]))

theorem good4914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv4914 gram4914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4914_0_0 n4914_0_1 rfl rfl) n4914_0_2 rfl rfl) n4914_0_3 rfl rfl) n4914_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4914_1_0 n4914_1_1 rfl rfl) n4914_1_2 rfl rfl) n4914_1_3 rfl rfl) n4914_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4914_2_0 n4914_2_1 rfl rfl) n4914_2_2 rfl rfl) n4914_2_3 rfl rfl) n4914_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4914_3_0 n4914_3_1 rfl rfl) n4914_3_2 rfl rfl) n4914_3_3 rfl rfl) n4914_3_4 rfl (by rw [mus24_len]))

theorem good4920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4920 gram4920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4920_0_0 n4920_0_1 rfl rfl) n4920_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4920_1_0 n4920_1_1 rfl rfl) n4920_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4920_2_0 n4920_2_1 rfl rfl) n4920_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4920_3_0 n4920_3_1 rfl rfl) n4920_3_2 rfl (by rw [mus12_len]))

theorem good4918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4918 gram4918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4918_0_0 n4918_0_1 rfl rfl) n4918_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4918_1_0 n4918_1_1 rfl rfl) n4918_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4918_2_0 n4918_2_1 rfl rfl) n4918_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4918_3_0 n4918_3_1 rfl rfl) n4918_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921876 H) (allFloors_cons (good4904 H) (allFloors_cons (good4910 H) (allFloors_cons (good4908 H) (allFloors_cons (good921883 H) (allFloors_cons (good4914 H) (allFloors_cons (good4920 H) (allFloors_cons (good4918 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U52245
