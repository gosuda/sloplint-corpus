import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40734

/-!
# (5,5) certificate: unit U40734, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40734: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40734

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good195816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv195816 gram195816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195816_0_0 n195816_0_1 rfl rfl) n195816_0_2 rfl rfl) n195816_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195816_1_0 n195816_1_1 rfl rfl) n195816_1_2 rfl rfl) n195816_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195816_2_0 n195816_2_1 rfl rfl) n195816_2_2 rfl rfl) n195816_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195816_3_0 n195816_3_1 rfl rfl) n195816_3_2 rfl rfl) n195816_3_3 rfl (by rw [mus16_len]))

theorem good921319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921319 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921319 gram921319
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921319_0_0 n921319_0_1 rfl rfl) n921319_0_2 rfl rfl) n921319_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921319_1_0 n921319_1_1 rfl rfl) n921319_1_2 rfl rfl) n921319_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921319_2_0 n921319_2_1 rfl rfl) n921319_2_2 rfl rfl) n921319_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921319_3_0 n921319_3_1 rfl rfl) n921319_3_2 rfl rfl) n921319_3_3 rfl (by rw [mus16_len]))

theorem good921321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921321 gram921321
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921321_0_0 n921321_0_1 rfl rfl) n921321_0_2 rfl rfl) n921321_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921321_1_0 n921321_1_1 rfl rfl) n921321_1_2 rfl rfl) n921321_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921321_2_0 n921321_2_1 rfl rfl) n921321_2_2 rfl rfl) n921321_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921321_3_0 n921321_3_1 rfl rfl) n921321_3_2 rfl rfl) n921321_3_3 rfl (by rw [mus16_len]))

theorem good195824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv195824 gram195824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195824_0_0 n195824_0_1 rfl rfl) n195824_0_2 rfl rfl) n195824_0_3 rfl rfl) n195824_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195824_1_0 n195824_1_1 rfl rfl) n195824_1_2 rfl rfl) n195824_1_3 rfl rfl) n195824_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195824_2_0 n195824_2_1 rfl rfl) n195824_2_2 rfl rfl) n195824_2_3 rfl rfl) n195824_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195824_3_0 n195824_3_1 rfl rfl) n195824_3_2 rfl rfl) n195824_3_3 rfl rfl) n195824_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good195816 H) (allFloors_cons (good921319 H) (allFloors_cons (good921321 H) (allFloors_cons (good195824 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40734
