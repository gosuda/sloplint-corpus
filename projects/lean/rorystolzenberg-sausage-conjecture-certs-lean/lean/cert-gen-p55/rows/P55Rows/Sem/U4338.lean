import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4338

/-!
# (5,5) certificate: unit U4338, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4338: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4338

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good839250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv839250 gram839250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n839250_0_0 n839250_0_1 rfl rfl) n839250_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839250_1_0 n839250_1_1 rfl rfl) n839250_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839250_2_0 n839250_2_1 rfl rfl) n839250_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839250_3_0 n839250_3_1 rfl rfl) n839250_3_2 rfl (by rw [mus10_len]))

theorem good839254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv839254 gram839254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n839254_0_0 n839254_0_1 rfl rfl) n839254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839254_1_0 n839254_1_1 rfl rfl) n839254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839254_2_0 n839254_2_1 rfl rfl) n839254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839254_3_0 n839254_3_1 rfl rfl) n839254_3_2 rfl (by rw [mus12_len]))

theorem good920778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920778 gram920778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920778_0_0 n920778_0_1 rfl rfl) n920778_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920778_1_0 n920778_1_1 rfl rfl) n920778_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920778_2_0 n920778_2_1 rfl rfl) n920778_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920778_3_0 n920778_3_1 rfl rfl) n920778_3_2 rfl (by rw [mus10_len]))

theorem good839266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv839266 gram839266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n839266_0_0 n839266_0_1 rfl rfl) n839266_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839266_1_0 n839266_1_1 rfl rfl) n839266_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839266_2_0 n839266_2_1 rfl rfl) n839266_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839266_3_0 n839266_3_1 rfl rfl) n839266_3_2 rfl (by rw [mus12_len]))

theorem good839276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv839276 gram839276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n839276_0_0 n839276_0_1 rfl rfl) n839276_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839276_1_0 n839276_1_1 rfl rfl) n839276_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839276_2_0 n839276_2_1 rfl rfl) n839276_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839276_3_0 n839276_3_1 rfl rfl) n839276_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good839250 H) (allFloors_cons (good839254 H) (allFloors_cons (good920778 H) (allFloors_cons (good839266 H) (allFloors_cons (good839276 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4338
