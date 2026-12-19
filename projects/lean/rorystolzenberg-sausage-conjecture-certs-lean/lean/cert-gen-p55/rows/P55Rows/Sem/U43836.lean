import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43836

/-!
# (5,5) certificate: unit U43836, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43836: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43836

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good145148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv145148 gram145148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145148_0_0 n145148_0_1 rfl rfl) n145148_0_2 rfl rfl) n145148_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145148_1_0 n145148_1_1 rfl rfl) n145148_1_2 rfl rfl) n145148_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145148_2_0 n145148_2_1 rfl rfl) n145148_2_2 rfl rfl) n145148_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145148_3_0 n145148_3_1 rfl rfl) n145148_3_2 rfl rfl) n145148_3_3 rfl (by rw [mus18_len]))

theorem good922288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922288 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922288
    xt922288_0 xt922288_1 xt922288_2 xt922288_3

theorem good145162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv145162 gram145162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145162_0_0 n145162_0_1 rfl rfl) n145162_0_2 rfl rfl) n145162_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145162_1_0 n145162_1_1 rfl rfl) n145162_1_2 rfl rfl) n145162_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145162_2_0 n145162_2_1 rfl rfl) n145162_2_2 rfl rfl) n145162_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145162_3_0 n145162_3_1 rfl rfl) n145162_3_2 rfl rfl) n145162_3_3 rfl (by rw [mus18_len]))

theorem good922292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922292 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922292
    xt922292_0 xt922292_1 xt922292_2 xt922292_3

theorem good145178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv145178 gram145178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145178_0_0 n145178_0_1 rfl rfl) n145178_0_2 rfl rfl) n145178_0_3 rfl rfl) n145178_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145178_1_0 n145178_1_1 rfl rfl) n145178_1_2 rfl rfl) n145178_1_3 rfl rfl) n145178_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145178_2_0 n145178_2_1 rfl rfl) n145178_2_2 rfl rfl) n145178_2_3 rfl rfl) n145178_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145178_3_0 n145178_3_1 rfl rfl) n145178_3_2 rfl rfl) n145178_3_3 rfl rfl) n145178_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good145148 H) (allFloors_cons (good922288 H) (allFloors_cons (good145162 H) (allFloors_cons (good922292 H) (allFloors_cons (good145178 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U43836
