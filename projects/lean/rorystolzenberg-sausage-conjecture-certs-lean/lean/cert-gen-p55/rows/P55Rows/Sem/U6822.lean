import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6822

/-!
# (5,5) certificate: unit U6822, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6822: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6822

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good794437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794437 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv794437 gram794437
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794437_0_0 n794437_0_1 rfl rfl) n794437_0_2 rfl rfl) n794437_0_3 rfl rfl) n794437_0_4 rfl rfl) n794437_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794437_1_0 n794437_1_1 rfl rfl) n794437_1_2 rfl rfl) n794437_1_3 rfl rfl) n794437_1_4 rfl rfl) n794437_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794437_2_0 n794437_2_1 rfl rfl) n794437_2_2 rfl rfl) n794437_2_3 rfl rfl) n794437_2_4 rfl rfl) n794437_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794437_3_0 n794437_3_1 rfl rfl) n794437_3_2 rfl rfl) n794437_3_3 rfl rfl) n794437_3_4 rfl rfl) n794437_3_5 rfl (by rw [mus28_len]))

theorem good794438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv794438 gram794438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794438_0_0 n794438_0_1 rfl rfl) n794438_0_2 rfl rfl) n794438_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794438_1_0 n794438_1_1 rfl rfl) n794438_1_2 rfl rfl) n794438_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794438_2_0 n794438_2_1 rfl rfl) n794438_2_2 rfl rfl) n794438_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794438_3_0 n794438_3_1 rfl rfl) n794438_3_2 rfl rfl) n794438_3_3 rfl (by rw [mus16_len]))

theorem good921275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921275 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921275 gram921275
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921275_0_0 n921275_0_1 rfl rfl) n921275_0_2 rfl rfl) n921275_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921275_1_0 n921275_1_1 rfl rfl) n921275_1_2 rfl rfl) n921275_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921275_2_0 n921275_2_1 rfl rfl) n921275_2_2 rfl rfl) n921275_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921275_3_0 n921275_3_1 rfl rfl) n921275_3_2 rfl rfl) n921275_3_3 rfl (by rw [mus18_len]))

theorem good921276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921276 gram921276
    (nodeRunPsiXL_append n921276_0_0 n921276_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921276_1_0 n921276_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921276_2_0 n921276_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921276_3_0 n921276_3_1 rfl (by rw [mus8_len]))

theorem good921277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921277 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921277 gram921277
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921277_0_0 n921277_0_1 rfl rfl) n921277_0_2 rfl rfl) n921277_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921277_1_0 n921277_1_1 rfl rfl) n921277_1_2 rfl rfl) n921277_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921277_2_0 n921277_2_1 rfl rfl) n921277_2_2 rfl rfl) n921277_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921277_3_0 n921277_3_1 rfl rfl) n921277_3_2 rfl rfl) n921277_3_3 rfl (by rw [mus18_len]))

theorem good921278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921278 gram921278
    (nodeRunPsiXL_append n921278_0_0 n921278_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921278_1_0 n921278_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921278_2_0 n921278_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921278_3_0 n921278_3_1 rfl (by rw [mus8_len]))

theorem good794440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv794440 gram794440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794440_0_0 n794440_0_1 rfl rfl) n794440_0_2 rfl rfl) n794440_0_3 rfl rfl) n794440_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794440_1_0 n794440_1_1 rfl rfl) n794440_1_2 rfl rfl) n794440_1_3 rfl rfl) n794440_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794440_2_0 n794440_2_1 rfl rfl) n794440_2_2 rfl rfl) n794440_2_3 rfl rfl) n794440_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794440_3_0 n794440_3_1 rfl rfl) n794440_3_2 rfl rfl) n794440_3_3 rfl rfl) n794440_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good794437 H) (allFloors_cons (good794438 H) (allFloors_cons (good921275 H) (allFloors_cons (good921276 H) (allFloors_cons (good921277 H) (allFloors_cons (good921278 H) (allFloors_cons (good794440 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6822
