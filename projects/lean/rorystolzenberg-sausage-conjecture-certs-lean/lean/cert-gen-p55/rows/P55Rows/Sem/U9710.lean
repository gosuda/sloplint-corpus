import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9710

/-!
# (5,5) certificate: unit U9710, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9710: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9710

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920277 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920277 gram920277
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920277_0_0 n920277_0_1 rfl rfl) n920277_0_2 rfl rfl) n920277_0_3 rfl rfl) n920277_0_4 rfl rfl) n920277_0_5 rfl rfl) n920277_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920277_1_0 n920277_1_1 rfl rfl) n920277_1_2 rfl rfl) n920277_1_3 rfl rfl) n920277_1_4 rfl rfl) n920277_1_5 rfl rfl) n920277_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920277_2_0 n920277_2_1 rfl rfl) n920277_2_2 rfl rfl) n920277_2_3 rfl rfl) n920277_2_4 rfl rfl) n920277_2_5 rfl rfl) n920277_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920277_3_0 n920277_3_1 rfl rfl) n920277_3_2 rfl rfl) n920277_3_3 rfl rfl) n920277_3_4 rfl rfl) n920277_3_5 rfl rfl) n920277_3_6 rfl (by rw [mus32_len]))

theorem good920278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920278 gram920278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_0_0 n920278_0_1 rfl rfl) n920278_0_2 rfl rfl) n920278_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_1_0 n920278_1_1 rfl rfl) n920278_1_2 rfl rfl) n920278_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_2_0 n920278_2_1 rfl rfl) n920278_2_2 rfl rfl) n920278_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_3_0 n920278_3_1 rfl rfl) n920278_3_2 rfl rfl) n920278_3_3 rfl (by rw [mus16_len]))

theorem good742219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742219 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv742219 gram742219
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742219_0_0 n742219_0_1 rfl rfl) n742219_0_2 rfl rfl) n742219_0_3 rfl rfl) n742219_0_4 rfl rfl) n742219_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742219_1_0 n742219_1_1 rfl rfl) n742219_1_2 rfl rfl) n742219_1_3 rfl rfl) n742219_1_4 rfl rfl) n742219_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742219_2_0 n742219_2_1 rfl rfl) n742219_2_2 rfl rfl) n742219_2_3 rfl rfl) n742219_2_4 rfl rfl) n742219_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742219_3_0 n742219_3_1 rfl rfl) n742219_3_2 rfl rfl) n742219_3_3 rfl rfl) n742219_3_4 rfl rfl) n742219_3_5 rfl (by rw [mus28_len]))

theorem good920319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920319 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920319 gram920319
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920319_0_0 n920319_0_1 rfl rfl) n920319_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920319_1_0 n920319_1_1 rfl rfl) n920319_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920319_2_0 n920319_2_1 rfl rfl) n920319_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920319_3_0 n920319_3_1 rfl rfl) n920319_3_2 rfl (by rw [mus10_len]))

theorem good920320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920320 gram920320
    (nodeRunPsiXL_append n920320_0_0 n920320_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920320_1_0 n920320_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920320_2_0 n920320_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920320_3_0 n920320_3_1 rfl (by rw [mus7_len]))

theorem good920280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920280 gram920280
    (nodeRunPsiXL_append n920280_0_0 n920280_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920280_1_0 n920280_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920280_2_0 n920280_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920280_3_0 n920280_3_1 rfl (by rw [mus8_len]))

theorem good742216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv742216 gram742216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n742216_0_0 n742216_0_1 rfl rfl) n742216_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742216_1_0 n742216_1_1 rfl rfl) n742216_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742216_2_0 n742216_2_1 rfl rfl) n742216_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742216_3_0 n742216_3_1 rfl rfl) n742216_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920277 H) (allFloors_cons (good920278 H) (allFloors_cons (good742219 H) (allFloors_cons (good920319 H) (allFloors_cons (good920320 H) (allFloors_cons (good920280 H) (allFloors_cons (good742216 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9710
