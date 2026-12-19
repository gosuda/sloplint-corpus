import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38839

/-!
# (5,5) certificate: unit U38839, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38839: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38839

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good226068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv226068 gram226068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226068_0_0 n226068_0_1 rfl rfl) n226068_0_2 rfl rfl) n226068_0_3 rfl rfl) n226068_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226068_1_0 n226068_1_1 rfl rfl) n226068_1_2 rfl rfl) n226068_1_3 rfl rfl) n226068_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226068_2_0 n226068_2_1 rfl rfl) n226068_2_2 rfl rfl) n226068_2_3 rfl rfl) n226068_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226068_3_0 n226068_3_1 rfl rfl) n226068_3_2 rfl rfl) n226068_3_3 rfl rfl) n226068_3_4 rfl (by rw [mus20_len]))

theorem good226066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv226066 gram226066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226066_0_0 n226066_0_1 rfl rfl) n226066_0_2 rfl rfl) n226066_0_3 rfl rfl) n226066_0_4 rfl rfl) n226066_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226066_1_0 n226066_1_1 rfl rfl) n226066_1_2 rfl rfl) n226066_1_3 rfl rfl) n226066_1_4 rfl rfl) n226066_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226066_2_0 n226066_2_1 rfl rfl) n226066_2_2 rfl rfl) n226066_2_3 rfl rfl) n226066_2_4 rfl rfl) n226066_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226066_3_0 n226066_3_1 rfl rfl) n226066_3_2 rfl rfl) n226066_3_3 rfl rfl) n226066_3_4 rfl rfl) n226066_3_5 rfl (by rw [mus28_len]))

theorem good920406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920406 gram920406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_0_0 n920406_0_1 rfl rfl) n920406_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_1_0 n920406_1_1 rfl rfl) n920406_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_2_0 n920406_2_1 rfl rfl) n920406_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_3_0 n920406_3_1 rfl rfl) n920406_3_2 rfl (by rw [mus14_len]))

theorem good226072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv226072 gram226072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226072_0_0 n226072_0_1 rfl rfl) n226072_0_2 rfl rfl) n226072_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226072_1_0 n226072_1_1 rfl rfl) n226072_1_2 rfl rfl) n226072_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226072_2_0 n226072_2_1 rfl rfl) n226072_2_2 rfl rfl) n226072_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226072_3_0 n226072_3_1 rfl rfl) n226072_3_2 rfl rfl) n226072_3_3 rfl (by rw [mus18_len]))

theorem good226070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv226070 gram226070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226070_0_0 n226070_0_1 rfl rfl) n226070_0_2 rfl rfl) n226070_0_3 rfl rfl) n226070_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226070_1_0 n226070_1_1 rfl rfl) n226070_1_2 rfl rfl) n226070_1_3 rfl rfl) n226070_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226070_2_0 n226070_2_1 rfl rfl) n226070_2_2 rfl rfl) n226070_2_3 rfl rfl) n226070_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226070_3_0 n226070_3_1 rfl rfl) n226070_3_2 rfl rfl) n226070_3_3 rfl rfl) n226070_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good226068 H) (allFloors_cons (good226066 H) (allFloors_cons (good920406 H) (allFloors_cons (good226072 H) (allFloors_cons (good226070 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38839
