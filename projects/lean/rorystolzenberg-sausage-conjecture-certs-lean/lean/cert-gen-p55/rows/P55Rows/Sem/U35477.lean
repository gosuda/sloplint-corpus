import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35477

/-!
# (5,5) certificate: unit U35477, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35477: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35477

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good277993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277993 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv277993 gram277993
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277993_0_0 n277993_0_1 rfl rfl) n277993_0_2 rfl rfl) n277993_0_3 rfl rfl) n277993_0_4 rfl rfl) n277993_0_5 rfl rfl) n277993_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277993_1_0 n277993_1_1 rfl rfl) n277993_1_2 rfl rfl) n277993_1_3 rfl rfl) n277993_1_4 rfl rfl) n277993_1_5 rfl rfl) n277993_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277993_2_0 n277993_2_1 rfl rfl) n277993_2_2 rfl rfl) n277993_2_3 rfl rfl) n277993_2_4 rfl rfl) n277993_2_5 rfl rfl) n277993_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277993_3_0 n277993_3_1 rfl rfl) n277993_3_2 rfl rfl) n277993_3_3 rfl rfl) n277993_3_4 rfl rfl) n277993_3_5 rfl rfl) n277993_3_6 rfl (by rw [mus32_len]))

theorem good277995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277995 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv277995 gram277995
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277995_0_0 n277995_0_1 rfl rfl) n277995_0_2 rfl rfl) n277995_0_3 rfl rfl) n277995_0_4 rfl rfl) n277995_0_5 rfl rfl) n277995_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277995_1_0 n277995_1_1 rfl rfl) n277995_1_2 rfl rfl) n277995_1_3 rfl rfl) n277995_1_4 rfl rfl) n277995_1_5 rfl rfl) n277995_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277995_2_0 n277995_2_1 rfl rfl) n277995_2_2 rfl rfl) n277995_2_3 rfl rfl) n277995_2_4 rfl rfl) n277995_2_5 rfl rfl) n277995_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277995_3_0 n277995_3_1 rfl rfl) n277995_3_2 rfl rfl) n277995_3_3 rfl rfl) n277995_3_4 rfl rfl) n277995_3_5 rfl rfl) n277995_3_6 rfl (by rw [mus32_len]))

theorem good920061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920061 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920061 gram920061
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920061_0_0 n920061_0_1 rfl rfl) n920061_0_2 rfl rfl) n920061_0_3 rfl rfl) n920061_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920061_1_0 n920061_1_1 rfl rfl) n920061_1_2 rfl rfl) n920061_1_3 rfl rfl) n920061_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920061_2_0 n920061_2_1 rfl rfl) n920061_2_2 rfl rfl) n920061_2_3 rfl rfl) n920061_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920061_3_0 n920061_3_1 rfl rfl) n920061_3_2 rfl rfl) n920061_3_3 rfl rfl) n920061_3_4 rfl (by rw [mus24_len]))

theorem good920062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920062 gram920062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920062_0_0 n920062_0_1 rfl rfl) n920062_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920062_1_0 n920062_1_1 rfl rfl) n920062_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920062_2_0 n920062_2_1 rfl rfl) n920062_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920062_3_0 n920062_3_1 rfl rfl) n920062_3_2 rfl (by rw [mus12_len]))

theorem good277998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv277998 gram277998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n277998_0_0 n277998_0_1 rfl rfl) n277998_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n277998_1_0 n277998_1_1 rfl rfl) n277998_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n277998_2_0 n277998_2_1 rfl rfl) n277998_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n277998_3_0 n277998_3_1 rfl rfl) n277998_3_2 rfl (by rw [mus12_len]))

theorem good277992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv277992 gram277992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277992_0_0 n277992_0_1 rfl rfl) n277992_0_2 rfl rfl) n277992_0_3 rfl rfl) n277992_0_4 rfl rfl) n277992_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277992_1_0 n277992_1_1 rfl rfl) n277992_1_2 rfl rfl) n277992_1_3 rfl rfl) n277992_1_4 rfl rfl) n277992_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277992_2_0 n277992_2_1 rfl rfl) n277992_2_2 rfl rfl) n277992_2_3 rfl rfl) n277992_2_4 rfl rfl) n277992_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277992_3_0 n277992_3_1 rfl rfl) n277992_3_2 rfl rfl) n277992_3_3 rfl rfl) n277992_3_4 rfl rfl) n277992_3_5 rfl (by rw [mus28_len]))

theorem good277990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv277990 gram277990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n277990_0_0 n277990_0_1 rfl rfl) n277990_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n277990_1_0 n277990_1_1 rfl rfl) n277990_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n277990_2_0 n277990_2_1 rfl rfl) n277990_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n277990_3_0 n277990_3_1 rfl rfl) n277990_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good277993 H) (allFloors_cons (good277995 H) (allFloors_cons (good920061 H) (allFloors_cons (good920062 H) (allFloors_cons (good277998 H) (allFloors_cons (good277992 H) (allFloors_cons (good277990 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U35477
