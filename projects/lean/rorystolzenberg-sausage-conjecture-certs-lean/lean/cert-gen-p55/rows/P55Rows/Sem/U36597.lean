import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36597

/-!
# (5,5) certificate: unit U36597, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36597: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36597

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922482 gram922482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_0_0 n922482_0_1 rfl rfl) n922482_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_1_0 n922482_1_1 rfl rfl) n922482_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_2_0 n922482_2_1 rfl rfl) n922482_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_3_0 n922482_3_1 rfl rfl) n922482_3_2 rfl (by rw [mus10_len]))

theorem good260430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv260430 gram260430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260430_0_0 n260430_0_1 rfl rfl) n260430_0_2 rfl rfl) n260430_0_3 rfl rfl) n260430_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260430_1_0 n260430_1_1 rfl rfl) n260430_1_2 rfl rfl) n260430_1_3 rfl rfl) n260430_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260430_2_0 n260430_2_1 rfl rfl) n260430_2_2 rfl rfl) n260430_2_3 rfl rfl) n260430_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260430_3_0 n260430_3_1 rfl rfl) n260430_3_2 rfl rfl) n260430_3_3 rfl rfl) n260430_3_4 rfl (by rw [mus24_len]))

theorem good920170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920170 gram920170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_0_0 n920170_0_1 rfl rfl) n920170_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_1_0 n920170_1_1 rfl rfl) n920170_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_2_0 n920170_2_1 rfl rfl) n920170_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_3_0 n920170_3_1 rfl rfl) n920170_3_2 rfl (by rw [mus12_len]))

theorem good260434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv260434 gram260434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260434_0_0 n260434_0_1 rfl rfl) n260434_0_2 rfl rfl) n260434_0_3 rfl rfl) n260434_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260434_1_0 n260434_1_1 rfl rfl) n260434_1_2 rfl rfl) n260434_1_3 rfl rfl) n260434_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260434_2_0 n260434_2_1 rfl rfl) n260434_2_2 rfl rfl) n260434_2_3 rfl rfl) n260434_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260434_3_0 n260434_3_1 rfl rfl) n260434_3_2 rfl rfl) n260434_3_3 rfl rfl) n260434_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922482 H) (allFloors_cons (good260430 H) (allFloors_cons (good920170 H) (allFloors_cons (good260434 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36597
