import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40021

/-!
# (5,5) certificate: unit U40021, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40021: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40021

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good207354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv207354 gram207354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207354_0_0 n207354_0_1 rfl rfl) n207354_0_2 rfl rfl) n207354_0_3 rfl rfl) n207354_0_4 rfl rfl) n207354_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207354_1_0 n207354_1_1 rfl rfl) n207354_1_2 rfl rfl) n207354_1_3 rfl rfl) n207354_1_4 rfl rfl) n207354_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207354_2_0 n207354_2_1 rfl rfl) n207354_2_2 rfl rfl) n207354_2_3 rfl rfl) n207354_2_4 rfl rfl) n207354_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207354_3_0 n207354_3_1 rfl rfl) n207354_3_2 rfl rfl) n207354_3_3 rfl rfl) n207354_3_4 rfl rfl) n207354_3_5 rfl (by rw [mus28_len]))

theorem good920276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920276 gram920276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_0_0 n920276_0_1 rfl rfl) n920276_0_2 rfl rfl) n920276_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_1_0 n920276_1_1 rfl rfl) n920276_1_2 rfl rfl) n920276_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_2_0 n920276_2_1 rfl rfl) n920276_2_2 rfl rfl) n920276_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_3_0 n920276_3_1 rfl rfl) n920276_3_2 rfl rfl) n920276_3_3 rfl (by rw [mus18_len]))

theorem good920282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920282 gram920282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_0_0 n920282_0_1 rfl rfl) n920282_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_1_0 n920282_1_1 rfl rfl) n920282_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_2_0 n920282_2_1 rfl rfl) n920282_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_3_0 n920282_3_1 rfl rfl) n920282_3_2 rfl (by rw [mus10_len]))

theorem good920278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920278 gram920278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_0_0 n920278_0_1 rfl rfl) n920278_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_1_0 n920278_1_1 rfl rfl) n920278_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_2_0 n920278_2_1 rfl rfl) n920278_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_3_0 n920278_3_1 rfl rfl) n920278_3_2 rfl (by rw [mus12_len]))

theorem good207346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv207346 gram207346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207346_0_0 n207346_0_1 rfl rfl) n207346_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207346_1_0 n207346_1_1 rfl rfl) n207346_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207346_2_0 n207346_2_1 rfl rfl) n207346_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207346_3_0 n207346_3_1 rfl rfl) n207346_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good207354 H) (allFloors_cons (good920276 H) (allFloors_cons (good920282 H) (allFloors_cons (good920278 H) (allFloors_cons (good207346 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40021
