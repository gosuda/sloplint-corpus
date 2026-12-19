import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11379

/-!
# (5,5) certificate: unit U11379, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11379: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11379

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921267 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921267 gram921267
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921267_0_0 n921267_0_1 rfl rfl) n921267_0_2 rfl rfl) n921267_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921267_1_0 n921267_1_1 rfl rfl) n921267_1_2 rfl rfl) n921267_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921267_2_0 n921267_2_1 rfl rfl) n921267_2_2 rfl rfl) n921267_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921267_3_0 n921267_3_1 rfl rfl) n921267_3_2 rfl rfl) n921267_3_3 rfl (by rw [mus16_len]))

theorem good921275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921275 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921275 gram921275
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921275_0_0 n921275_0_1 rfl rfl) n921275_0_2 rfl rfl) n921275_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921275_1_0 n921275_1_1 rfl rfl) n921275_1_2 rfl rfl) n921275_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921275_2_0 n921275_2_1 rfl rfl) n921275_2_2 rfl rfl) n921275_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921275_3_0 n921275_3_1 rfl rfl) n921275_3_2 rfl rfl) n921275_3_3 rfl (by rw [mus16_len]))

theorem good709874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv709874 gram709874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709874_0_0 n709874_0_1 rfl rfl) n709874_0_2 rfl rfl) n709874_0_3 rfl rfl) n709874_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709874_1_0 n709874_1_1 rfl rfl) n709874_1_2 rfl rfl) n709874_1_3 rfl rfl) n709874_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709874_2_0 n709874_2_1 rfl rfl) n709874_2_2 rfl rfl) n709874_2_3 rfl rfl) n709874_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709874_3_0 n709874_3_1 rfl rfl) n709874_3_2 rfl rfl) n709874_3_3 rfl rfl) n709874_3_4 rfl (by rw [mus24_len]))

theorem good921277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921277 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921277 gram921277
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921277_0_0 n921277_0_1 rfl rfl) n921277_0_2 rfl rfl) n921277_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921277_1_0 n921277_1_1 rfl rfl) n921277_1_2 rfl rfl) n921277_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921277_2_0 n921277_2_1 rfl rfl) n921277_2_2 rfl rfl) n921277_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921277_3_0 n921277_3_1 rfl rfl) n921277_3_2 rfl rfl) n921277_3_3 rfl (by rw [mus16_len]))

theorem good709880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv709880 gram709880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709880_0_0 n709880_0_1 rfl rfl) n709880_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709880_1_0 n709880_1_1 rfl rfl) n709880_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709880_2_0 n709880_2_1 rfl rfl) n709880_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709880_3_0 n709880_3_1 rfl rfl) n709880_3_2 rfl (by rw [mus14_len]))

theorem good921273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921273 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921273 gram921273
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921273_0_0 n921273_0_1 rfl rfl) n921273_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921273_1_0 n921273_1_1 rfl rfl) n921273_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921273_2_0 n921273_2_1 rfl rfl) n921273_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921273_3_0 n921273_3_1 rfl rfl) n921273_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921267 H) (allFloors_cons (good921275 H) (allFloors_cons (good709874 H) (allFloors_cons (good921277 H) (allFloors_cons (good709880 H) (allFloors_cons (good921273 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U11379
