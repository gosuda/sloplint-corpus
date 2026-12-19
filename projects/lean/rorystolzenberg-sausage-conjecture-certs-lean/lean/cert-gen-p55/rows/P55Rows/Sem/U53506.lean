import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53506
import P55Rows.Sem.U24158
import P55Rows.Sem.U24157
import P55Rows.Sem.U24156
import P55Rows.Sem.U24155

/-!
# (5,5) certificate: unit U53506, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53506: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53506

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good475397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475397 :=
  Sausage.Small.P55.Rows.U24158.unit H

theorem good475398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv475398 gram475398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475398_0_0 n475398_0_1 rfl rfl) n475398_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475398_1_0 n475398_1_1 rfl rfl) n475398_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475398_2_0 n475398_2_1 rfl rfl) n475398_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475398_3_0 n475398_3_1 rfl rfl) n475398_3_2 rfl (by rw [mus12_len]))

theorem good475396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv475396 gram475396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475396_0_0 n475396_0_1 rfl rfl) n475396_0_2 rfl rfl) n475396_0_3 rfl rfl) n475396_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475396_1_0 n475396_1_1 rfl rfl) n475396_1_2 rfl rfl) n475396_1_3 rfl rfl) n475396_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475396_2_0 n475396_2_1 rfl rfl) n475396_2_2 rfl rfl) n475396_2_3 rfl rfl) n475396_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475396_3_0 n475396_3_1 rfl rfl) n475396_3_2 rfl rfl) n475396_3_3 rfl rfl) n475396_3_4 rfl (by rw [mus20_len]))

theorem good475394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475394 :=
  Sausage.Small.P55.Rows.U24157.unit H

theorem good475431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475431 :=
  Sausage.Small.P55.Rows.U24156.unit H

theorem good475441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475441 :=
  Sausage.Small.P55.Rows.U24155.unit H

theorem good922673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922673 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922673 gram922673
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922673_0_0 n922673_0_1 rfl rfl) n922673_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922673_1_0 n922673_1_1 rfl rfl) n922673_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922673_2_0 n922673_2_1 rfl rfl) n922673_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922673_3_0 n922673_3_1 rfl rfl) n922673_3_2 rfl (by rw [mus12_len]))

theorem good475440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv475440 gram475440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475440_0_0 n475440_0_1 rfl rfl) n475440_0_2 rfl rfl) n475440_0_3 rfl rfl) n475440_0_4 rfl rfl) n475440_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475440_1_0 n475440_1_1 rfl rfl) n475440_1_2 rfl rfl) n475440_1_3 rfl rfl) n475440_1_4 rfl rfl) n475440_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475440_2_0 n475440_2_1 rfl rfl) n475440_2_2 rfl rfl) n475440_2_3 rfl rfl) n475440_2_4 rfl rfl) n475440_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475440_3_0 n475440_3_1 rfl rfl) n475440_3_2 rfl rfl) n475440_3_3 rfl rfl) n475440_3_4 rfl rfl) n475440_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good475397 H) (allFloors_cons (good475398 H) (allFloors_cons (good475396 H) (allFloors_cons (good475394 H) (allFloors_cons (good475431 H) (allFloors_cons (good475441 H) (allFloors_cons (good922673 H) (allFloors_cons (good475440 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U53506
