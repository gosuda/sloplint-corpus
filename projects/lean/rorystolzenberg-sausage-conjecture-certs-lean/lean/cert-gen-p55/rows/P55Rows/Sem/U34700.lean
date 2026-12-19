import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34700

/-!
# (5,5) certificate: unit U34700, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34700: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34700

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921360 gram921360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921360_0_0 n921360_0_1 rfl rfl) n921360_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921360_1_0 n921360_1_1 rfl rfl) n921360_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921360_2_0 n921360_2_1 rfl rfl) n921360_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921360_3_0 n921360_3_1 rfl rfl) n921360_3_2 rfl (by rw [mus12_len]))

theorem good289492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv289492 gram289492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n289492_0_0 n289492_0_1 rfl rfl) n289492_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n289492_1_0 n289492_1_1 rfl rfl) n289492_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n289492_2_0 n289492_2_1 rfl rfl) n289492_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n289492_3_0 n289492_3_1 rfl rfl) n289492_3_2 rfl (by rw [mus14_len]))

theorem good921364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921364 gram921364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921364_0_0 n921364_0_1 rfl rfl) n921364_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921364_1_0 n921364_1_1 rfl rfl) n921364_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921364_2_0 n921364_2_1 rfl rfl) n921364_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921364_3_0 n921364_3_1 rfl rfl) n921364_3_2 rfl (by rw [mus12_len]))

theorem good289498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv289498 gram289498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n289498_0_0 n289498_0_1 rfl rfl) n289498_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n289498_1_0 n289498_1_1 rfl rfl) n289498_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n289498_2_0 n289498_2_1 rfl rfl) n289498_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n289498_3_0 n289498_3_1 rfl rfl) n289498_3_2 rfl (by rw [mus14_len]))

theorem good921368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921368 gram921368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921368_0_0 n921368_0_1 rfl rfl) n921368_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921368_1_0 n921368_1_1 rfl rfl) n921368_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921368_2_0 n921368_2_1 rfl rfl) n921368_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921368_3_0 n921368_3_1 rfl rfl) n921368_3_2 rfl (by rw [mus10_len]))

theorem good921372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921372 gram921372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921372_0_0 n921372_0_1 rfl rfl) n921372_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921372_1_0 n921372_1_1 rfl rfl) n921372_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921372_2_0 n921372_2_1 rfl rfl) n921372_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921372_3_0 n921372_3_1 rfl rfl) n921372_3_2 rfl (by rw [mus10_len]))

theorem good921370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921370 gram921370
    (nodeRunPsiXL_append n921370_0_0 n921370_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921370_1_0 n921370_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921370_2_0 n921370_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921370_3_0 n921370_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921360 H) (allFloors_cons (good289492 H) (allFloors_cons (good921364 H) (allFloors_cons (good289498 H) (allFloors_cons (good921368 H) (allFloors_cons (good921372 H) (allFloors_cons (good921370 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U34700
