import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36982

/-!
# (5,5) certificate: unit U36982, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36982: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36982

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923996 gram923996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923996_0_0 n923996_0_1 rfl rfl) n923996_0_2 rfl rfl) n923996_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923996_1_0 n923996_1_1 rfl rfl) n923996_1_2 rfl rfl) n923996_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923996_2_0 n923996_2_1 rfl rfl) n923996_2_2 rfl rfl) n923996_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923996_3_0 n923996_3_1 rfl rfl) n923996_3_2 rfl rfl) n923996_3_3 rfl (by rw [mus16_len]))

theorem good920268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920268 gram920268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_0_0 n920268_0_1 rfl rfl) n920268_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_1_0 n920268_1_1 rfl rfl) n920268_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_2_0 n920268_2_1 rfl rfl) n920268_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_3_0 n920268_3_1 rfl rfl) n920268_3_2 rfl (by rw [mus14_len]))

theorem good255562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255562 gram255562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255562_0_0 n255562_0_1 rfl rfl) n255562_0_2 rfl rfl) n255562_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255562_1_0 n255562_1_1 rfl rfl) n255562_1_2 rfl rfl) n255562_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255562_2_0 n255562_2_1 rfl rfl) n255562_2_2 rfl rfl) n255562_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255562_3_0 n255562_3_1 rfl rfl) n255562_3_2 rfl rfl) n255562_3_3 rfl (by rw [mus16_len]))

theorem good255560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv255560 gram255560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255560_0_0 n255560_0_1 rfl rfl) n255560_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255560_1_0 n255560_1_1 rfl rfl) n255560_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255560_2_0 n255560_2_1 rfl rfl) n255560_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255560_3_0 n255560_3_1 rfl rfl) n255560_3_2 rfl (by rw [mus12_len]))

theorem good924002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924002 gram924002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924002_0_0 n924002_0_1 rfl rfl) n924002_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924002_1_0 n924002_1_1 rfl rfl) n924002_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924002_2_0 n924002_2_1 rfl rfl) n924002_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924002_3_0 n924002_3_1 rfl rfl) n924002_3_2 rfl (by rw [mus14_len]))

theorem good920492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920492 gram920492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_0_0 n920492_0_1 rfl rfl) n920492_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_1_0 n920492_1_1 rfl rfl) n920492_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_2_0 n920492_2_1 rfl rfl) n920492_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_3_0 n920492_3_1 rfl rfl) n920492_3_2 rfl (by rw [mus12_len]))

theorem good920270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920270 gram920270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_0_0 n920270_0_1 rfl rfl) n920270_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_1_0 n920270_1_1 rfl rfl) n920270_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_2_0 n920270_2_1 rfl rfl) n920270_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_3_0 n920270_3_1 rfl rfl) n920270_3_2 rfl (by rw [mus14_len]))

theorem good255564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv255564 gram255564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255564_0_0 n255564_0_1 rfl rfl) n255564_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255564_1_0 n255564_1_1 rfl rfl) n255564_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255564_2_0 n255564_2_1 rfl rfl) n255564_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255564_3_0 n255564_3_1 rfl rfl) n255564_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923996 H) (allFloors_cons (good920268 H) (allFloors_cons (good255562 H) (allFloors_cons (good255560 H) (allFloors_cons (good924002 H) (allFloors_cons (good920492 H) (allFloors_cons (good920270 H) (allFloors_cons (good255564 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36982
