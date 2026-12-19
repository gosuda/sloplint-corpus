import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44439

/-!
# (5,5) certificate: unit U44439, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44439: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44439

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good134248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv134248 gram134248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134248_0_0 n134248_0_1 rfl rfl) n134248_0_2 rfl rfl) n134248_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134248_1_0 n134248_1_1 rfl rfl) n134248_1_2 rfl rfl) n134248_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134248_2_0 n134248_2_1 rfl rfl) n134248_2_2 rfl rfl) n134248_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134248_3_0 n134248_3_1 rfl rfl) n134248_3_2 rfl rfl) n134248_3_3 rfl (by rw [mus16_len]))

theorem good134246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv134246 gram134246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134246_0_0 n134246_0_1 rfl rfl) n134246_0_2 rfl rfl) n134246_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134246_1_0 n134246_1_1 rfl rfl) n134246_1_2 rfl rfl) n134246_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134246_2_0 n134246_2_1 rfl rfl) n134246_2_2 rfl rfl) n134246_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134246_3_0 n134246_3_1 rfl rfl) n134246_3_2 rfl rfl) n134246_3_3 rfl (by rw [mus16_len]))

theorem good134252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv134252 gram134252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134252_0_0 n134252_0_1 rfl rfl) n134252_0_2 rfl rfl) n134252_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134252_1_0 n134252_1_1 rfl rfl) n134252_1_2 rfl rfl) n134252_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134252_2_0 n134252_2_1 rfl rfl) n134252_2_2 rfl rfl) n134252_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134252_3_0 n134252_3_1 rfl rfl) n134252_3_2 rfl rfl) n134252_3_3 rfl (by rw [mus18_len]))

theorem good134250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv134250 gram134250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134250_0_0 n134250_0_1 rfl rfl) n134250_0_2 rfl rfl) n134250_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134250_1_0 n134250_1_1 rfl rfl) n134250_1_2 rfl rfl) n134250_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134250_2_0 n134250_2_1 rfl rfl) n134250_2_2 rfl rfl) n134250_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134250_3_0 n134250_3_1 rfl rfl) n134250_3_2 rfl rfl) n134250_3_3 rfl (by rw [mus18_len]))

theorem good134258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv134258 gram134258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134258_0_0 n134258_0_1 rfl rfl) n134258_0_2 rfl rfl) n134258_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134258_1_0 n134258_1_1 rfl rfl) n134258_1_2 rfl rfl) n134258_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134258_2_0 n134258_2_1 rfl rfl) n134258_2_2 rfl rfl) n134258_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134258_3_0 n134258_3_1 rfl rfl) n134258_3_2 rfl rfl) n134258_3_3 rfl (by rw [mus18_len]))

theorem good134256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv134256 gram134256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134256_0_0 n134256_0_1 rfl rfl) n134256_0_2 rfl rfl) n134256_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134256_1_0 n134256_1_1 rfl rfl) n134256_1_2 rfl rfl) n134256_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134256_2_0 n134256_2_1 rfl rfl) n134256_2_2 rfl rfl) n134256_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134256_3_0 n134256_3_1 rfl rfl) n134256_3_2 rfl rfl) n134256_3_3 rfl (by rw [mus18_len]))

theorem good134260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv134260 gram134260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134260_0_0 n134260_0_1 rfl rfl) n134260_0_2 rfl rfl) n134260_0_3 rfl rfl) n134260_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134260_1_0 n134260_1_1 rfl rfl) n134260_1_2 rfl rfl) n134260_1_3 rfl rfl) n134260_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134260_2_0 n134260_2_1 rfl rfl) n134260_2_2 rfl rfl) n134260_2_3 rfl rfl) n134260_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134260_3_0 n134260_3_1 rfl rfl) n134260_3_2 rfl rfl) n134260_3_3 rfl rfl) n134260_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good134248 H) (allFloors_cons (good134246 H) (allFloors_cons (good134252 H) (allFloors_cons (good134250 H) (allFloors_cons (good134258 H) (allFloors_cons (good134256 H) (allFloors_cons (good134260 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U44439
