import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52453

/-!
# (5,5) certificate: unit U52453, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52453: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52453

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2238 gram2238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2238_0_0 n2238_0_1 rfl rfl) n2238_0_2 rfl rfl) n2238_0_3 rfl rfl) n2238_0_4 rfl rfl) n2238_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2238_1_0 n2238_1_1 rfl rfl) n2238_1_2 rfl rfl) n2238_1_3 rfl rfl) n2238_1_4 rfl rfl) n2238_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2238_2_0 n2238_2_1 rfl rfl) n2238_2_2 rfl rfl) n2238_2_3 rfl rfl) n2238_2_4 rfl rfl) n2238_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2238_3_0 n2238_3_1 rfl rfl) n2238_3_2 rfl rfl) n2238_3_3 rfl rfl) n2238_3_4 rfl rfl) n2238_3_5 rfl (by rw [mus28_len]))

theorem good2236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2236 gram2236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2236_0_0 n2236_0_1 rfl rfl) n2236_0_2 rfl rfl) n2236_0_3 rfl rfl) n2236_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2236_1_0 n2236_1_1 rfl rfl) n2236_1_2 rfl rfl) n2236_1_3 rfl rfl) n2236_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2236_2_0 n2236_2_1 rfl rfl) n2236_2_2 rfl rfl) n2236_2_3 rfl rfl) n2236_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2236_3_0 n2236_3_1 rfl rfl) n2236_3_2 rfl rfl) n2236_3_3 rfl rfl) n2236_3_4 rfl (by rw [mus24_len]))

theorem good2234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv2234 gram2234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2234_0_0 n2234_0_1 rfl rfl) n2234_0_2 rfl rfl) n2234_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2234_1_0 n2234_1_1 rfl rfl) n2234_1_2 rfl rfl) n2234_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2234_2_0 n2234_2_1 rfl rfl) n2234_2_2 rfl rfl) n2234_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2234_3_0 n2234_3_1 rfl rfl) n2234_3_2 rfl rfl) n2234_3_3 rfl (by rw [mus18_len]))

theorem good2232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv2232 gram2232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2232_0_0 n2232_0_1 rfl rfl) n2232_0_2 rfl rfl) n2232_0_3 rfl rfl) n2232_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2232_1_0 n2232_1_1 rfl rfl) n2232_1_2 rfl rfl) n2232_1_3 rfl rfl) n2232_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2232_2_0 n2232_2_1 rfl rfl) n2232_2_2 rfl rfl) n2232_2_3 rfl rfl) n2232_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2232_3_0 n2232_3_1 rfl rfl) n2232_3_2 rfl rfl) n2232_3_3 rfl rfl) n2232_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2238 H) (allFloors_cons (good2236 H) (allFloors_cons (good2234 H) (allFloors_cons (good2232 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52453
