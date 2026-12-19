import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29544

/-!
# (5,5) certificate: unit U29544, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29544: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29544

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920854 gram920854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920854_0_0 n920854_0_1 rfl rfl) n920854_0_2 rfl rfl) n920854_0_3 rfl rfl) n920854_0_4 rfl rfl) n920854_0_5 rfl rfl) n920854_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920854_1_0 n920854_1_1 rfl rfl) n920854_1_2 rfl rfl) n920854_1_3 rfl rfl) n920854_1_4 rfl rfl) n920854_1_5 rfl rfl) n920854_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920854_2_0 n920854_2_1 rfl rfl) n920854_2_2 rfl rfl) n920854_2_3 rfl rfl) n920854_2_4 rfl rfl) n920854_2_5 rfl rfl) n920854_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920854_3_0 n920854_3_1 rfl rfl) n920854_3_2 rfl rfl) n920854_3_3 rfl rfl) n920854_3_4 rfl rfl) n920854_3_5 rfl rfl) n920854_3_6 rfl (by rw [mus32_len]))

theorem good919972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919972 gram919972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_0_0 n919972_0_1 rfl rfl) n919972_0_2 rfl rfl) n919972_0_3 rfl rfl) n919972_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_1_0 n919972_1_1 rfl rfl) n919972_1_2 rfl rfl) n919972_1_3 rfl rfl) n919972_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_2_0 n919972_2_1 rfl rfl) n919972_2_2 rfl rfl) n919972_2_3 rfl rfl) n919972_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_3_0 n919972_3_1 rfl rfl) n919972_3_2 rfl rfl) n919972_3_3 rfl rfl) n919972_3_4 rfl (by rw [mus20_len]))

theorem good919974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919974 gram919974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_0_0 n919974_0_1 rfl rfl) n919974_0_2 rfl rfl) n919974_0_3 rfl rfl) n919974_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_1_0 n919974_1_1 rfl rfl) n919974_1_2 rfl rfl) n919974_1_3 rfl rfl) n919974_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_2_0 n919974_2_1 rfl rfl) n919974_2_2 rfl rfl) n919974_2_3 rfl rfl) n919974_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_3_0 n919974_3_1 rfl rfl) n919974_3_2 rfl rfl) n919974_3_3 rfl rfl) n919974_3_4 rfl (by rw [mus24_len]))

theorem good376454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv376454 gram376454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376454_0_0 n376454_0_1 rfl rfl) n376454_0_2 rfl rfl) n376454_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376454_1_0 n376454_1_1 rfl rfl) n376454_1_2 rfl rfl) n376454_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376454_2_0 n376454_2_1 rfl rfl) n376454_2_2 rfl rfl) n376454_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376454_3_0 n376454_3_1 rfl rfl) n376454_3_2 rfl rfl) n376454_3_3 rfl (by rw [mus16_len]))

theorem good919976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919976 gram919976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_0_0 n919976_0_1 rfl rfl) n919976_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_1_0 n919976_1_1 rfl rfl) n919976_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_2_0 n919976_2_1 rfl rfl) n919976_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_3_0 n919976_3_1 rfl rfl) n919976_3_2 rfl (by rw [mus14_len]))

theorem good919978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919978 gram919978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_0_0 n919978_0_1 rfl rfl) n919978_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_1_0 n919978_1_1 rfl rfl) n919978_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_2_0 n919978_2_1 rfl rfl) n919978_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_3_0 n919978_3_1 rfl rfl) n919978_3_2 rfl (by rw [mus14_len]))

theorem good376460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv376460 gram376460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376460_0_0 n376460_0_1 rfl rfl) n376460_0_2 rfl rfl) n376460_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376460_1_0 n376460_1_1 rfl rfl) n376460_1_2 rfl rfl) n376460_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376460_2_0 n376460_2_1 rfl rfl) n376460_2_2 rfl rfl) n376460_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376460_3_0 n376460_3_1 rfl rfl) n376460_3_2 rfl rfl) n376460_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920854 H) (allFloors_cons (good919972 H) (allFloors_cons (good919974 H) (allFloors_cons (good376454 H) (allFloors_cons (good919976 H) (allFloors_cons (good919978 H) (allFloors_cons (good376460 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29544
