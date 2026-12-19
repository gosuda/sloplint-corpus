import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30010

/-!
# (5,5) certificate: unit U30010, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30010: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30010

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv925402 gram925402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925402_0_0 n925402_0_1 rfl rfl) n925402_0_2 rfl rfl) n925402_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925402_1_0 n925402_1_1 rfl rfl) n925402_1_2 rfl rfl) n925402_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925402_2_0 n925402_2_1 rfl rfl) n925402_2_2 rfl rfl) n925402_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925402_3_0 n925402_3_1 rfl rfl) n925402_3_2 rfl rfl) n925402_3_3 rfl (by rw [mus18_len]))

theorem good368406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv368406 gram368406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368406_0_0 n368406_0_1 rfl rfl) n368406_0_2 rfl rfl) n368406_0_3 rfl rfl) n368406_0_4 rfl rfl) n368406_0_5 rfl rfl) n368406_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368406_1_0 n368406_1_1 rfl rfl) n368406_1_2 rfl rfl) n368406_1_3 rfl rfl) n368406_1_4 rfl rfl) n368406_1_5 rfl rfl) n368406_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368406_2_0 n368406_2_1 rfl rfl) n368406_2_2 rfl rfl) n368406_2_3 rfl rfl) n368406_2_4 rfl rfl) n368406_2_5 rfl rfl) n368406_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368406_3_0 n368406_3_1 rfl rfl) n368406_3_2 rfl rfl) n368406_3_3 rfl rfl) n368406_3_4 rfl rfl) n368406_3_5 rfl rfl) n368406_3_6 rfl (by rw [mus32_len]))

theorem good920638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920638 gram920638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_0_0 n920638_0_1 rfl rfl) n920638_0_2 rfl rfl) n920638_0_3 rfl rfl) n920638_0_4 rfl rfl) n920638_0_5 rfl rfl) n920638_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_1_0 n920638_1_1 rfl rfl) n920638_1_2 rfl rfl) n920638_1_3 rfl rfl) n920638_1_4 rfl rfl) n920638_1_5 rfl rfl) n920638_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_2_0 n920638_2_1 rfl rfl) n920638_2_2 rfl rfl) n920638_2_3 rfl rfl) n920638_2_4 rfl rfl) n920638_2_5 rfl rfl) n920638_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_3_0 n920638_3_1 rfl rfl) n920638_3_2 rfl rfl) n920638_3_3 rfl rfl) n920638_3_4 rfl rfl) n920638_3_5 rfl rfl) n920638_3_6 rfl (by rw [mus32_len]))

theorem good925408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925408 gram925408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925408_0_0 n925408_0_1 rfl rfl) n925408_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925408_1_0 n925408_1_1 rfl rfl) n925408_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925408_2_0 n925408_2_1 rfl rfl) n925408_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925408_3_0 n925408_3_1 rfl rfl) n925408_3_2 rfl (by rw [mus10_len]))

theorem good921378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921378 gram921378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921378_0_0 n921378_0_1 rfl rfl) n921378_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921378_1_0 n921378_1_1 rfl rfl) n921378_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921378_2_0 n921378_2_1 rfl rfl) n921378_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921378_3_0 n921378_3_1 rfl rfl) n921378_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925402 H) (allFloors_cons (good368406 H) (allFloors_cons (good920638 H) (allFloors_cons (good925408 H) (allFloors_cons (good921378 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U30010
