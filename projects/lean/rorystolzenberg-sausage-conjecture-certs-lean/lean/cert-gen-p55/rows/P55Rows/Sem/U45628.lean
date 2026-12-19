import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45628

/-!
# (5,5) certificate: unit U45628, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45628: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45628

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good112282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv112282 gram112282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n112282_0_0 n112282_0_1 rfl rfl) n112282_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n112282_1_0 n112282_1_1 rfl rfl) n112282_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n112282_2_0 n112282_2_1 rfl rfl) n112282_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n112282_3_0 n112282_3_1 rfl rfl) n112282_3_2 rfl (by rw [mus14_len]))

theorem good112286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv112286 gram112286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112286_0_0 n112286_0_1 rfl rfl) n112286_0_2 rfl rfl) n112286_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112286_1_0 n112286_1_1 rfl rfl) n112286_1_2 rfl rfl) n112286_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112286_2_0 n112286_2_1 rfl rfl) n112286_2_2 rfl rfl) n112286_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112286_3_0 n112286_3_1 rfl rfl) n112286_3_2 rfl rfl) n112286_3_3 rfl (by rw [mus18_len]))

theorem good112284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv112284 gram112284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112284_0_0 n112284_0_1 rfl rfl) n112284_0_2 rfl rfl) n112284_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112284_1_0 n112284_1_1 rfl rfl) n112284_1_2 rfl rfl) n112284_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112284_2_0 n112284_2_1 rfl rfl) n112284_2_2 rfl rfl) n112284_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112284_3_0 n112284_3_1 rfl rfl) n112284_3_2 rfl rfl) n112284_3_3 rfl (by rw [mus18_len]))

theorem good112292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv112292 gram112292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112292_0_0 n112292_0_1 rfl rfl) n112292_0_2 rfl rfl) n112292_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112292_1_0 n112292_1_1 rfl rfl) n112292_1_2 rfl rfl) n112292_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112292_2_0 n112292_2_1 rfl rfl) n112292_2_2 rfl rfl) n112292_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112292_3_0 n112292_3_1 rfl rfl) n112292_3_2 rfl rfl) n112292_3_3 rfl (by rw [mus16_len]))

theorem good112296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv112296 gram112296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112296_0_0 n112296_0_1 rfl rfl) n112296_0_2 rfl rfl) n112296_0_3 rfl rfl) n112296_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112296_1_0 n112296_1_1 rfl rfl) n112296_1_2 rfl rfl) n112296_1_3 rfl rfl) n112296_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112296_2_0 n112296_2_1 rfl rfl) n112296_2_2 rfl rfl) n112296_2_3 rfl rfl) n112296_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112296_3_0 n112296_3_1 rfl rfl) n112296_3_2 rfl rfl) n112296_3_3 rfl rfl) n112296_3_4 rfl (by rw [mus20_len]))

theorem good112294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv112294 gram112294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112294_0_0 n112294_0_1 rfl rfl) n112294_0_2 rfl rfl) n112294_0_3 rfl rfl) n112294_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112294_1_0 n112294_1_1 rfl rfl) n112294_1_2 rfl rfl) n112294_1_3 rfl rfl) n112294_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112294_2_0 n112294_2_1 rfl rfl) n112294_2_2 rfl rfl) n112294_2_3 rfl rfl) n112294_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112294_3_0 n112294_3_1 rfl rfl) n112294_3_2 rfl rfl) n112294_3_3 rfl rfl) n112294_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good112282 H) (allFloors_cons (good112286 H) (allFloors_cons (good112284 H) (allFloors_cons (good112292 H) (allFloors_cons (good112296 H) (allFloors_cons (good112294 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45628
