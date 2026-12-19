import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33111

/-!
# (5,5) certificate: unit U33111, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33111: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33111

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920332 gram920332
    (nodeRunPsiXL_append n920332_0_0 n920332_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920332_1_0 n920332_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920332_2_0 n920332_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920332_3_0 n920332_3_1 rfl (by rw [mus8_len]))

theorem good317408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv317408 gram317408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317408_0_0 n317408_0_1 rfl rfl) n317408_0_2 rfl rfl) n317408_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317408_1_0 n317408_1_1 rfl rfl) n317408_1_2 rfl rfl) n317408_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317408_2_0 n317408_2_1 rfl rfl) n317408_2_2 rfl rfl) n317408_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317408_3_0 n317408_3_1 rfl rfl) n317408_3_2 rfl rfl) n317408_3_3 rfl (by rw [mus16_len]))

theorem good920336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920336 gram920336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_0_0 n920336_0_1 rfl rfl) n920336_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_1_0 n920336_1_1 rfl rfl) n920336_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_2_0 n920336_2_1 rfl rfl) n920336_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_3_0 n920336_3_1 rfl rfl) n920336_3_2 rfl (by rw [mus10_len]))

theorem good920338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920338 gram920338
    (nodeRunPsiXL_append n920338_0_0 n920338_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920338_1_0 n920338_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920338_2_0 n920338_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920338_3_0 n920338_3_1 rfl (by rw [mus8_len]))

theorem good317420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv317420 gram317420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317420_0_0 n317420_0_1 rfl rfl) n317420_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317420_1_0 n317420_1_1 rfl rfl) n317420_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317420_2_0 n317420_2_1 rfl rfl) n317420_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317420_3_0 n317420_3_1 rfl rfl) n317420_3_2 rfl (by rw [mus12_len]))

theorem good920342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920342 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920342
    xt920342_0 xt920342_1 xt920342_2 xt920342_3

theorem good317424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv317424 gram317424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317424_0_0 n317424_0_1 rfl rfl) n317424_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317424_1_0 n317424_1_1 rfl rfl) n317424_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317424_2_0 n317424_2_1 rfl rfl) n317424_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317424_3_0 n317424_3_1 rfl rfl) n317424_3_2 rfl (by rw [mus14_len]))

theorem good920346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920346 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920346
    xt920346_0 xt920346_1 xt920346_2 xt920346_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920332 H) (allFloors_cons (good317408 H) (allFloors_cons (good920336 H) (allFloors_cons (good920338 H) (allFloors_cons (good317420 H) (allFloors_cons (good920342 H) (allFloors_cons (good317424 H) (allFloors_cons (good920346 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33111
