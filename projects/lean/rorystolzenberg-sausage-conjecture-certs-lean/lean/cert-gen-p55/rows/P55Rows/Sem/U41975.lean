import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41975

/-!
# (5,5) certificate: unit U41975, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41975: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41975

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921524 gram921524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921524_0_0 n921524_0_1 rfl rfl) n921524_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921524_1_0 n921524_1_1 rfl rfl) n921524_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921524_2_0 n921524_2_1 rfl rfl) n921524_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921524_3_0 n921524_3_1 rfl rfl) n921524_3_2 rfl (by rw [mus10_len]))

theorem good921525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921525 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921525 gram921525
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921525_0_0 n921525_0_1 rfl rfl) n921525_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921525_1_0 n921525_1_1 rfl rfl) n921525_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921525_2_0 n921525_2_1 rfl rfl) n921525_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921525_3_0 n921525_3_1 rfl rfl) n921525_3_2 rfl (by rw [mus14_len]))

theorem good175364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv175364 gram175364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175364_0_0 n175364_0_1 rfl rfl) n175364_0_2 rfl rfl) n175364_0_3 rfl rfl) n175364_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175364_1_0 n175364_1_1 rfl rfl) n175364_1_2 rfl rfl) n175364_1_3 rfl rfl) n175364_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175364_2_0 n175364_2_1 rfl rfl) n175364_2_2 rfl rfl) n175364_2_3 rfl rfl) n175364_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175364_3_0 n175364_3_1 rfl rfl) n175364_3_2 rfl rfl) n175364_3_3 rfl rfl) n175364_3_4 rfl (by rw [mus24_len]))

theorem good175376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv175376 gram175376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n175376_0_0 n175376_0_1 rfl rfl) n175376_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175376_1_0 n175376_1_1 rfl rfl) n175376_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175376_2_0 n175376_2_1 rfl rfl) n175376_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175376_3_0 n175376_3_1 rfl rfl) n175376_3_2 rfl (by rw [mus14_len]))

theorem good175378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv175378 gram175378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175378_0_0 n175378_0_1 rfl rfl) n175378_0_2 rfl rfl) n175378_0_3 rfl rfl) n175378_0_4 rfl rfl) n175378_0_5 rfl rfl) n175378_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175378_1_0 n175378_1_1 rfl rfl) n175378_1_2 rfl rfl) n175378_1_3 rfl rfl) n175378_1_4 rfl rfl) n175378_1_5 rfl rfl) n175378_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175378_2_0 n175378_2_1 rfl rfl) n175378_2_2 rfl rfl) n175378_2_3 rfl rfl) n175378_2_4 rfl rfl) n175378_2_5 rfl rfl) n175378_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175378_3_0 n175378_3_1 rfl rfl) n175378_3_2 rfl rfl) n175378_3_3 rfl rfl) n175378_3_4 rfl rfl) n175378_3_5 rfl rfl) n175378_3_6 rfl (by rw [mus32_len]))

theorem good175372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv175372 gram175372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175372_0_0 n175372_0_1 rfl rfl) n175372_0_2 rfl rfl) n175372_0_3 rfl rfl) n175372_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175372_1_0 n175372_1_1 rfl rfl) n175372_1_2 rfl rfl) n175372_1_3 rfl rfl) n175372_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175372_2_0 n175372_2_1 rfl rfl) n175372_2_2 rfl rfl) n175372_2_3 rfl rfl) n175372_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175372_3_0 n175372_3_1 rfl rfl) n175372_3_2 rfl rfl) n175372_3_3 rfl rfl) n175372_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921524 H) (allFloors_cons (good921525 H) (allFloors_cons (good175364 H) (allFloors_cons (good175376 H) (allFloors_cons (good175378 H) (allFloors_cons (good175372 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41975
