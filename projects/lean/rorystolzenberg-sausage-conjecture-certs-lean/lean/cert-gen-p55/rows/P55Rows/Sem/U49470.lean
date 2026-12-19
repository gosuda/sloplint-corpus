import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49470

/-!
# (5,5) certificate: unit U49470, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49470: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49470

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921116 gram921116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_0_0 n921116_0_1 rfl rfl) n921116_0_2 rfl rfl) n921116_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_1_0 n921116_1_1 rfl rfl) n921116_1_2 rfl rfl) n921116_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_2_0 n921116_2_1 rfl rfl) n921116_2_2 rfl rfl) n921116_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_3_0 n921116_3_1 rfl rfl) n921116_3_2 rfl rfl) n921116_3_3 rfl (by rw [mus16_len]))

theorem good48056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv48056 gram48056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48056_0_0 n48056_0_1 rfl rfl) n48056_0_2 rfl rfl) n48056_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48056_1_0 n48056_1_1 rfl rfl) n48056_1_2 rfl rfl) n48056_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48056_2_0 n48056_2_1 rfl rfl) n48056_2_2 rfl rfl) n48056_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48056_3_0 n48056_3_1 rfl rfl) n48056_3_2 rfl rfl) n48056_3_3 rfl (by rw [mus18_len]))

theorem good48062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv48062 gram48062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48062_0_0 n48062_0_1 rfl rfl) n48062_0_2 rfl rfl) n48062_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48062_1_0 n48062_1_1 rfl rfl) n48062_1_2 rfl rfl) n48062_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48062_2_0 n48062_2_1 rfl rfl) n48062_2_2 rfl rfl) n48062_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48062_3_0 n48062_3_1 rfl rfl) n48062_3_2 rfl rfl) n48062_3_3 rfl (by rw [mus18_len]))

theorem good48066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv48066 gram48066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48066_0_0 n48066_0_1 rfl rfl) n48066_0_2 rfl rfl) n48066_0_3 rfl rfl) n48066_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48066_1_0 n48066_1_1 rfl rfl) n48066_1_2 rfl rfl) n48066_1_3 rfl rfl) n48066_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48066_2_0 n48066_2_1 rfl rfl) n48066_2_2 rfl rfl) n48066_2_3 rfl rfl) n48066_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48066_3_0 n48066_3_1 rfl rfl) n48066_3_2 rfl rfl) n48066_3_3 rfl rfl) n48066_3_4 rfl (by rw [mus20_len]))

theorem good48044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv48044 gram48044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48044_0_0 n48044_0_1 rfl rfl) n48044_0_2 rfl rfl) n48044_0_3 rfl rfl) n48044_0_4 rfl rfl) n48044_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48044_1_0 n48044_1_1 rfl rfl) n48044_1_2 rfl rfl) n48044_1_3 rfl rfl) n48044_1_4 rfl rfl) n48044_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48044_2_0 n48044_2_1 rfl rfl) n48044_2_2 rfl rfl) n48044_2_3 rfl rfl) n48044_2_4 rfl rfl) n48044_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48044_3_0 n48044_3_1 rfl rfl) n48044_3_2 rfl rfl) n48044_3_3 rfl rfl) n48044_3_4 rfl rfl) n48044_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921116 H) (allFloors_cons (good48056 H) (allFloors_cons (good48062 H) (allFloors_cons (good48066 H) (allFloors_cons (good48044 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49470
