import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26

/-!
# (5,5) certificate: unit U26, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920603 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920603 gram920603
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920603_0_0 n920603_0_1 rfl rfl) n920603_0_2 rfl rfl) n920603_0_3 rfl rfl) n920603_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920603_1_0 n920603_1_1 rfl rfl) n920603_1_2 rfl rfl) n920603_1_3 rfl rfl) n920603_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920603_2_0 n920603_2_1 rfl rfl) n920603_2_2 rfl rfl) n920603_2_3 rfl rfl) n920603_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920603_3_0 n920603_3_1 rfl rfl) n920603_3_2 rfl rfl) n920603_3_3 rfl rfl) n920603_3_4 rfl (by rw [mus20_len]))

theorem good918990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv918990 gram918990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n918990_0_0 n918990_0_1 rfl rfl) n918990_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918990_1_0 n918990_1_1 rfl rfl) n918990_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918990_2_0 n918990_2_1 rfl rfl) n918990_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918990_3_0 n918990_3_1 rfl rfl) n918990_3_2 rfl (by rw [mus10_len]))

theorem good918988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv918988 gram918988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n918988_0_0 n918988_0_1 rfl rfl) n918988_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918988_1_0 n918988_1_1 rfl rfl) n918988_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918988_2_0 n918988_2_1 rfl rfl) n918988_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918988_3_0 n918988_3_1 rfl rfl) n918988_3_2 rfl (by rw [mus14_len]))

theorem good918991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918991 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv918991 gram918991
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918991_0_0 n918991_0_1 rfl rfl) n918991_0_2 rfl rfl) n918991_0_3 rfl rfl) n918991_0_4 rfl rfl) n918991_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918991_1_0 n918991_1_1 rfl rfl) n918991_1_2 rfl rfl) n918991_1_3 rfl rfl) n918991_1_4 rfl rfl) n918991_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918991_2_0 n918991_2_1 rfl rfl) n918991_2_2 rfl rfl) n918991_2_3 rfl rfl) n918991_2_4 rfl rfl) n918991_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918991_3_0 n918991_3_1 rfl rfl) n918991_3_2 rfl rfl) n918991_3_3 rfl rfl) n918991_3_4 rfl rfl) n918991_3_5 rfl (by rw [mus28_len]))

theorem good918992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv918992 gram918992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n918992_0_0 n918992_0_1 rfl rfl) n918992_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918992_1_0 n918992_1_1 rfl rfl) n918992_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918992_2_0 n918992_2_1 rfl rfl) n918992_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918992_3_0 n918992_3_1 rfl rfl) n918992_3_2 rfl (by rw [mus10_len]))

theorem good918995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918995 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv918995 gram918995
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918995_0_0 n918995_0_1 rfl rfl) n918995_0_2 rfl rfl) n918995_0_3 rfl rfl) n918995_0_4 rfl rfl) n918995_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918995_1_0 n918995_1_1 rfl rfl) n918995_1_2 rfl rfl) n918995_1_3 rfl rfl) n918995_1_4 rfl rfl) n918995_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918995_2_0 n918995_2_1 rfl rfl) n918995_2_2 rfl rfl) n918995_2_3 rfl rfl) n918995_2_4 rfl rfl) n918995_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918995_3_0 n918995_3_1 rfl rfl) n918995_3_2 rfl rfl) n918995_3_3 rfl rfl) n918995_3_4 rfl rfl) n918995_3_5 rfl (by rw [mus28_len]))

theorem good918996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv918996 gram918996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n918996_0_0 n918996_0_1 rfl rfl) n918996_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918996_1_0 n918996_1_1 rfl rfl) n918996_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918996_2_0 n918996_2_1 rfl rfl) n918996_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n918996_3_0 n918996_3_1 rfl rfl) n918996_3_2 rfl (by rw [mus10_len]))

theorem good918994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv918994 gram918994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918994_0_0 n918994_0_1 rfl rfl) n918994_0_2 rfl rfl) n918994_0_3 rfl rfl) n918994_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918994_1_0 n918994_1_1 rfl rfl) n918994_1_2 rfl rfl) n918994_1_3 rfl rfl) n918994_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918994_2_0 n918994_2_1 rfl rfl) n918994_2_2 rfl rfl) n918994_2_3 rfl rfl) n918994_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918994_3_0 n918994_3_1 rfl rfl) n918994_3_2 rfl rfl) n918994_3_3 rfl rfl) n918994_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920603 H) (allFloors_cons (good918990 H) (allFloors_cons (good918988 H) (allFloors_cons (good918991 H) (allFloors_cons (good918992 H) (allFloors_cons (good918995 H) (allFloors_cons (good918996 H) (allFloors_cons (good918994 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26
