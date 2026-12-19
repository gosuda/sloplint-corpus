import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5510

/-!
# (5,5) certificate: unit U5510, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5510: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5510

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920869 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920869 gram920869
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920869_0_0 n920869_0_1 rfl rfl) n920869_0_2 rfl rfl) n920869_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920869_1_0 n920869_1_1 rfl rfl) n920869_1_2 rfl rfl) n920869_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920869_2_0 n920869_2_1 rfl rfl) n920869_2_2 rfl rfl) n920869_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920869_3_0 n920869_3_1 rfl rfl) n920869_3_2 rfl rfl) n920869_3_3 rfl (by rw [mus18_len]))

theorem good920870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920870 gram920870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_0_0 n920870_0_1 rfl rfl) n920870_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_1_0 n920870_1_1 rfl rfl) n920870_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_2_0 n920870_2_1 rfl rfl) n920870_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_3_0 n920870_3_1 rfl rfl) n920870_3_2 rfl (by rw [mus10_len]))

theorem good818272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv818272 gram818272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818272_0_0 n818272_0_1 rfl rfl) n818272_0_2 rfl rfl) n818272_0_3 rfl rfl) n818272_0_4 rfl rfl) n818272_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818272_1_0 n818272_1_1 rfl rfl) n818272_1_2 rfl rfl) n818272_1_3 rfl rfl) n818272_1_4 rfl rfl) n818272_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818272_2_0 n818272_2_1 rfl rfl) n818272_2_2 rfl rfl) n818272_2_3 rfl rfl) n818272_2_4 rfl rfl) n818272_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818272_3_0 n818272_3_1 rfl rfl) n818272_3_2 rfl rfl) n818272_3_3 rfl rfl) n818272_3_4 rfl rfl) n818272_3_5 rfl (by rw [mus28_len]))

theorem good818275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818275 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv818275 gram818275
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818275_0_0 n818275_0_1 rfl rfl) n818275_0_2 rfl rfl) n818275_0_3 rfl rfl) n818275_0_4 rfl rfl) n818275_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818275_1_0 n818275_1_1 rfl rfl) n818275_1_2 rfl rfl) n818275_1_3 rfl rfl) n818275_1_4 rfl rfl) n818275_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818275_2_0 n818275_2_1 rfl rfl) n818275_2_2 rfl rfl) n818275_2_3 rfl rfl) n818275_2_4 rfl rfl) n818275_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818275_3_0 n818275_3_1 rfl rfl) n818275_3_2 rfl rfl) n818275_3_3 rfl rfl) n818275_3_4 rfl rfl) n818275_3_5 rfl (by rw [mus28_len]))

theorem good818276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv818276 gram818276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n818276_0_0 n818276_0_1 rfl rfl) n818276_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818276_1_0 n818276_1_1 rfl rfl) n818276_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818276_2_0 n818276_2_1 rfl rfl) n818276_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818276_3_0 n818276_3_1 rfl rfl) n818276_3_2 rfl (by rw [mus10_len]))

theorem good920877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920877 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920877 gram920877
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920877_0_0 n920877_0_1 rfl rfl) n920877_0_2 rfl rfl) n920877_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920877_1_0 n920877_1_1 rfl rfl) n920877_1_2 rfl rfl) n920877_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920877_2_0 n920877_2_1 rfl rfl) n920877_2_2 rfl rfl) n920877_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920877_3_0 n920877_3_1 rfl rfl) n920877_3_2 rfl rfl) n920877_3_3 rfl (by rw [mus18_len]))

theorem good818278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818278 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl818278
    xt818278_0 xt818278_1 xt818278_2 xt818278_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920869 H) (allFloors_cons (good920870 H) (allFloors_cons (good818272 H) (allFloors_cons (good818275 H) (allFloors_cons (good818276 H) (allFloors_cons (good920877 H) (allFloors_cons (good818278 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U5510
