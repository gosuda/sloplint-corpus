import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39472

/-!
# (5,5) certificate: unit U39472, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39472: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39472

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good216350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv216350 gram216350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216350_0_0 n216350_0_1 rfl rfl) n216350_0_2 rfl rfl) n216350_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216350_1_0 n216350_1_1 rfl rfl) n216350_1_2 rfl rfl) n216350_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216350_2_0 n216350_2_1 rfl rfl) n216350_2_2 rfl rfl) n216350_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216350_3_0 n216350_3_1 rfl rfl) n216350_3_2 rfl rfl) n216350_3_3 rfl (by rw [mus18_len]))

theorem good216352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv216352 gram216352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216352_0_0 n216352_0_1 rfl rfl) n216352_0_2 rfl rfl) n216352_0_3 rfl rfl) n216352_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216352_1_0 n216352_1_1 rfl rfl) n216352_1_2 rfl rfl) n216352_1_3 rfl rfl) n216352_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216352_2_0 n216352_2_1 rfl rfl) n216352_2_2 rfl rfl) n216352_2_3 rfl rfl) n216352_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216352_3_0 n216352_3_1 rfl rfl) n216352_3_2 rfl rfl) n216352_3_3 rfl rfl) n216352_3_4 rfl (by rw [mus20_len]))

theorem good216356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv216356 gram216356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216356_0_0 n216356_0_1 rfl rfl) n216356_0_2 rfl rfl) n216356_0_3 rfl rfl) n216356_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216356_1_0 n216356_1_1 rfl rfl) n216356_1_2 rfl rfl) n216356_1_3 rfl rfl) n216356_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216356_2_0 n216356_2_1 rfl rfl) n216356_2_2 rfl rfl) n216356_2_3 rfl rfl) n216356_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216356_3_0 n216356_3_1 rfl rfl) n216356_3_2 rfl rfl) n216356_3_3 rfl rfl) n216356_3_4 rfl (by rw [mus20_len]))

theorem good921125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921125 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921125 gram921125
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921125_0_0 n921125_0_1 rfl rfl) n921125_0_2 rfl rfl) n921125_0_3 rfl rfl) n921125_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921125_1_0 n921125_1_1 rfl rfl) n921125_1_2 rfl rfl) n921125_1_3 rfl rfl) n921125_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921125_2_0 n921125_2_1 rfl rfl) n921125_2_2 rfl rfl) n921125_2_3 rfl rfl) n921125_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921125_3_0 n921125_3_1 rfl rfl) n921125_3_2 rfl rfl) n921125_3_3 rfl rfl) n921125_3_4 rfl (by rw [mus20_len]))

theorem good216360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv216360 gram216360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216360_0_0 n216360_0_1 rfl rfl) n216360_0_2 rfl rfl) n216360_0_3 rfl rfl) n216360_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216360_1_0 n216360_1_1 rfl rfl) n216360_1_2 rfl rfl) n216360_1_3 rfl rfl) n216360_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216360_2_0 n216360_2_1 rfl rfl) n216360_2_2 rfl rfl) n216360_2_3 rfl rfl) n216360_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216360_3_0 n216360_3_1 rfl rfl) n216360_3_2 rfl rfl) n216360_3_3 rfl rfl) n216360_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good216350 H) (allFloors_cons (good216352 H) (allFloors_cons (good216356 H) (allFloors_cons (good921125 H) (allFloors_cons (good216360 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39472
