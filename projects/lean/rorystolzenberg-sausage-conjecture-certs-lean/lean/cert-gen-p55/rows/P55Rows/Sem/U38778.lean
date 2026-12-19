import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38778

/-!
# (5,5) certificate: unit U38778, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38778: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38778

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good226998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv226998 gram226998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226998_0_0 n226998_0_1 rfl rfl) n226998_0_2 rfl rfl) n226998_0_3 rfl rfl) n226998_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226998_1_0 n226998_1_1 rfl rfl) n226998_1_2 rfl rfl) n226998_1_3 rfl rfl) n226998_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226998_2_0 n226998_2_1 rfl rfl) n226998_2_2 rfl rfl) n226998_2_3 rfl rfl) n226998_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226998_3_0 n226998_3_1 rfl rfl) n226998_3_2 rfl rfl) n226998_3_3 rfl rfl) n226998_3_4 rfl (by rw [mus20_len]))

theorem good226996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv226996 gram226996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226996_0_0 n226996_0_1 rfl rfl) n226996_0_2 rfl rfl) n226996_0_3 rfl rfl) n226996_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226996_1_0 n226996_1_1 rfl rfl) n226996_1_2 rfl rfl) n226996_1_3 rfl rfl) n226996_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226996_2_0 n226996_2_1 rfl rfl) n226996_2_2 rfl rfl) n226996_2_3 rfl rfl) n226996_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226996_3_0 n226996_3_1 rfl rfl) n226996_3_2 rfl rfl) n226996_3_3 rfl rfl) n226996_3_4 rfl (by rw [mus24_len]))

theorem good227002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv227002 gram227002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227002_0_0 n227002_0_1 rfl rfl) n227002_0_2 rfl rfl) n227002_0_3 rfl rfl) n227002_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227002_1_0 n227002_1_1 rfl rfl) n227002_1_2 rfl rfl) n227002_1_3 rfl rfl) n227002_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227002_2_0 n227002_2_1 rfl rfl) n227002_2_2 rfl rfl) n227002_2_3 rfl rfl) n227002_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227002_3_0 n227002_3_1 rfl rfl) n227002_3_2 rfl rfl) n227002_3_3 rfl rfl) n227002_3_4 rfl (by rw [mus24_len]))

theorem good227000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv227000 gram227000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227000_0_0 n227000_0_1 rfl rfl) n227000_0_2 rfl rfl) n227000_0_3 rfl rfl) n227000_0_4 rfl rfl) n227000_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227000_1_0 n227000_1_1 rfl rfl) n227000_1_2 rfl rfl) n227000_1_3 rfl rfl) n227000_1_4 rfl rfl) n227000_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227000_2_0 n227000_2_1 rfl rfl) n227000_2_2 rfl rfl) n227000_2_3 rfl rfl) n227000_2_4 rfl rfl) n227000_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227000_3_0 n227000_3_1 rfl rfl) n227000_3_2 rfl rfl) n227000_3_3 rfl rfl) n227000_3_4 rfl rfl) n227000_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good226998 H) (allFloors_cons (good226996 H) (allFloors_cons (good227002 H) (allFloors_cons (good227000 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U38778
