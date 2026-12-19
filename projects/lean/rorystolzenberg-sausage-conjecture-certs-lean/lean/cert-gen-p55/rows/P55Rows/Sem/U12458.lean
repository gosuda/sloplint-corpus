import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12458

/-!
# (5,5) certificate: unit U12458, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12458: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12458

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good686538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv686538 gram686538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686538_0_0 n686538_0_1 rfl rfl) n686538_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686538_1_0 n686538_1_1 rfl rfl) n686538_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686538_2_0 n686538_2_1 rfl rfl) n686538_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686538_3_0 n686538_3_1 rfl rfl) n686538_3_2 rfl (by rw [mus12_len]))

theorem good686542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv686542 gram686542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686542_0_0 n686542_0_1 rfl rfl) n686542_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686542_1_0 n686542_1_1 rfl rfl) n686542_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686542_2_0 n686542_2_1 rfl rfl) n686542_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686542_3_0 n686542_3_1 rfl rfl) n686542_3_2 rfl (by rw [mus12_len]))

theorem good686548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv686548 gram686548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686548_0_0 n686548_0_1 rfl rfl) n686548_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686548_1_0 n686548_1_1 rfl rfl) n686548_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686548_2_0 n686548_2_1 rfl rfl) n686548_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686548_3_0 n686548_3_1 rfl rfl) n686548_3_2 rfl (by rw [mus12_len]))

theorem good686552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv686552 gram686552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686552_0_0 n686552_0_1 rfl rfl) n686552_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686552_1_0 n686552_1_1 rfl rfl) n686552_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686552_2_0 n686552_2_1 rfl rfl) n686552_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686552_3_0 n686552_3_1 rfl rfl) n686552_3_2 rfl (by rw [mus12_len]))

theorem good686560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv686560 gram686560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686560_0_0 n686560_0_1 rfl rfl) n686560_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686560_1_0 n686560_1_1 rfl rfl) n686560_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686560_2_0 n686560_2_1 rfl rfl) n686560_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686560_3_0 n686560_3_1 rfl rfl) n686560_3_2 rfl (by rw [mus12_len]))

theorem good686564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv686564 gram686564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686564_0_0 n686564_0_1 rfl rfl) n686564_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686564_1_0 n686564_1_1 rfl rfl) n686564_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686564_2_0 n686564_2_1 rfl rfl) n686564_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686564_3_0 n686564_3_1 rfl rfl) n686564_3_2 rfl (by rw [mus12_len]))

theorem good686570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv686570 gram686570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686570_0_0 n686570_0_1 rfl rfl) n686570_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686570_1_0 n686570_1_1 rfl rfl) n686570_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686570_2_0 n686570_2_1 rfl rfl) n686570_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686570_3_0 n686570_3_1 rfl rfl) n686570_3_2 rfl (by rw [mus14_len]))

theorem good920450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920450 gram920450
    (nodeRunPsiXL_append n920450_0_0 n920450_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920450_1_0 n920450_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920450_2_0 n920450_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920450_3_0 n920450_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good686538 H) (allFloors_cons (good686542 H) (allFloors_cons (good686548 H) (allFloors_cons (good686552 H) (allFloors_cons (good686560 H) (allFloors_cons (good686564 H) (allFloors_cons (good686570 H) (allFloors_cons (good920450 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12458
