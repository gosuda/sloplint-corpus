import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53805
import P55Rows.Sem.U30390
import P55Rows.Sem.U30389
import P55Rows.Sem.U30388
import P55Rows.Sem.U30387
import P55Rows.Sem.U30386
import P55Rows.Sem.U30385
import P55Rows.Sem.U30384

/-!
# (5,5) certificate: unit U53805, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53805: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53805

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good362115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362115 :=
  Sausage.Small.P55.Rows.U30390.unit H

theorem good362123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362123 :=
  Sausage.Small.P55.Rows.U30389.unit H

theorem good362124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362124 :=
  Sausage.Small.P55.Rows.U30388.unit H

theorem good920750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920750 gram920750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920750_0_0 n920750_0_1 rfl rfl) n920750_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920750_1_0 n920750_1_1 rfl rfl) n920750_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920750_2_0 n920750_2_1 rfl rfl) n920750_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920750_3_0 n920750_3_1 rfl rfl) n920750_3_2 rfl (by rw [mus10_len]))

theorem good920492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920492 gram920492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_0_0 n920492_0_1 rfl rfl) n920492_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_1_0 n920492_1_1 rfl rfl) n920492_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_2_0 n920492_2_1 rfl rfl) n920492_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_3_0 n920492_3_1 rfl rfl) n920492_3_2 rfl (by rw [mus10_len]))

theorem good919886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919886 gram919886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_0_0 n919886_0_1 rfl rfl) n919886_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_1_0 n919886_1_1 rfl rfl) n919886_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_2_0 n919886_2_1 rfl rfl) n919886_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_3_0 n919886_3_1 rfl rfl) n919886_3_2 rfl (by rw [mus14_len]))

theorem good920493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920493 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920493 gram920493
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920493_0_0 n920493_0_1 rfl rfl) n920493_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920493_1_0 n920493_1_1 rfl rfl) n920493_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920493_2_0 n920493_2_1 rfl rfl) n920493_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920493_3_0 n920493_3_1 rfl rfl) n920493_3_2 rfl (by rw [mus12_len]))

theorem good919888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919888 gram919888
    (nodeRunPsiXL_append n919888_0_0 n919888_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919888_1_0 n919888_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919888_2_0 n919888_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919888_3_0 n919888_3_1 rfl (by rw [mus8_len]))

theorem good362110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv362110 gram362110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362110_0_0 n362110_0_1 rfl rfl) n362110_0_2 rfl rfl) n362110_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362110_1_0 n362110_1_1 rfl rfl) n362110_1_2 rfl rfl) n362110_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362110_2_0 n362110_2_1 rfl rfl) n362110_2_2 rfl rfl) n362110_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362110_3_0 n362110_3_1 rfl rfl) n362110_3_2 rfl rfl) n362110_3_3 rfl (by rw [mus16_len]))

theorem good362145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362145 :=
  Sausage.Small.P55.Rows.U30387.unit H

theorem good362146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362146 :=
  Sausage.Small.P55.Rows.U30386.unit H

theorem good362161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362161 :=
  Sausage.Small.P55.Rows.U30385.unit H

theorem good362162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362162 :=
  Sausage.Small.P55.Rows.U30384.unit H

theorem good362142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv362142 gram362142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362142_0_0 n362142_0_1 rfl rfl) n362142_0_2 rfl rfl) n362142_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362142_1_0 n362142_1_1 rfl rfl) n362142_1_2 rfl rfl) n362142_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362142_2_0 n362142_2_1 rfl rfl) n362142_2_2 rfl rfl) n362142_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362142_3_0 n362142_3_1 rfl rfl) n362142_3_2 rfl rfl) n362142_3_3 rfl (by rw [mus16_len]))

theorem good920495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920495 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920495 gram920495
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920495_0_0 n920495_0_1 rfl rfl) n920495_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920495_1_0 n920495_1_1 rfl rfl) n920495_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920495_2_0 n920495_2_1 rfl rfl) n920495_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920495_3_0 n920495_3_1 rfl rfl) n920495_3_2 rfl (by rw [mus12_len]))

theorem good919890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919890 gram919890
    (nodeRunPsiXL_append n919890_0_0 n919890_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919890_1_0 n919890_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919890_2_0 n919890_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919890_3_0 n919890_3_1 rfl (by rw [mus8_len]))

theorem good362138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv362138 gram362138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n362138_0_0 n362138_0_1 rfl rfl) n362138_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362138_1_0 n362138_1_1 rfl rfl) n362138_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362138_2_0 n362138_2_1 rfl rfl) n362138_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362138_3_0 n362138_3_1 rfl rfl) n362138_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good362115 H) (allFloors_cons (good362123 H) (allFloors_cons (good362124 H) (allFloors_cons (good920750 H) (allFloors_cons (good920492 H) (allFloors_cons (good919886 H) (allFloors_cons (good920493 H) (allFloors_cons (good919888 H) (allFloors_cons (good362110 H) (allFloors_cons (good362145 H) (allFloors_cons (good362146 H) (allFloors_cons (good362161 H) (allFloors_cons (good362162 H) (allFloors_cons (good362142 H) (allFloors_cons (good920495 H) (allFloors_cons (good919890 H) (allFloors_cons (good362138 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53805
