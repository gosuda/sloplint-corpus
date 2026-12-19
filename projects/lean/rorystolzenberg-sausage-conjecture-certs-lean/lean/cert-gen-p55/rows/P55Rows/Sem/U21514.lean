import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21514

/-!
# (5,5) certificate: unit U21514, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21514: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21514

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good517440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv517440 gram517440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517440_0_0 n517440_0_1 rfl rfl) n517440_0_2 rfl rfl) n517440_0_3 rfl rfl) n517440_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517440_1_0 n517440_1_1 rfl rfl) n517440_1_2 rfl rfl) n517440_1_3 rfl rfl) n517440_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517440_2_0 n517440_2_1 rfl rfl) n517440_2_2 rfl rfl) n517440_2_3 rfl rfl) n517440_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517440_3_0 n517440_3_1 rfl rfl) n517440_3_2 rfl rfl) n517440_3_3 rfl rfl) n517440_3_4 rfl (by rw [mus24_len]))

theorem good517442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv517442 gram517442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517442_0_0 n517442_0_1 rfl rfl) n517442_0_2 rfl rfl) n517442_0_3 rfl rfl) n517442_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517442_1_0 n517442_1_1 rfl rfl) n517442_1_2 rfl rfl) n517442_1_3 rfl rfl) n517442_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517442_2_0 n517442_2_1 rfl rfl) n517442_2_2 rfl rfl) n517442_2_3 rfl rfl) n517442_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517442_3_0 n517442_3_1 rfl rfl) n517442_3_2 rfl rfl) n517442_3_3 rfl rfl) n517442_3_4 rfl (by rw [mus24_len]))

theorem good517446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv517446 gram517446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517446_0_0 n517446_0_1 rfl rfl) n517446_0_2 rfl rfl) n517446_0_3 rfl rfl) n517446_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517446_1_0 n517446_1_1 rfl rfl) n517446_1_2 rfl rfl) n517446_1_3 rfl rfl) n517446_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517446_2_0 n517446_2_1 rfl rfl) n517446_2_2 rfl rfl) n517446_2_3 rfl rfl) n517446_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517446_3_0 n517446_3_1 rfl rfl) n517446_3_2 rfl rfl) n517446_3_3 rfl rfl) n517446_3_4 rfl (by rw [mus24_len]))

theorem good517448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv517448 gram517448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517448_0_0 n517448_0_1 rfl rfl) n517448_0_2 rfl rfl) n517448_0_3 rfl rfl) n517448_0_4 rfl rfl) n517448_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517448_1_0 n517448_1_1 rfl rfl) n517448_1_2 rfl rfl) n517448_1_3 rfl rfl) n517448_1_4 rfl rfl) n517448_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517448_2_0 n517448_2_1 rfl rfl) n517448_2_2 rfl rfl) n517448_2_3 rfl rfl) n517448_2_4 rfl rfl) n517448_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517448_3_0 n517448_3_1 rfl rfl) n517448_3_2 rfl rfl) n517448_3_3 rfl rfl) n517448_3_4 rfl rfl) n517448_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good517440 H) (allFloors_cons (good517442 H) (allFloors_cons (good517446 H) (allFloors_cons (good517448 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21514
