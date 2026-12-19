import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39356

/-!
# (5,5) certificate: unit U39356, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39356: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39356

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good218438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv218438 gram218438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218438_0_0 n218438_0_1 rfl rfl) n218438_0_2 rfl rfl) n218438_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218438_1_0 n218438_1_1 rfl rfl) n218438_1_2 rfl rfl) n218438_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218438_2_0 n218438_2_1 rfl rfl) n218438_2_2 rfl rfl) n218438_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218438_3_0 n218438_3_1 rfl rfl) n218438_3_2 rfl rfl) n218438_3_3 rfl (by rw [mus18_len]))

theorem good218440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218440 gram218440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218440_0_0 n218440_0_1 rfl rfl) n218440_0_2 rfl rfl) n218440_0_3 rfl rfl) n218440_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218440_1_0 n218440_1_1 rfl rfl) n218440_1_2 rfl rfl) n218440_1_3 rfl rfl) n218440_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218440_2_0 n218440_2_1 rfl rfl) n218440_2_2 rfl rfl) n218440_2_3 rfl rfl) n218440_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218440_3_0 n218440_3_1 rfl rfl) n218440_3_2 rfl rfl) n218440_3_3 rfl rfl) n218440_3_4 rfl (by rw [mus20_len]))

theorem good218444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218444 gram218444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218444_0_0 n218444_0_1 rfl rfl) n218444_0_2 rfl rfl) n218444_0_3 rfl rfl) n218444_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218444_1_0 n218444_1_1 rfl rfl) n218444_1_2 rfl rfl) n218444_1_3 rfl rfl) n218444_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218444_2_0 n218444_2_1 rfl rfl) n218444_2_2 rfl rfl) n218444_2_3 rfl rfl) n218444_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218444_3_0 n218444_3_1 rfl rfl) n218444_3_2 rfl rfl) n218444_3_3 rfl rfl) n218444_3_4 rfl (by rw [mus20_len]))

theorem good218446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv218446 gram218446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218446_0_0 n218446_0_1 rfl rfl) n218446_0_2 rfl rfl) n218446_0_3 rfl rfl) n218446_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218446_1_0 n218446_1_1 rfl rfl) n218446_1_2 rfl rfl) n218446_1_3 rfl rfl) n218446_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218446_2_0 n218446_2_1 rfl rfl) n218446_2_2 rfl rfl) n218446_2_3 rfl rfl) n218446_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218446_3_0 n218446_3_1 rfl rfl) n218446_3_2 rfl rfl) n218446_3_3 rfl rfl) n218446_3_4 rfl (by rw [mus24_len]))

theorem good218448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv218448 gram218448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218448_0_0 n218448_0_1 rfl rfl) n218448_0_2 rfl rfl) n218448_0_3 rfl rfl) n218448_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218448_1_0 n218448_1_1 rfl rfl) n218448_1_2 rfl rfl) n218448_1_3 rfl rfl) n218448_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218448_2_0 n218448_2_1 rfl rfl) n218448_2_2 rfl rfl) n218448_2_3 rfl rfl) n218448_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218448_3_0 n218448_3_1 rfl rfl) n218448_3_2 rfl rfl) n218448_3_3 rfl rfl) n218448_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good218438 H) (allFloors_cons (good218440 H) (allFloors_cons (good218444 H) (allFloors_cons (good218446 H) (allFloors_cons (good218448 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39356
