import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53757
import P55Rows.Sem.U29613
import P55Rows.Sem.U29612
import P55Rows.Sem.U29611
import P55Rows.Sem.U29610
import P55Rows.Sem.U29609

/-!
# (5,5) certificate: unit U53757, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53757: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53757

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good375171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375171 :=
  Sausage.Small.P55.Rows.U29613.unit H

theorem good375172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375172 :=
  Sausage.Small.P55.Rows.U29612.unit H

theorem good375170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375170 :=
  Sausage.Small.P55.Rows.U29611.unit H

theorem good375168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv375168 gram375168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n375168_0_0 n375168_0_1 rfl rfl) n375168_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375168_1_0 n375168_1_1 rfl rfl) n375168_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375168_2_0 n375168_2_1 rfl rfl) n375168_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375168_3_0 n375168_3_1 rfl rfl) n375168_3_2 rfl (by rw [mus14_len]))

theorem good921568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921568 gram921568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921568_0_0 n921568_0_1 rfl rfl) n921568_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921568_1_0 n921568_1_1 rfl rfl) n921568_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921568_2_0 n921568_2_1 rfl rfl) n921568_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921568_3_0 n921568_3_1 rfl rfl) n921568_3_2 rfl (by rw [mus10_len]))

theorem good920824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920824 gram920824
    (nodeRunPsiXL_append n920824_0_0 n920824_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920824_1_0 n920824_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920824_2_0 n920824_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920824_3_0 n920824_3_1 rfl (by rw [mus8_len]))

theorem good919736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919736 gram919736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_0_0 n919736_0_1 rfl rfl) n919736_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_1_0 n919736_1_1 rfl rfl) n919736_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_2_0 n919736_2_1 rfl rfl) n919736_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_3_0 n919736_3_1 rfl rfl) n919736_3_2 rfl (by rw [mus10_len]))

theorem good375164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv375164 gram375164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n375164_0_0 n375164_0_1 rfl rfl) n375164_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375164_1_0 n375164_1_1 rfl rfl) n375164_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375164_2_0 n375164_2_1 rfl rfl) n375164_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375164_3_0 n375164_3_1 rfl rfl) n375164_3_2 rfl (by rw [mus12_len]))

theorem good375217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375217 :=
  Sausage.Small.P55.Rows.U29610.unit H

theorem good375218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375218 :=
  Sausage.Small.P55.Rows.U29609.unit H

theorem good375216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv375216 gram375216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375216_0_0 n375216_0_1 rfl rfl) n375216_0_2 rfl rfl) n375216_0_3 rfl rfl) n375216_0_4 rfl rfl) n375216_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375216_1_0 n375216_1_1 rfl rfl) n375216_1_2 rfl rfl) n375216_1_3 rfl rfl) n375216_1_4 rfl rfl) n375216_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375216_2_0 n375216_2_1 rfl rfl) n375216_2_2 rfl rfl) n375216_2_3 rfl rfl) n375216_2_4 rfl rfl) n375216_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375216_3_0 n375216_3_1 rfl rfl) n375216_3_2 rfl rfl) n375216_3_3 rfl rfl) n375216_3_4 rfl rfl) n375216_3_5 rfl (by rw [mus28_len]))

theorem good375214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv375214 gram375214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375214_0_0 n375214_0_1 rfl rfl) n375214_0_2 rfl rfl) n375214_0_3 rfl rfl) n375214_0_4 rfl rfl) n375214_0_5 rfl rfl) n375214_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375214_1_0 n375214_1_1 rfl rfl) n375214_1_2 rfl rfl) n375214_1_3 rfl rfl) n375214_1_4 rfl rfl) n375214_1_5 rfl rfl) n375214_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375214_2_0 n375214_2_1 rfl rfl) n375214_2_2 rfl rfl) n375214_2_3 rfl rfl) n375214_2_4 rfl rfl) n375214_2_5 rfl rfl) n375214_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375214_3_0 n375214_3_1 rfl rfl) n375214_3_2 rfl rfl) n375214_3_3 rfl rfl) n375214_3_4 rfl rfl) n375214_3_5 rfl rfl) n375214_3_6 rfl (by rw [mus32_len]))

theorem good375212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv375212 gram375212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n375212_0_0 n375212_0_1 rfl rfl) n375212_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375212_1_0 n375212_1_1 rfl rfl) n375212_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375212_2_0 n375212_2_1 rfl rfl) n375212_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375212_3_0 n375212_3_1 rfl rfl) n375212_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good375171 H) (allFloors_cons (good375172 H) (allFloors_cons (good375170 H) (allFloors_cons (good375168 H) (allFloors_cons (good921568 H) (allFloors_cons (good920824 H) (allFloors_cons (good919736 H) (allFloors_cons (good375164 H) (allFloors_cons (good375217 H) (allFloors_cons (good375218 H) (allFloors_cons (good375216 H) (allFloors_cons (good375214 H) (allFloors_cons (good375212 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U53757
