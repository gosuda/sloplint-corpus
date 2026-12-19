import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48697

/-!
# (5,5) certificate: unit U48697, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48697: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48697

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good59830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv59830 gram59830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59830_0_0 n59830_0_1 rfl rfl) n59830_0_2 rfl rfl) n59830_0_3 rfl rfl) n59830_0_4 rfl rfl) n59830_0_5 rfl rfl) n59830_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59830_1_0 n59830_1_1 rfl rfl) n59830_1_2 rfl rfl) n59830_1_3 rfl rfl) n59830_1_4 rfl rfl) n59830_1_5 rfl rfl) n59830_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59830_2_0 n59830_2_1 rfl rfl) n59830_2_2 rfl rfl) n59830_2_3 rfl rfl) n59830_2_4 rfl rfl) n59830_2_5 rfl rfl) n59830_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59830_3_0 n59830_3_1 rfl rfl) n59830_3_2 rfl rfl) n59830_3_3 rfl rfl) n59830_3_4 rfl rfl) n59830_3_5 rfl rfl) n59830_3_6 rfl (by rw [mus32_len]))

theorem good59834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv59834 gram59834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59834_0_0 n59834_0_1 rfl rfl) n59834_0_2 rfl rfl) n59834_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59834_1_0 n59834_1_1 rfl rfl) n59834_1_2 rfl rfl) n59834_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59834_2_0 n59834_2_1 rfl rfl) n59834_2_2 rfl rfl) n59834_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59834_3_0 n59834_3_1 rfl rfl) n59834_3_2 rfl rfl) n59834_3_3 rfl (by rw [mus16_len]))

theorem good59832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv59832 gram59832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n59832_0_0 n59832_0_1 rfl rfl) n59832_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n59832_1_0 n59832_1_1 rfl rfl) n59832_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n59832_2_0 n59832_2_1 rfl rfl) n59832_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n59832_3_0 n59832_3_1 rfl rfl) n59832_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good59830 H) (allFloors_cons (good59834 H) (allFloors_cons (good59832 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U48697
