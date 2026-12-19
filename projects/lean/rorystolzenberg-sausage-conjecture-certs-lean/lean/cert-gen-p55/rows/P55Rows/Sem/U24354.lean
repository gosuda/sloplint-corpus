import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24354

/-!
# (5,5) certificate: unit U24354, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24354: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24354

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good472241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472241 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv472241 gram472241
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472241_0_0 n472241_0_1 rfl rfl) n472241_0_2 rfl rfl) n472241_0_3 rfl rfl) n472241_0_4 rfl rfl) n472241_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472241_1_0 n472241_1_1 rfl rfl) n472241_1_2 rfl rfl) n472241_1_3 rfl rfl) n472241_1_4 rfl rfl) n472241_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472241_2_0 n472241_2_1 rfl rfl) n472241_2_2 rfl rfl) n472241_2_3 rfl rfl) n472241_2_4 rfl rfl) n472241_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472241_3_0 n472241_3_1 rfl rfl) n472241_3_2 rfl rfl) n472241_3_3 rfl rfl) n472241_3_4 rfl rfl) n472241_3_5 rfl (by rw [mus28_len]))

theorem good920528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920528 gram920528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_0_0 n920528_0_1 rfl rfl) n920528_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_1_0 n920528_1_1 rfl rfl) n920528_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_2_0 n920528_2_1 rfl rfl) n920528_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_3_0 n920528_3_1 rfl rfl) n920528_3_2 rfl (by rw [mus12_len]))

theorem good920530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920530 gram920530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_0_0 n920530_0_1 rfl rfl) n920530_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_1_0 n920530_1_1 rfl rfl) n920530_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_2_0 n920530_2_1 rfl rfl) n920530_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_3_0 n920530_3_1 rfl rfl) n920530_3_2 rfl (by rw [mus10_len]))

theorem good920522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920522 gram920522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920522_0_0 n920522_0_1 rfl rfl) n920522_0_2 rfl rfl) n920522_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920522_1_0 n920522_1_1 rfl rfl) n920522_1_2 rfl rfl) n920522_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920522_2_0 n920522_2_1 rfl rfl) n920522_2_2 rfl rfl) n920522_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920522_3_0 n920522_3_1 rfl rfl) n920522_3_2 rfl rfl) n920522_3_3 rfl (by rw [mus18_len]))

theorem good920524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920524 gram920524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920524_0_0 n920524_0_1 rfl rfl) n920524_0_2 rfl rfl) n920524_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920524_1_0 n920524_1_1 rfl rfl) n920524_1_2 rfl rfl) n920524_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920524_2_0 n920524_2_1 rfl rfl) n920524_2_2 rfl rfl) n920524_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920524_3_0 n920524_3_1 rfl rfl) n920524_3_2 rfl rfl) n920524_3_3 rfl (by rw [mus18_len]))

theorem good472238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv472238 gram472238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472238_0_0 n472238_0_1 rfl rfl) n472238_0_2 rfl rfl) n472238_0_3 rfl rfl) n472238_0_4 rfl rfl) n472238_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472238_1_0 n472238_1_1 rfl rfl) n472238_1_2 rfl rfl) n472238_1_3 rfl rfl) n472238_1_4 rfl rfl) n472238_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472238_2_0 n472238_2_1 rfl rfl) n472238_2_2 rfl rfl) n472238_2_3 rfl rfl) n472238_2_4 rfl rfl) n472238_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472238_3_0 n472238_3_1 rfl rfl) n472238_3_2 rfl rfl) n472238_3_3 rfl rfl) n472238_3_4 rfl rfl) n472238_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good472241 H) (allFloors_cons (good920528 H) (allFloors_cons (good920530 H) (allFloors_cons (good920522 H) (allFloors_cons (good920524 H) (allFloors_cons (good472238 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U24354
