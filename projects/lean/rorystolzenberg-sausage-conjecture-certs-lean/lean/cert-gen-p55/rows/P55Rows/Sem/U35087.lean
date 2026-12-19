import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35087

/-!
# (5,5) certificate: unit U35087, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35087: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35087

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good283496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv283496 gram283496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283496_0_0 n283496_0_1 rfl rfl) n283496_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283496_1_0 n283496_1_1 rfl rfl) n283496_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283496_2_0 n283496_2_1 rfl rfl) n283496_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283496_3_0 n283496_3_1 rfl rfl) n283496_3_2 rfl (by rw [mus14_len]))

theorem good283494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283494 gram283494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283494_0_0 n283494_0_1 rfl rfl) n283494_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283494_1_0 n283494_1_1 rfl rfl) n283494_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283494_2_0 n283494_2_1 rfl rfl) n283494_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283494_3_0 n283494_3_1 rfl rfl) n283494_3_2 rfl (by rw [mus12_len]))

theorem good283492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv283492 gram283492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283492_0_0 n283492_0_1 rfl rfl) n283492_0_2 rfl rfl) n283492_0_3 rfl rfl) n283492_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283492_1_0 n283492_1_1 rfl rfl) n283492_1_2 rfl rfl) n283492_1_3 rfl rfl) n283492_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283492_2_0 n283492_2_1 rfl rfl) n283492_2_2 rfl rfl) n283492_2_3 rfl rfl) n283492_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283492_3_0 n283492_3_1 rfl rfl) n283492_3_2 rfl rfl) n283492_3_3 rfl rfl) n283492_3_4 rfl (by rw [mus24_len]))

theorem good922868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922868 gram922868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922868_0_0 n922868_0_1 rfl rfl) n922868_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922868_1_0 n922868_1_1 rfl rfl) n922868_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922868_2_0 n922868_2_1 rfl rfl) n922868_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922868_3_0 n922868_3_1 rfl rfl) n922868_3_2 rfl (by rw [mus12_len]))

theorem good283500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv283500 gram283500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283500_0_0 n283500_0_1 rfl rfl) n283500_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283500_1_0 n283500_1_1 rfl rfl) n283500_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283500_2_0 n283500_2_1 rfl rfl) n283500_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283500_3_0 n283500_3_1 rfl rfl) n283500_3_2 rfl (by rw [mus14_len]))

theorem good283498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv283498 gram283498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283498_0_0 n283498_0_1 rfl rfl) n283498_0_2 rfl rfl) n283498_0_3 rfl rfl) n283498_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283498_1_0 n283498_1_1 rfl rfl) n283498_1_2 rfl rfl) n283498_1_3 rfl rfl) n283498_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283498_2_0 n283498_2_1 rfl rfl) n283498_2_2 rfl rfl) n283498_2_3 rfl rfl) n283498_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283498_3_0 n283498_3_1 rfl rfl) n283498_3_2 rfl rfl) n283498_3_3 rfl rfl) n283498_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good283496 H) (allFloors_cons (good283494 H) (allFloors_cons (good283492 H) (allFloors_cons (good922868 H) (allFloors_cons (good283500 H) (allFloors_cons (good283498 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35087
