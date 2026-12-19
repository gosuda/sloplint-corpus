import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52292

/-!
# (5,5) certificate: unit U52292, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52292: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52292

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good4146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv4146 gram4146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4146_0_0 n4146_0_1 rfl rfl) n4146_0_2 rfl rfl) n4146_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4146_1_0 n4146_1_1 rfl rfl) n4146_1_2 rfl rfl) n4146_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4146_2_0 n4146_2_1 rfl rfl) n4146_2_2 rfl rfl) n4146_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4146_3_0 n4146_3_1 rfl rfl) n4146_3_2 rfl rfl) n4146_3_3 rfl (by rw [mus18_len]))

theorem good4144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv4144 gram4144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4144_0_0 n4144_0_1 rfl rfl) n4144_0_2 rfl rfl) n4144_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4144_1_0 n4144_1_1 rfl rfl) n4144_1_2 rfl rfl) n4144_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4144_2_0 n4144_2_1 rfl rfl) n4144_2_2 rfl rfl) n4144_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4144_3_0 n4144_3_1 rfl rfl) n4144_3_2 rfl rfl) n4144_3_3 rfl (by rw [mus18_len]))

theorem good4150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv4150 gram4150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4150_0_0 n4150_0_1 rfl rfl) n4150_0_2 rfl rfl) n4150_0_3 rfl rfl) n4150_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4150_1_0 n4150_1_1 rfl rfl) n4150_1_2 rfl rfl) n4150_1_3 rfl rfl) n4150_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4150_2_0 n4150_2_1 rfl rfl) n4150_2_2 rfl rfl) n4150_2_3 rfl rfl) n4150_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4150_3_0 n4150_3_1 rfl rfl) n4150_3_2 rfl rfl) n4150_3_3 rfl rfl) n4150_3_4 rfl (by rw [mus24_len]))

theorem good4148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv4148 gram4148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4148_0_0 n4148_0_1 rfl rfl) n4148_0_2 rfl rfl) n4148_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4148_1_0 n4148_1_1 rfl rfl) n4148_1_2 rfl rfl) n4148_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4148_2_0 n4148_2_1 rfl rfl) n4148_2_2 rfl rfl) n4148_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4148_3_0 n4148_3_1 rfl rfl) n4148_3_2 rfl rfl) n4148_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good4146 H) (allFloors_cons (good4144 H) (allFloors_cons (good4150 H) (allFloors_cons (good4148 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52292
