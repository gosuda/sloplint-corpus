import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22070

/-!
# (5,5) certificate: unit U22070, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22070: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22070

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good508229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508229 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv508229 gram508229
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508229_0_0 n508229_0_1 rfl rfl) n508229_0_2 rfl rfl) n508229_0_3 rfl rfl) n508229_0_4 rfl rfl) n508229_0_5 rfl rfl) n508229_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508229_1_0 n508229_1_1 rfl rfl) n508229_1_2 rfl rfl) n508229_1_3 rfl rfl) n508229_1_4 rfl rfl) n508229_1_5 rfl rfl) n508229_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508229_2_0 n508229_2_1 rfl rfl) n508229_2_2 rfl rfl) n508229_2_3 rfl rfl) n508229_2_4 rfl rfl) n508229_2_5 rfl rfl) n508229_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508229_3_0 n508229_3_1 rfl rfl) n508229_3_2 rfl rfl) n508229_3_3 rfl rfl) n508229_3_4 rfl rfl) n508229_3_5 rfl rfl) n508229_3_6 rfl (by rw [mus32_len]))

theorem good920023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920023 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920023 gram920023
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920023_0_0 n920023_0_1 rfl rfl) n920023_0_2 rfl rfl) n920023_0_3 rfl rfl) n920023_0_4 rfl rfl) n920023_0_5 rfl rfl) n920023_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920023_1_0 n920023_1_1 rfl rfl) n920023_1_2 rfl rfl) n920023_1_3 rfl rfl) n920023_1_4 rfl rfl) n920023_1_5 rfl rfl) n920023_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920023_2_0 n920023_2_1 rfl rfl) n920023_2_2 rfl rfl) n920023_2_3 rfl rfl) n920023_2_4 rfl rfl) n920023_2_5 rfl rfl) n920023_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920023_3_0 n920023_3_1 rfl rfl) n920023_3_2 rfl rfl) n920023_3_3 rfl rfl) n920023_3_4 rfl rfl) n920023_3_5 rfl rfl) n920023_3_6 rfl (by rw [mus32_len]))

theorem good920024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920024 gram920024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_0_0 n920024_0_1 rfl rfl) n920024_0_2 rfl rfl) n920024_0_3 rfl rfl) n920024_0_4 rfl rfl) n920024_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_1_0 n920024_1_1 rfl rfl) n920024_1_2 rfl rfl) n920024_1_3 rfl rfl) n920024_1_4 rfl rfl) n920024_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_2_0 n920024_2_1 rfl rfl) n920024_2_2 rfl rfl) n920024_2_3 rfl rfl) n920024_2_4 rfl rfl) n920024_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_3_0 n920024_3_1 rfl rfl) n920024_3_2 rfl rfl) n920024_3_3 rfl rfl) n920024_3_4 rfl rfl) n920024_3_5 rfl (by rw [mus28_len]))

theorem good508228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv508228 gram508228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508228_0_0 n508228_0_1 rfl rfl) n508228_0_2 rfl rfl) n508228_0_3 rfl rfl) n508228_0_4 rfl rfl) n508228_0_5 rfl rfl) n508228_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508228_1_0 n508228_1_1 rfl rfl) n508228_1_2 rfl rfl) n508228_1_3 rfl rfl) n508228_1_4 rfl rfl) n508228_1_5 rfl rfl) n508228_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508228_2_0 n508228_2_1 rfl rfl) n508228_2_2 rfl rfl) n508228_2_3 rfl rfl) n508228_2_4 rfl rfl) n508228_2_5 rfl rfl) n508228_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508228_3_0 n508228_3_1 rfl rfl) n508228_3_2 rfl rfl) n508228_3_3 rfl rfl) n508228_3_4 rfl rfl) n508228_3_5 rfl rfl) n508228_3_6 rfl (by rw [mus32_len]))

theorem good508226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv508226 gram508226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n508226_0_0 n508226_0_1 rfl rfl) n508226_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508226_1_0 n508226_1_1 rfl rfl) n508226_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508226_2_0 n508226_2_1 rfl rfl) n508226_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508226_3_0 n508226_3_1 rfl rfl) n508226_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good508229 H) (allFloors_cons (good920023 H) (allFloors_cons (good920024 H) (allFloors_cons (good508228 H) (allFloors_cons (good508226 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22070
