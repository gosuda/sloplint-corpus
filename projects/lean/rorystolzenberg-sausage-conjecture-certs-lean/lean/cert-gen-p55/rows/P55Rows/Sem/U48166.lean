import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48166

/-!
# (5,5) certificate: unit U48166, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48166: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48166

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good71032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv71032 gram71032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n71032_0_0 n71032_0_1 rfl rfl) n71032_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71032_1_0 n71032_1_1 rfl rfl) n71032_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71032_2_0 n71032_2_1 rfl rfl) n71032_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71032_3_0 n71032_3_1 rfl rfl) n71032_3_2 rfl (by rw [mus14_len]))

theorem good71030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv71030 gram71030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71030_0_0 n71030_0_1 rfl rfl) n71030_0_2 rfl rfl) n71030_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71030_1_0 n71030_1_1 rfl rfl) n71030_1_2 rfl rfl) n71030_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71030_2_0 n71030_2_1 rfl rfl) n71030_2_2 rfl rfl) n71030_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71030_3_0 n71030_3_1 rfl rfl) n71030_3_2 rfl rfl) n71030_3_3 rfl (by rw [mus16_len]))

theorem good920670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920670 gram920670
    (nodeRunPsiXL_append n920670_0_0 n920670_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920670_1_0 n920670_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920670_2_0 n920670_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920670_3_0 n920670_3_1 rfl (by rw [mus8_len]))

theorem good71034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv71034 gram71034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71034_0_0 n71034_0_1 rfl rfl) n71034_0_2 rfl rfl) n71034_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71034_1_0 n71034_1_1 rfl rfl) n71034_1_2 rfl rfl) n71034_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71034_2_0 n71034_2_1 rfl rfl) n71034_2_2 rfl rfl) n71034_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71034_3_0 n71034_3_1 rfl rfl) n71034_3_2 rfl rfl) n71034_3_3 rfl (by rw [mus18_len]))

theorem good71042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv71042 gram71042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n71042_0_0 n71042_0_1 rfl rfl) n71042_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71042_1_0 n71042_1_1 rfl rfl) n71042_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71042_2_0 n71042_2_1 rfl rfl) n71042_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71042_3_0 n71042_3_1 rfl rfl) n71042_3_2 rfl (by rw [mus14_len]))

theorem good71040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv71040 gram71040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71040_0_0 n71040_0_1 rfl rfl) n71040_0_2 rfl rfl) n71040_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71040_1_0 n71040_1_1 rfl rfl) n71040_1_2 rfl rfl) n71040_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71040_2_0 n71040_2_1 rfl rfl) n71040_2_2 rfl rfl) n71040_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71040_3_0 n71040_3_1 rfl rfl) n71040_3_2 rfl rfl) n71040_3_3 rfl (by rw [mus18_len]))

theorem good920674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920674 gram920674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_0_0 n920674_0_1 rfl rfl) n920674_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_1_0 n920674_1_1 rfl rfl) n920674_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_2_0 n920674_2_1 rfl rfl) n920674_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_3_0 n920674_3_1 rfl rfl) n920674_3_2 rfl (by rw [mus10_len]))

theorem good71044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv71044 gram71044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71044_0_0 n71044_0_1 rfl rfl) n71044_0_2 rfl rfl) n71044_0_3 rfl rfl) n71044_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71044_1_0 n71044_1_1 rfl rfl) n71044_1_2 rfl rfl) n71044_1_3 rfl rfl) n71044_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71044_2_0 n71044_2_1 rfl rfl) n71044_2_2 rfl rfl) n71044_2_3 rfl rfl) n71044_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71044_3_0 n71044_3_1 rfl rfl) n71044_3_2 rfl rfl) n71044_3_3 rfl rfl) n71044_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good71032 H) (allFloors_cons (good71030 H) (allFloors_cons (good920670 H) (allFloors_cons (good71034 H) (allFloors_cons (good71042 H) (allFloors_cons (good71040 H) (allFloors_cons (good920674 H) (allFloors_cons (good71044 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48166
