import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38239

/-!
# (5,5) certificate: unit U38239, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38239: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38239

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good235993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235993 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv235993 gram235993
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235993_0_0 n235993_0_1 rfl rfl) n235993_0_2 rfl rfl) n235993_0_3 rfl rfl) n235993_0_4 rfl rfl) n235993_0_5 rfl rfl) n235993_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235993_1_0 n235993_1_1 rfl rfl) n235993_1_2 rfl rfl) n235993_1_3 rfl rfl) n235993_1_4 rfl rfl) n235993_1_5 rfl rfl) n235993_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235993_2_0 n235993_2_1 rfl rfl) n235993_2_2 rfl rfl) n235993_2_3 rfl rfl) n235993_2_4 rfl rfl) n235993_2_5 rfl rfl) n235993_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235993_3_0 n235993_3_1 rfl rfl) n235993_3_2 rfl rfl) n235993_3_3 rfl rfl) n235993_3_4 rfl rfl) n235993_3_5 rfl rfl) n235993_3_6 rfl (by rw [mus32_len]))

theorem good235994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv235994 gram235994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235994_0_0 n235994_0_1 rfl rfl) n235994_0_2 rfl rfl) n235994_0_3 rfl rfl) n235994_0_4 rfl rfl) n235994_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235994_1_0 n235994_1_1 rfl rfl) n235994_1_2 rfl rfl) n235994_1_3 rfl rfl) n235994_1_4 rfl rfl) n235994_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235994_2_0 n235994_2_1 rfl rfl) n235994_2_2 rfl rfl) n235994_2_3 rfl rfl) n235994_2_4 rfl rfl) n235994_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235994_3_0 n235994_3_1 rfl rfl) n235994_3_2 rfl rfl) n235994_3_3 rfl rfl) n235994_3_4 rfl rfl) n235994_3_5 rfl (by rw [mus28_len]))

theorem good920494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920494 gram920494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_0_0 n920494_0_1 rfl rfl) n920494_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_1_0 n920494_1_1 rfl rfl) n920494_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_2_0 n920494_2_1 rfl rfl) n920494_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_3_0 n920494_3_1 rfl rfl) n920494_3_2 rfl (by rw [mus10_len]))

theorem good235998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv235998 gram235998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n235998_0_0 n235998_0_1 rfl rfl) n235998_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n235998_1_0 n235998_1_1 rfl rfl) n235998_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n235998_2_0 n235998_2_1 rfl rfl) n235998_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n235998_3_0 n235998_3_1 rfl rfl) n235998_3_2 rfl (by rw [mus14_len]))

theorem good920496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920496 gram920496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_0_0 n920496_0_1 rfl rfl) n920496_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_1_0 n920496_1_1 rfl rfl) n920496_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_2_0 n920496_2_1 rfl rfl) n920496_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_3_0 n920496_3_1 rfl rfl) n920496_3_2 rfl (by rw [mus12_len]))

theorem good919716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919716 gram919716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_0_0 n919716_0_1 rfl rfl) n919716_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_1_0 n919716_1_1 rfl rfl) n919716_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_2_0 n919716_2_1 rfl rfl) n919716_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_3_0 n919716_3_1 rfl rfl) n919716_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good235993 H) (allFloors_cons (good235994 H) (allFloors_cons (good920494 H) (allFloors_cons (good235998 H) (allFloors_cons (good920496 H) (allFloors_cons (good919716 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38239
