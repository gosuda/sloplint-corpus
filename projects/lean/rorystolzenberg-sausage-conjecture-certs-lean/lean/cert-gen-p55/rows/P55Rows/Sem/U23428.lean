import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23428

/-!
# (5,5) certificate: unit U23428, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23428: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23428

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good486786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv486786 gram486786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486786_0_0 n486786_0_1 rfl rfl) n486786_0_2 rfl rfl) n486786_0_3 rfl rfl) n486786_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486786_1_0 n486786_1_1 rfl rfl) n486786_1_2 rfl rfl) n486786_1_3 rfl rfl) n486786_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486786_2_0 n486786_2_1 rfl rfl) n486786_2_2 rfl rfl) n486786_2_3 rfl rfl) n486786_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486786_3_0 n486786_3_1 rfl rfl) n486786_3_2 rfl rfl) n486786_3_3 rfl rfl) n486786_3_4 rfl (by rw [mus24_len]))

theorem good919735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919735 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919735 gram919735
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919735_0_0 n919735_0_1 rfl rfl) n919735_0_2 rfl rfl) n919735_0_3 rfl rfl) n919735_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919735_1_0 n919735_1_1 rfl rfl) n919735_1_2 rfl rfl) n919735_1_3 rfl rfl) n919735_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919735_2_0 n919735_2_1 rfl rfl) n919735_2_2 rfl rfl) n919735_2_3 rfl rfl) n919735_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919735_3_0 n919735_3_1 rfl rfl) n919735_3_2 rfl rfl) n919735_3_3 rfl rfl) n919735_3_4 rfl (by rw [mus20_len]))

theorem good921470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921470 gram921470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921470_0_0 n921470_0_1 rfl rfl) n921470_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921470_1_0 n921470_1_1 rfl rfl) n921470_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921470_2_0 n921470_2_1 rfl rfl) n921470_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921470_3_0 n921470_3_1 rfl rfl) n921470_3_2 rfl (by rw [mus12_len]))

theorem good920968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920968 gram920968
    (nodeRunPsiXL_append n920968_0_0 n920968_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920968_1_0 n920968_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920968_2_0 n920968_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920968_3_0 n920968_3_1 rfl (by rw [mus8_len]))

theorem good920470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920470 gram920470
    (nodeRunPsiXL_append n920470_0_0 n920470_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920470_1_0 n920470_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920470_2_0 n920470_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920470_3_0 n920470_3_1 rfl (by rw [mus8_len]))

theorem good486788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv486788 gram486788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486788_0_0 n486788_0_1 rfl rfl) n486788_0_2 rfl rfl) n486788_0_3 rfl rfl) n486788_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486788_1_0 n486788_1_1 rfl rfl) n486788_1_2 rfl rfl) n486788_1_3 rfl rfl) n486788_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486788_2_0 n486788_2_1 rfl rfl) n486788_2_2 rfl rfl) n486788_2_3 rfl rfl) n486788_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486788_3_0 n486788_3_1 rfl rfl) n486788_3_2 rfl rfl) n486788_3_3 rfl rfl) n486788_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good486786 H) (allFloors_cons (good919735 H) (allFloors_cons (good921470 H) (allFloors_cons (good920968 H) (allFloors_cons (good920470 H) (allFloors_cons (good486788 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23428
