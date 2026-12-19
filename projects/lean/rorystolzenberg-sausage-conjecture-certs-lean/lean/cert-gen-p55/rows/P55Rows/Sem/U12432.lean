import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12432

/-!
# (5,5) certificate: unit U12432, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12432: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12432

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923252 gram923252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923252_0_0 n923252_0_1 rfl rfl) n923252_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923252_1_0 n923252_1_1 rfl rfl) n923252_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923252_2_0 n923252_2_1 rfl rfl) n923252_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923252_3_0 n923252_3_1 rfl rfl) n923252_3_2 rfl (by rw [mus12_len]))

theorem good923249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923249 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923249 gram923249
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923249_0_0 n923249_0_1 rfl rfl) n923249_0_2 rfl rfl) n923249_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923249_1_0 n923249_1_1 rfl rfl) n923249_1_2 rfl rfl) n923249_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923249_2_0 n923249_2_1 rfl rfl) n923249_2_2 rfl rfl) n923249_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923249_3_0 n923249_3_1 rfl rfl) n923249_3_2 rfl rfl) n923249_3_3 rfl (by rw [mus18_len]))

theorem good920230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920230 gram920230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_0_0 n920230_0_1 rfl rfl) n920230_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_1_0 n920230_1_1 rfl rfl) n920230_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_2_0 n920230_2_1 rfl rfl) n920230_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_3_0 n920230_3_1 rfl rfl) n920230_3_2 rfl (by rw [mus10_len]))

theorem good923240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923240 gram923240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923240_0_0 n923240_0_1 rfl rfl) n923240_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923240_1_0 n923240_1_1 rfl rfl) n923240_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923240_2_0 n923240_2_1 rfl rfl) n923240_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923240_3_0 n923240_3_1 rfl rfl) n923240_3_2 rfl (by rw [mus12_len]))

theorem good923242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923242 gram923242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923242_0_0 n923242_0_1 rfl rfl) n923242_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923242_1_0 n923242_1_1 rfl rfl) n923242_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923242_2_0 n923242_2_1 rfl rfl) n923242_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923242_3_0 n923242_3_1 rfl rfl) n923242_3_2 rfl (by rw [mus12_len]))

theorem good923244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923244 gram923244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923244_0_0 n923244_0_1 rfl rfl) n923244_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923244_1_0 n923244_1_1 rfl rfl) n923244_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923244_2_0 n923244_2_1 rfl rfl) n923244_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923244_3_0 n923244_3_1 rfl rfl) n923244_3_2 rfl (by rw [mus10_len]))

theorem good687342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv687342 gram687342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687342_0_0 n687342_0_1 rfl rfl) n687342_0_2 rfl rfl) n687342_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687342_1_0 n687342_1_1 rfl rfl) n687342_1_2 rfl rfl) n687342_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687342_2_0 n687342_2_1 rfl rfl) n687342_2_2 rfl rfl) n687342_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687342_3_0 n687342_3_1 rfl rfl) n687342_3_2 rfl rfl) n687342_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923252 H) (allFloors_cons (good923249 H) (allFloors_cons (good920230 H) (allFloors_cons (good923240 H) (allFloors_cons (good923242 H) (allFloors_cons (good923244 H) (allFloors_cons (good687342 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U12432
