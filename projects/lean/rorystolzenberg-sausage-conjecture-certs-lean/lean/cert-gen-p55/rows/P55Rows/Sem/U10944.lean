import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10944

/-!
# (5,5) certificate: unit U10944, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10944: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10944

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920476 gram920476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_0_0 n920476_0_1 rfl rfl) n920476_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_1_0 n920476_1_1 rfl rfl) n920476_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_2_0 n920476_2_1 rfl rfl) n920476_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_3_0 n920476_3_1 rfl rfl) n920476_3_2 rfl (by rw [mus10_len]))

theorem good920482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920482 gram920482
    (nodeRunPsiXL_append n920482_0_0 n920482_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920482_1_0 n920482_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920482_2_0 n920482_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920482_3_0 n920482_3_1 rfl (by rw [mus8_len]))

theorem good920484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920484 gram920484
    (nodeRunPsiXL_append n920484_0_0 n920484_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920484_1_0 n920484_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920484_2_0 n920484_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920484_3_0 n920484_3_1 rfl (by rw [mus8_len]))

theorem good920478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920478 gram920478
    (nodeRunPsiXL_append n920478_0_0 n920478_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920478_1_0 n920478_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920478_2_0 n920478_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920478_3_0 n920478_3_1 rfl (by rw [mus8_len]))

theorem good920479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920479 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920479 gram920479
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920479_0_0 n920479_0_1 rfl rfl) n920479_0_2 rfl rfl) n920479_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920479_1_0 n920479_1_1 rfl rfl) n920479_1_2 rfl rfl) n920479_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920479_2_0 n920479_2_1 rfl rfl) n920479_2_2 rfl rfl) n920479_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920479_3_0 n920479_3_1 rfl rfl) n920479_3_2 rfl rfl) n920479_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920476 H) (allFloors_cons (good920482 H) (allFloors_cons (good920484 H) (allFloors_cons (good920478 H) (allFloors_cons (good920479 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10944
