import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36603

/-!
# (5,5) certificate: unit U36603, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36603: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36603

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922532 gram922532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922532_0_0 n922532_0_1 rfl rfl) n922532_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922532_1_0 n922532_1_1 rfl rfl) n922532_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922532_2_0 n922532_2_1 rfl rfl) n922532_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922532_3_0 n922532_3_1 rfl rfl) n922532_3_2 rfl (by rw [mus12_len]))

theorem good260344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv260344 gram260344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260344_0_0 n260344_0_1 rfl rfl) n260344_0_2 rfl rfl) n260344_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260344_1_0 n260344_1_1 rfl rfl) n260344_1_2 rfl rfl) n260344_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260344_2_0 n260344_2_1 rfl rfl) n260344_2_2 rfl rfl) n260344_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260344_3_0 n260344_3_1 rfl rfl) n260344_3_2 rfl rfl) n260344_3_3 rfl (by rw [mus18_len]))

theorem good922536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922536 gram922536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922536_0_0 n922536_0_1 rfl rfl) n922536_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922536_1_0 n922536_1_1 rfl rfl) n922536_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922536_2_0 n922536_2_1 rfl rfl) n922536_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922536_3_0 n922536_3_1 rfl rfl) n922536_3_2 rfl (by rw [mus12_len]))

theorem good922538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922538 gram922538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_0_0 n922538_0_1 rfl rfl) n922538_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_1_0 n922538_1_1 rfl rfl) n922538_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_2_0 n922538_2_1 rfl rfl) n922538_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_3_0 n922538_3_1 rfl rfl) n922538_3_2 rfl (by rw [mus12_len]))

theorem good260348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv260348 gram260348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260348_0_0 n260348_0_1 rfl rfl) n260348_0_2 rfl rfl) n260348_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260348_1_0 n260348_1_1 rfl rfl) n260348_1_2 rfl rfl) n260348_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260348_2_0 n260348_2_1 rfl rfl) n260348_2_2 rfl rfl) n260348_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260348_3_0 n260348_3_1 rfl rfl) n260348_3_2 rfl rfl) n260348_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922532 H) (allFloors_cons (good260344 H) (allFloors_cons (good922536 H) (allFloors_cons (good922538 H) (allFloors_cons (good260348 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36603
