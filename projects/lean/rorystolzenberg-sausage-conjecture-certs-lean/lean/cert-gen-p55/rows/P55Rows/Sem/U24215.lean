import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24215

/-!
# (5,5) certificate: unit U24215, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24215: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24215

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922486 gram922486
    (nodeRunPsiXL_append n922486_0_0 n922486_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922486_1_0 n922486_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922486_2_0 n922486_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922486_3_0 n922486_3_1 rfl (by rw [mus8_len]))

theorem good922488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922488 gram922488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922488_0_0 n922488_0_1 rfl rfl) n922488_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922488_1_0 n922488_1_1 rfl rfl) n922488_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922488_2_0 n922488_2_1 rfl rfl) n922488_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922488_3_0 n922488_3_1 rfl rfl) n922488_3_2 rfl (by rw [mus10_len]))

theorem good474404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv474404 gram474404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n474404_0_0 n474404_0_1 rfl rfl) n474404_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474404_1_0 n474404_1_1 rfl rfl) n474404_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474404_2_0 n474404_2_1 rfl rfl) n474404_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474404_3_0 n474404_3_1 rfl rfl) n474404_3_2 rfl (by rw [mus10_len]))

theorem good922492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922492 gram922492
    (nodeRunPsiXL_append n922492_0_0 n922492_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922492_1_0 n922492_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922492_2_0 n922492_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922492_3_0 n922492_3_1 rfl (by rw [mus8_len]))

theorem good922494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922494 gram922494
    (nodeRunPsiXL_append n922494_0_0 n922494_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922494_1_0 n922494_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922494_2_0 n922494_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922494_3_0 n922494_3_1 rfl (by rw [mus8_len]))

theorem good474414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv474414 gram474414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n474414_0_0 n474414_0_1 rfl rfl) n474414_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474414_1_0 n474414_1_1 rfl rfl) n474414_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474414_2_0 n474414_2_1 rfl rfl) n474414_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474414_3_0 n474414_3_1 rfl rfl) n474414_3_2 rfl (by rw [mus12_len]))

theorem good922498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922498 gram922498
    (nodeRunPsiXL_append n922498_0_0 n922498_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922498_1_0 n922498_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922498_2_0 n922498_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922498_3_0 n922498_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922486 H) (allFloors_cons (good922488 H) (allFloors_cons (good474404 H) (allFloors_cons (good922492 H) (allFloors_cons (good922494 H) (allFloors_cons (good474414 H) (allFloors_cons (good922498 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U24215
