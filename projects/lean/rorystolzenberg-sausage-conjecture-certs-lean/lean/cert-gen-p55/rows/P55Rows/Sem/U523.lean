import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U523

/-!
# (5,5) certificate: unit U523, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U523: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U523

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good910532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv910532 gram910532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n910532_0_0 n910532_0_1 rfl rfl) n910532_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910532_1_0 n910532_1_1 rfl rfl) n910532_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910532_2_0 n910532_2_1 rfl rfl) n910532_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910532_3_0 n910532_3_1 rfl rfl) n910532_3_2 rfl (by rw [mus12_len]))

theorem good910534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv910534 gram910534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n910534_0_0 n910534_0_1 rfl rfl) n910534_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910534_1_0 n910534_1_1 rfl rfl) n910534_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910534_2_0 n910534_2_1 rfl rfl) n910534_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910534_3_0 n910534_3_1 rfl rfl) n910534_3_2 rfl (by rw [mus14_len]))

theorem good910538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv910538 gram910538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n910538_0_0 n910538_0_1 rfl rfl) n910538_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910538_1_0 n910538_1_1 rfl rfl) n910538_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910538_2_0 n910538_2_1 rfl rfl) n910538_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910538_3_0 n910538_3_1 rfl rfl) n910538_3_2 rfl (by rw [mus12_len]))

theorem good910542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv910542 gram910542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n910542_0_0 n910542_0_1 rfl rfl) n910542_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910542_1_0 n910542_1_1 rfl rfl) n910542_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910542_2_0 n910542_2_1 rfl rfl) n910542_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910542_3_0 n910542_3_1 rfl rfl) n910542_3_2 rfl (by rw [mus14_len]))

theorem good910548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv910548 gram910548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n910548_0_0 n910548_0_1 rfl rfl) n910548_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910548_1_0 n910548_1_1 rfl rfl) n910548_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910548_2_0 n910548_2_1 rfl rfl) n910548_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910548_3_0 n910548_3_1 rfl rfl) n910548_3_2 rfl (by rw [mus14_len]))

theorem good910550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv910550 gram910550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n910550_0_0 n910550_0_1 rfl rfl) n910550_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910550_1_0 n910550_1_1 rfl rfl) n910550_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910550_2_0 n910550_2_1 rfl rfl) n910550_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910550_3_0 n910550_3_1 rfl rfl) n910550_3_2 rfl (by rw [mus14_len]))

theorem good910554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv910554 gram910554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910554_0_0 n910554_0_1 rfl rfl) n910554_0_2 rfl rfl) n910554_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910554_1_0 n910554_1_1 rfl rfl) n910554_1_2 rfl rfl) n910554_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910554_2_0 n910554_2_1 rfl rfl) n910554_2_2 rfl rfl) n910554_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910554_3_0 n910554_3_1 rfl rfl) n910554_3_2 rfl rfl) n910554_3_3 rfl (by rw [mus18_len]))

theorem good910556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv910556 gram910556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910556_0_0 n910556_0_1 rfl rfl) n910556_0_2 rfl rfl) n910556_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910556_1_0 n910556_1_1 rfl rfl) n910556_1_2 rfl rfl) n910556_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910556_2_0 n910556_2_1 rfl rfl) n910556_2_2 rfl rfl) n910556_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910556_3_0 n910556_3_1 rfl rfl) n910556_3_2 rfl rfl) n910556_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good910532 H) (allFloors_cons (good910534 H) (allFloors_cons (good910538 H) (allFloors_cons (good910542 H) (allFloors_cons (good910548 H) (allFloors_cons (good910550 H) (allFloors_cons (good910554 H) (allFloors_cons (good910556 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U523
