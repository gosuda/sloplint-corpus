import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43149

/-!
# (5,5) certificate: unit U43149, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43149: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43149

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921484 gram921484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921484_0_0 n921484_0_1 rfl rfl) n921484_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921484_1_0 n921484_1_1 rfl rfl) n921484_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921484_2_0 n921484_2_1 rfl rfl) n921484_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921484_3_0 n921484_3_1 rfl rfl) n921484_3_2 rfl (by rw [mus12_len]))

theorem good157120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv157120 gram157120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157120_0_0 n157120_0_1 rfl rfl) n157120_0_2 rfl rfl) n157120_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157120_1_0 n157120_1_1 rfl rfl) n157120_1_2 rfl rfl) n157120_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157120_2_0 n157120_2_1 rfl rfl) n157120_2_2 rfl rfl) n157120_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157120_3_0 n157120_3_1 rfl rfl) n157120_3_2 rfl rfl) n157120_3_3 rfl (by rw [mus18_len]))

theorem good157126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv157126 gram157126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157126_0_0 n157126_0_1 rfl rfl) n157126_0_2 rfl rfl) n157126_0_3 rfl rfl) n157126_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157126_1_0 n157126_1_1 rfl rfl) n157126_1_2 rfl rfl) n157126_1_3 rfl rfl) n157126_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157126_2_0 n157126_2_1 rfl rfl) n157126_2_2 rfl rfl) n157126_2_3 rfl rfl) n157126_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157126_3_0 n157126_3_1 rfl rfl) n157126_3_2 rfl rfl) n157126_3_3 rfl rfl) n157126_3_4 rfl (by rw [mus24_len]))

theorem good157124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv157124 gram157124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157124_0_0 n157124_0_1 rfl rfl) n157124_0_2 rfl rfl) n157124_0_3 rfl rfl) n157124_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157124_1_0 n157124_1_1 rfl rfl) n157124_1_2 rfl rfl) n157124_1_3 rfl rfl) n157124_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157124_2_0 n157124_2_1 rfl rfl) n157124_2_2 rfl rfl) n157124_2_3 rfl rfl) n157124_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157124_3_0 n157124_3_1 rfl rfl) n157124_3_2 rfl rfl) n157124_3_3 rfl rfl) n157124_3_4 rfl (by rw [mus20_len]))

theorem good921492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921492 gram921492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921492_0_0 n921492_0_1 rfl rfl) n921492_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921492_1_0 n921492_1_1 rfl rfl) n921492_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921492_2_0 n921492_2_1 rfl rfl) n921492_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921492_3_0 n921492_3_1 rfl rfl) n921492_3_2 rfl (by rw [mus14_len]))

theorem good157130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv157130 gram157130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157130_0_0 n157130_0_1 rfl rfl) n157130_0_2 rfl rfl) n157130_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157130_1_0 n157130_1_1 rfl rfl) n157130_1_2 rfl rfl) n157130_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157130_2_0 n157130_2_1 rfl rfl) n157130_2_2 rfl rfl) n157130_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157130_3_0 n157130_3_1 rfl rfl) n157130_3_2 rfl rfl) n157130_3_3 rfl (by rw [mus18_len]))

theorem good157134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv157134 gram157134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157134_0_0 n157134_0_1 rfl rfl) n157134_0_2 rfl rfl) n157134_0_3 rfl rfl) n157134_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157134_1_0 n157134_1_1 rfl rfl) n157134_1_2 rfl rfl) n157134_1_3 rfl rfl) n157134_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157134_2_0 n157134_2_1 rfl rfl) n157134_2_2 rfl rfl) n157134_2_3 rfl rfl) n157134_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157134_3_0 n157134_3_1 rfl rfl) n157134_3_2 rfl rfl) n157134_3_3 rfl rfl) n157134_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921484 H) (allFloors_cons (good157120 H) (allFloors_cons (good157126 H) (allFloors_cons (good157124 H) (allFloors_cons (good921492 H) (allFloors_cons (good157130 H) (allFloors_cons (good157134 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U43149
