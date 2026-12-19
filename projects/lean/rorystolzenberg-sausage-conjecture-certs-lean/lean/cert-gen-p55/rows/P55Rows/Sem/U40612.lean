import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40612

/-!
# (5,5) certificate: unit U40612, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40612: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40612

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good198445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198445 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv198445 gram198445
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198445_0_0 n198445_0_1 rfl rfl) n198445_0_2 rfl rfl) n198445_0_3 rfl rfl) n198445_0_4 rfl rfl) n198445_0_5 rfl rfl) n198445_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198445_1_0 n198445_1_1 rfl rfl) n198445_1_2 rfl rfl) n198445_1_3 rfl rfl) n198445_1_4 rfl rfl) n198445_1_5 rfl rfl) n198445_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198445_2_0 n198445_2_1 rfl rfl) n198445_2_2 rfl rfl) n198445_2_3 rfl rfl) n198445_2_4 rfl rfl) n198445_2_5 rfl rfl) n198445_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198445_3_0 n198445_3_1 rfl rfl) n198445_3_2 rfl rfl) n198445_3_3 rfl rfl) n198445_3_4 rfl rfl) n198445_3_5 rfl rfl) n198445_3_6 rfl (by rw [mus32_len]))

theorem good198446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv198446 gram198446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198446_0_0 n198446_0_1 rfl rfl) n198446_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198446_1_0 n198446_1_1 rfl rfl) n198446_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198446_2_0 n198446_2_1 rfl rfl) n198446_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198446_3_0 n198446_3_1 rfl rfl) n198446_3_2 rfl (by rw [mus14_len]))

theorem good198449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198449 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv198449 gram198449
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198449_0_0 n198449_0_1 rfl rfl) n198449_0_2 rfl rfl) n198449_0_3 rfl rfl) n198449_0_4 rfl rfl) n198449_0_5 rfl rfl) n198449_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198449_1_0 n198449_1_1 rfl rfl) n198449_1_2 rfl rfl) n198449_1_3 rfl rfl) n198449_1_4 rfl rfl) n198449_1_5 rfl rfl) n198449_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198449_2_0 n198449_2_1 rfl rfl) n198449_2_2 rfl rfl) n198449_2_3 rfl rfl) n198449_2_4 rfl rfl) n198449_2_5 rfl rfl) n198449_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198449_3_0 n198449_3_1 rfl rfl) n198449_3_2 rfl rfl) n198449_3_3 rfl rfl) n198449_3_4 rfl rfl) n198449_3_5 rfl rfl) n198449_3_6 rfl (by rw [mus32_len]))

theorem good198451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198451 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv198451 gram198451
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198451_0_0 n198451_0_1 rfl rfl) n198451_0_2 rfl rfl) n198451_0_3 rfl rfl) n198451_0_4 rfl rfl) n198451_0_5 rfl rfl) n198451_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198451_1_0 n198451_1_1 rfl rfl) n198451_1_2 rfl rfl) n198451_1_3 rfl rfl) n198451_1_4 rfl rfl) n198451_1_5 rfl rfl) n198451_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198451_2_0 n198451_2_1 rfl rfl) n198451_2_2 rfl rfl) n198451_2_3 rfl rfl) n198451_2_4 rfl rfl) n198451_2_5 rfl rfl) n198451_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198451_3_0 n198451_3_1 rfl rfl) n198451_3_2 rfl rfl) n198451_3_3 rfl rfl) n198451_3_4 rfl rfl) n198451_3_5 rfl rfl) n198451_3_6 rfl (by rw [mus32_len]))

theorem good198452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv198452 gram198452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198452_0_0 n198452_0_1 rfl rfl) n198452_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198452_1_0 n198452_1_1 rfl rfl) n198452_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198452_2_0 n198452_2_1 rfl rfl) n198452_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198452_3_0 n198452_3_1 rfl rfl) n198452_3_2 rfl (by rw [mus14_len]))

theorem good198448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv198448 gram198448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198448_0_0 n198448_0_1 rfl rfl) n198448_0_2 rfl rfl) n198448_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198448_1_0 n198448_1_1 rfl rfl) n198448_1_2 rfl rfl) n198448_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198448_2_0 n198448_2_1 rfl rfl) n198448_2_2 rfl rfl) n198448_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198448_3_0 n198448_3_1 rfl rfl) n198448_3_2 rfl rfl) n198448_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good198445 H) (allFloors_cons (good198446 H) (allFloors_cons (good198449 H) (allFloors_cons (good198451 H) (allFloors_cons (good198452 H) (allFloors_cons (good198448 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40612
