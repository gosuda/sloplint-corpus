import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24070

/-!
# (5,5) certificate: unit U24070, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24070: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24070

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good476896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv476896 gram476896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476896_0_0 n476896_0_1 rfl rfl) n476896_0_2 rfl rfl) n476896_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476896_1_0 n476896_1_1 rfl rfl) n476896_1_2 rfl rfl) n476896_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476896_2_0 n476896_2_1 rfl rfl) n476896_2_2 rfl rfl) n476896_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476896_3_0 n476896_3_1 rfl rfl) n476896_3_2 rfl rfl) n476896_3_3 rfl (by rw [mus18_len]))

theorem good476898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv476898 gram476898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n476898_0_0 n476898_0_1 rfl rfl) n476898_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476898_1_0 n476898_1_1 rfl rfl) n476898_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476898_2_0 n476898_2_1 rfl rfl) n476898_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476898_3_0 n476898_3_1 rfl rfl) n476898_3_2 rfl (by rw [mus12_len]))

theorem good476902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv476902 gram476902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476902_0_0 n476902_0_1 rfl rfl) n476902_0_2 rfl rfl) n476902_0_3 rfl rfl) n476902_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476902_1_0 n476902_1_1 rfl rfl) n476902_1_2 rfl rfl) n476902_1_3 rfl rfl) n476902_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476902_2_0 n476902_2_1 rfl rfl) n476902_2_2 rfl rfl) n476902_2_3 rfl rfl) n476902_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476902_3_0 n476902_3_1 rfl rfl) n476902_3_2 rfl rfl) n476902_3_3 rfl rfl) n476902_3_4 rfl (by rw [mus20_len]))

theorem good476904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv476904 gram476904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n476904_0_0 n476904_0_1 rfl rfl) n476904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476904_1_0 n476904_1_1 rfl rfl) n476904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476904_2_0 n476904_2_1 rfl rfl) n476904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476904_3_0 n476904_3_1 rfl rfl) n476904_3_2 rfl (by rw [mus12_len]))

theorem good476910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv476910 gram476910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476910_0_0 n476910_0_1 rfl rfl) n476910_0_2 rfl rfl) n476910_0_3 rfl rfl) n476910_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476910_1_0 n476910_1_1 rfl rfl) n476910_1_2 rfl rfl) n476910_1_3 rfl rfl) n476910_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476910_2_0 n476910_2_1 rfl rfl) n476910_2_2 rfl rfl) n476910_2_3 rfl rfl) n476910_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476910_3_0 n476910_3_1 rfl rfl) n476910_3_2 rfl rfl) n476910_3_3 rfl rfl) n476910_3_4 rfl (by rw [mus20_len]))

theorem good476912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv476912 gram476912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n476912_0_0 n476912_0_1 rfl rfl) n476912_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476912_1_0 n476912_1_1 rfl rfl) n476912_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476912_2_0 n476912_2_1 rfl rfl) n476912_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476912_3_0 n476912_3_1 rfl rfl) n476912_3_2 rfl (by rw [mus14_len]))

theorem good476916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv476916 gram476916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476916_0_0 n476916_0_1 rfl rfl) n476916_0_2 rfl rfl) n476916_0_3 rfl rfl) n476916_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476916_1_0 n476916_1_1 rfl rfl) n476916_1_2 rfl rfl) n476916_1_3 rfl rfl) n476916_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476916_2_0 n476916_2_1 rfl rfl) n476916_2_2 rfl rfl) n476916_2_3 rfl rfl) n476916_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476916_3_0 n476916_3_1 rfl rfl) n476916_3_2 rfl rfl) n476916_3_3 rfl rfl) n476916_3_4 rfl (by rw [mus24_len]))

theorem good476918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv476918 gram476918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n476918_0_0 n476918_0_1 rfl rfl) n476918_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476918_1_0 n476918_1_1 rfl rfl) n476918_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476918_2_0 n476918_2_1 rfl rfl) n476918_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476918_3_0 n476918_3_1 rfl rfl) n476918_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good476896 H) (allFloors_cons (good476898 H) (allFloors_cons (good476902 H) (allFloors_cons (good476904 H) (allFloors_cons (good476910 H) (allFloors_cons (good476912 H) (allFloors_cons (good476916 H) (allFloors_cons (good476918 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U24070
