import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48709

/-!
# (5,5) certificate: unit U48709, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48709: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48709

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922519 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922519 gram922519
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_0_0 n922519_0_1 rfl rfl) n922519_0_2 rfl rfl) n922519_0_3 rfl rfl) n922519_0_4 rfl rfl) n922519_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_1_0 n922519_1_1 rfl rfl) n922519_1_2 rfl rfl) n922519_1_3 rfl rfl) n922519_1_4 rfl rfl) n922519_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_2_0 n922519_2_1 rfl rfl) n922519_2_2 rfl rfl) n922519_2_3 rfl rfl) n922519_2_4 rfl rfl) n922519_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_3_0 n922519_3_1 rfl rfl) n922519_3_2 rfl rfl) n922519_3_3 rfl rfl) n922519_3_4 rfl rfl) n922519_3_5 rfl (by rw [mus28_len]))

theorem good59452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv59452 gram59452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59452_0_0 n59452_0_1 rfl rfl) n59452_0_2 rfl rfl) n59452_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59452_1_0 n59452_1_1 rfl rfl) n59452_1_2 rfl rfl) n59452_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59452_2_0 n59452_2_1 rfl rfl) n59452_2_2 rfl rfl) n59452_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59452_3_0 n59452_3_1 rfl rfl) n59452_3_2 rfl rfl) n59452_3_3 rfl (by rw [mus16_len]))

theorem good59470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv59470 gram59470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59470_0_0 n59470_0_1 rfl rfl) n59470_0_2 rfl rfl) n59470_0_3 rfl rfl) n59470_0_4 rfl rfl) n59470_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59470_1_0 n59470_1_1 rfl rfl) n59470_1_2 rfl rfl) n59470_1_3 rfl rfl) n59470_1_4 rfl rfl) n59470_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59470_2_0 n59470_2_1 rfl rfl) n59470_2_2 rfl rfl) n59470_2_3 rfl rfl) n59470_2_4 rfl rfl) n59470_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59470_3_0 n59470_3_1 rfl rfl) n59470_3_2 rfl rfl) n59470_3_3 rfl rfl) n59470_3_4 rfl rfl) n59470_3_5 rfl (by rw [mus28_len]))

theorem good59468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv59468 gram59468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59468_0_0 n59468_0_1 rfl rfl) n59468_0_2 rfl rfl) n59468_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59468_1_0 n59468_1_1 rfl rfl) n59468_1_2 rfl rfl) n59468_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59468_2_0 n59468_2_1 rfl rfl) n59468_2_2 rfl rfl) n59468_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59468_3_0 n59468_3_1 rfl rfl) n59468_3_2 rfl rfl) n59468_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922519 H) (allFloors_cons (good59452 H) (allFloors_cons (good59470 H) (allFloors_cons (good59468 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48709
