import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3974

/-!
# (5,5) certificate: unit U3974, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3974: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3974

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good845419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845419 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv845419 gram845419
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845419_0_0 n845419_0_1 rfl rfl) n845419_0_2 rfl rfl) n845419_0_3 rfl rfl) n845419_0_4 rfl rfl) n845419_0_5 rfl rfl) n845419_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845419_1_0 n845419_1_1 rfl rfl) n845419_1_2 rfl rfl) n845419_1_3 rfl rfl) n845419_1_4 rfl rfl) n845419_1_5 rfl rfl) n845419_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845419_2_0 n845419_2_1 rfl rfl) n845419_2_2 rfl rfl) n845419_2_3 rfl rfl) n845419_2_4 rfl rfl) n845419_2_5 rfl rfl) n845419_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845419_3_0 n845419_3_1 rfl rfl) n845419_3_2 rfl rfl) n845419_3_3 rfl rfl) n845419_3_4 rfl rfl) n845419_3_5 rfl rfl) n845419_3_6 rfl (by rw [mus32_len]))

theorem good845420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv845420 gram845420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845420_0_0 n845420_0_1 rfl rfl) n845420_0_2 rfl rfl) n845420_0_3 rfl rfl) n845420_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845420_1_0 n845420_1_1 rfl rfl) n845420_1_2 rfl rfl) n845420_1_3 rfl rfl) n845420_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845420_2_0 n845420_2_1 rfl rfl) n845420_2_2 rfl rfl) n845420_2_3 rfl rfl) n845420_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845420_3_0 n845420_3_1 rfl rfl) n845420_3_2 rfl rfl) n845420_3_3 rfl rfl) n845420_3_4 rfl (by rw [mus20_len]))

theorem good845423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845423 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv845423 gram845423
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845423_0_0 n845423_0_1 rfl rfl) n845423_0_2 rfl rfl) n845423_0_3 rfl rfl) n845423_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845423_1_0 n845423_1_1 rfl rfl) n845423_1_2 rfl rfl) n845423_1_3 rfl rfl) n845423_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845423_2_0 n845423_2_1 rfl rfl) n845423_2_2 rfl rfl) n845423_2_3 rfl rfl) n845423_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845423_3_0 n845423_3_1 rfl rfl) n845423_3_2 rfl rfl) n845423_3_3 rfl rfl) n845423_3_4 rfl (by rw [mus24_len]))

theorem good845424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845424 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl845424
    xt845424_0 xt845424_1 xt845424_2 xt845424_3

theorem good920323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920323 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920323 gram920323
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920323_0_0 n920323_0_1 rfl rfl) n920323_0_2 rfl rfl) n920323_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920323_1_0 n920323_1_1 rfl rfl) n920323_1_2 rfl rfl) n920323_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920323_2_0 n920323_2_1 rfl rfl) n920323_2_2 rfl rfl) n920323_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920323_3_0 n920323_3_1 rfl rfl) n920323_3_2 rfl rfl) n920323_3_3 rfl (by rw [mus16_len]))

theorem good920324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920324 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920324
    xt920324_0 xt920324_1 xt920324_2 xt920324_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good845419 H) (allFloors_cons (good845420 H) (allFloors_cons (good845423 H) (allFloors_cons (good845424 H) (allFloors_cons (good920323 H) (allFloors_cons (good920324 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U3974
