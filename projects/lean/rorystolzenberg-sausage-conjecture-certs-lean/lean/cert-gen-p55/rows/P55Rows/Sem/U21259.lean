import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21259

/-!
# (5,5) certificate: unit U21259, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21259: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21259

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923374 gram923374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_0_0 n923374_0_1 rfl rfl) n923374_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_1_0 n923374_1_1 rfl rfl) n923374_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_2_0 n923374_2_1 rfl rfl) n923374_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_3_0 n923374_3_1 rfl rfl) n923374_3_2 rfl (by rw [mus12_len]))

theorem good920391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920391 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920391 gram920391
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920391_0_0 n920391_0_1 rfl rfl) n920391_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920391_1_0 n920391_1_1 rfl rfl) n920391_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920391_2_0 n920391_2_1 rfl rfl) n920391_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920391_3_0 n920391_3_1 rfl rfl) n920391_3_2 rfl (by rw [mus14_len]))

theorem good920392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920392 gram920392
    (nodeRunPsiXL_append n920392_0_0 n920392_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920392_1_0 n920392_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920392_2_0 n920392_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920392_3_0 n920392_3_1 rfl (by rw [mus8_len]))

theorem good923376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923376 gram923376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923376_0_0 n923376_0_1 rfl rfl) n923376_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923376_1_0 n923376_1_1 rfl rfl) n923376_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923376_2_0 n923376_2_1 rfl rfl) n923376_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923376_3_0 n923376_3_1 rfl rfl) n923376_3_2 rfl (by rw [mus12_len]))

theorem good920393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920393 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920393 gram920393
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920393_0_0 n920393_0_1 rfl rfl) n920393_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920393_1_0 n920393_1_1 rfl rfl) n920393_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920393_2_0 n920393_2_1 rfl rfl) n920393_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920393_3_0 n920393_3_1 rfl rfl) n920393_3_2 rfl (by rw [mus12_len]))

theorem good920394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920394 gram920394
    (nodeRunPsiXL_append n920394_0_0 n920394_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920394_1_0 n920394_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920394_2_0 n920394_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920394_3_0 n920394_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923374 H) (allFloors_cons (good920391 H) (allFloors_cons (good920392 H) (allFloors_cons (good923376 H) (allFloors_cons (good920393 H) (allFloors_cons (good920394 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21259
