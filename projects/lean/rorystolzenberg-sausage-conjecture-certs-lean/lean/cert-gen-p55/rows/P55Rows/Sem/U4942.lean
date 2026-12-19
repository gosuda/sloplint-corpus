import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4942

/-!
# (5,5) certificate: unit U4942, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4942: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4942

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921684 gram921684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921684_0_0 n921684_0_1 rfl rfl) n921684_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921684_1_0 n921684_1_1 rfl rfl) n921684_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921684_2_0 n921684_2_1 rfl rfl) n921684_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921684_3_0 n921684_3_1 rfl rfl) n921684_3_2 rfl (by rw [mus12_len]))

theorem good919826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919826 gram919826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_0_0 n919826_0_1 rfl rfl) n919826_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_1_0 n919826_1_1 rfl rfl) n919826_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_2_0 n919826_2_1 rfl rfl) n919826_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_3_0 n919826_3_1 rfl rfl) n919826_3_2 rfl (by rw [mus10_len]))

theorem good921698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921698 gram921698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921698_0_0 n921698_0_1 rfl rfl) n921698_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921698_1_0 n921698_1_1 rfl rfl) n921698_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921698_2_0 n921698_2_1 rfl rfl) n921698_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921698_3_0 n921698_3_1 rfl rfl) n921698_3_2 rfl (by rw [mus10_len]))

theorem good828218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828218 gram828218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828218_0_0 n828218_0_1 rfl rfl) n828218_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828218_1_0 n828218_1_1 rfl rfl) n828218_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828218_2_0 n828218_2_1 rfl rfl) n828218_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828218_3_0 n828218_3_1 rfl rfl) n828218_3_2 rfl (by rw [mus12_len]))

theorem good921688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921688 gram921688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921688_0_0 n921688_0_1 rfl rfl) n921688_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921688_1_0 n921688_1_1 rfl rfl) n921688_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921688_2_0 n921688_2_1 rfl rfl) n921688_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921688_3_0 n921688_3_1 rfl rfl) n921688_3_2 rfl (by rw [mus12_len]))

theorem good828226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828226 gram828226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828226_0_0 n828226_0_1 rfl rfl) n828226_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828226_1_0 n828226_1_1 rfl rfl) n828226_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828226_2_0 n828226_2_1 rfl rfl) n828226_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828226_3_0 n828226_3_1 rfl rfl) n828226_3_2 rfl (by rw [mus12_len]))

theorem good921692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921692 gram921692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921692_0_0 n921692_0_1 rfl rfl) n921692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921692_1_0 n921692_1_1 rfl rfl) n921692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921692_2_0 n921692_2_1 rfl rfl) n921692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921692_3_0 n921692_3_1 rfl rfl) n921692_3_2 rfl (by rw [mus12_len]))

theorem good828232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828232 gram828232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828232_0_0 n828232_0_1 rfl rfl) n828232_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828232_1_0 n828232_1_1 rfl rfl) n828232_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828232_2_0 n828232_2_1 rfl rfl) n828232_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828232_3_0 n828232_3_1 rfl rfl) n828232_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921684 H) (allFloors_cons (good919826 H) (allFloors_cons (good921698 H) (allFloors_cons (good828218 H) (allFloors_cons (good921688 H) (allFloors_cons (good828226 H) (allFloors_cons (good921692 H) (allFloors_cons (good828232 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4942
