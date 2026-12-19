import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34232

/-!
# (5,5) certificate: unit U34232, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34232: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34232

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good296265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296265 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv296265 gram296265
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296265_0_0 n296265_0_1 rfl rfl) n296265_0_2 rfl rfl) n296265_0_3 rfl rfl) n296265_0_4 rfl rfl) n296265_0_5 rfl rfl) n296265_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296265_1_0 n296265_1_1 rfl rfl) n296265_1_2 rfl rfl) n296265_1_3 rfl rfl) n296265_1_4 rfl rfl) n296265_1_5 rfl rfl) n296265_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296265_2_0 n296265_2_1 rfl rfl) n296265_2_2 rfl rfl) n296265_2_3 rfl rfl) n296265_2_4 rfl rfl) n296265_2_5 rfl rfl) n296265_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296265_3_0 n296265_3_1 rfl rfl) n296265_3_2 rfl rfl) n296265_3_3 rfl rfl) n296265_3_4 rfl rfl) n296265_3_5 rfl rfl) n296265_3_6 rfl (by rw [mus32_len]))

theorem good296266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv296266 gram296266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296266_0_0 n296266_0_1 rfl rfl) n296266_0_2 rfl rfl) n296266_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296266_1_0 n296266_1_1 rfl rfl) n296266_1_2 rfl rfl) n296266_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296266_2_0 n296266_2_1 rfl rfl) n296266_2_2 rfl rfl) n296266_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296266_3_0 n296266_3_1 rfl rfl) n296266_3_2 rfl rfl) n296266_3_3 rfl (by rw [mus16_len]))

theorem good919941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919941 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919941 gram919941
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919941_0_0 n919941_0_1 rfl rfl) n919941_0_2 rfl rfl) n919941_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919941_1_0 n919941_1_1 rfl rfl) n919941_1_2 rfl rfl) n919941_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919941_2_0 n919941_2_1 rfl rfl) n919941_2_2 rfl rfl) n919941_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919941_3_0 n919941_3_1 rfl rfl) n919941_3_2 rfl rfl) n919941_3_3 rfl (by rw [mus16_len]))

theorem good919942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919942 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919942
    xt919942_0 xt919942_1 xt919942_2 xt919942_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good296265 H) (allFloors_cons (good296266 H) (allFloors_cons (good919941 H) (allFloors_cons (good919942 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U34232
