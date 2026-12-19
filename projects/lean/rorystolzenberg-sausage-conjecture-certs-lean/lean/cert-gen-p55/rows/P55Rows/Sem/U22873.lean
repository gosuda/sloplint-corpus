import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22873

/-!
# (5,5) certificate: unit U22873, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22873: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22873

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good495317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495317 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv495317 gram495317
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495317_0_0 n495317_0_1 rfl rfl) n495317_0_2 rfl rfl) n495317_0_3 rfl rfl) n495317_0_4 rfl rfl) n495317_0_5 rfl rfl) n495317_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495317_1_0 n495317_1_1 rfl rfl) n495317_1_2 rfl rfl) n495317_1_3 rfl rfl) n495317_1_4 rfl rfl) n495317_1_5 rfl rfl) n495317_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495317_2_0 n495317_2_1 rfl rfl) n495317_2_2 rfl rfl) n495317_2_3 rfl rfl) n495317_2_4 rfl rfl) n495317_2_5 rfl rfl) n495317_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495317_3_0 n495317_3_1 rfl rfl) n495317_3_2 rfl rfl) n495317_3_3 rfl rfl) n495317_3_4 rfl rfl) n495317_3_5 rfl rfl) n495317_3_6 rfl (by rw [mus32_len]))

theorem good921254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921254 gram921254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921254_0_0 n921254_0_1 rfl rfl) n921254_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921254_1_0 n921254_1_1 rfl rfl) n921254_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921254_2_0 n921254_2_1 rfl rfl) n921254_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921254_3_0 n921254_3_1 rfl rfl) n921254_3_2 rfl (by rw [mus10_len]))

theorem good921256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921256 gram921256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921256_0_0 n921256_0_1 rfl rfl) n921256_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921256_1_0 n921256_1_1 rfl rfl) n921256_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921256_2_0 n921256_2_1 rfl rfl) n921256_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921256_3_0 n921256_3_1 rfl rfl) n921256_3_2 rfl (by rw [mus10_len]))

theorem good921258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921258 gram921258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_0_0 n921258_0_1 rfl rfl) n921258_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_1_0 n921258_1_1 rfl rfl) n921258_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_2_0 n921258_2_1 rfl rfl) n921258_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_3_0 n921258_3_1 rfl rfl) n921258_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good495317 H) (allFloors_cons (good921254 H) (allFloors_cons (good921256 H) (allFloors_cons (good921258 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22873
