import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52431

/-!
# (5,5) certificate: unit U52431, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52431: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52431

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2440 gram2440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2440_0_0 n2440_0_1 rfl rfl) n2440_0_2 rfl rfl) n2440_0_3 rfl rfl) n2440_0_4 rfl rfl) n2440_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2440_1_0 n2440_1_1 rfl rfl) n2440_1_2 rfl rfl) n2440_1_3 rfl rfl) n2440_1_4 rfl rfl) n2440_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2440_2_0 n2440_2_1 rfl rfl) n2440_2_2 rfl rfl) n2440_2_3 rfl rfl) n2440_2_4 rfl rfl) n2440_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2440_3_0 n2440_3_1 rfl rfl) n2440_3_2 rfl rfl) n2440_3_3 rfl rfl) n2440_3_4 rfl rfl) n2440_3_5 rfl (by rw [mus28_len]))

theorem good2438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv2438 gram2438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2438_0_0 n2438_0_1 rfl rfl) n2438_0_2 rfl rfl) n2438_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2438_1_0 n2438_1_1 rfl rfl) n2438_1_2 rfl rfl) n2438_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2438_2_0 n2438_2_1 rfl rfl) n2438_2_2 rfl rfl) n2438_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2438_3_0 n2438_3_1 rfl rfl) n2438_3_2 rfl rfl) n2438_3_3 rfl (by rw [mus18_len]))

theorem good2436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv2436 gram2436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2436_0_0 n2436_0_1 rfl rfl) n2436_0_2 rfl rfl) n2436_0_3 rfl rfl) n2436_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2436_1_0 n2436_1_1 rfl rfl) n2436_1_2 rfl rfl) n2436_1_3 rfl rfl) n2436_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2436_2_0 n2436_2_1 rfl rfl) n2436_2_2 rfl rfl) n2436_2_3 rfl rfl) n2436_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2436_3_0 n2436_3_1 rfl rfl) n2436_3_2 rfl rfl) n2436_3_3 rfl rfl) n2436_3_4 rfl (by rw [mus20_len]))

theorem good2444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv2444 gram2444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2444_0_0 n2444_0_1 rfl rfl) n2444_0_2 rfl rfl) n2444_0_3 rfl rfl) n2444_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2444_1_0 n2444_1_1 rfl rfl) n2444_1_2 rfl rfl) n2444_1_3 rfl rfl) n2444_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2444_2_0 n2444_2_1 rfl rfl) n2444_2_2 rfl rfl) n2444_2_3 rfl rfl) n2444_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2444_3_0 n2444_3_1 rfl rfl) n2444_3_2 rfl rfl) n2444_3_3 rfl rfl) n2444_3_4 rfl (by rw [mus20_len]))

theorem good2442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2442 gram2442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2442_0_0 n2442_0_1 rfl rfl) n2442_0_2 rfl rfl) n2442_0_3 rfl rfl) n2442_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2442_1_0 n2442_1_1 rfl rfl) n2442_1_2 rfl rfl) n2442_1_3 rfl rfl) n2442_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2442_2_0 n2442_2_1 rfl rfl) n2442_2_2 rfl rfl) n2442_2_3 rfl rfl) n2442_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2442_3_0 n2442_3_1 rfl rfl) n2442_3_2 rfl rfl) n2442_3_3 rfl rfl) n2442_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2440 H) (allFloors_cons (good2438 H) (allFloors_cons (good2436 H) (allFloors_cons (good2444 H) (allFloors_cons (good2442 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52431
