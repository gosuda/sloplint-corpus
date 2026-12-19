import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30016

/-!
# (5,5) certificate: unit U30016, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30016: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30016

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good368290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv368290 gram368290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368290_0_0 n368290_0_1 rfl rfl) n368290_0_2 rfl rfl) n368290_0_3 rfl rfl) n368290_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368290_1_0 n368290_1_1 rfl rfl) n368290_1_2 rfl rfl) n368290_1_3 rfl rfl) n368290_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368290_2_0 n368290_2_1 rfl rfl) n368290_2_2 rfl rfl) n368290_2_3 rfl rfl) n368290_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368290_3_0 n368290_3_1 rfl rfl) n368290_3_2 rfl rfl) n368290_3_3 rfl rfl) n368290_3_4 rfl (by rw [mus24_len]))

theorem good368292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv368292 gram368292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n368292_0_0 n368292_0_1 rfl rfl) n368292_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368292_1_0 n368292_1_1 rfl rfl) n368292_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368292_2_0 n368292_2_1 rfl rfl) n368292_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368292_3_0 n368292_3_1 rfl rfl) n368292_3_2 rfl (by rw [mus12_len]))

theorem good368286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv368286 gram368286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368286_0_0 n368286_0_1 rfl rfl) n368286_0_2 rfl rfl) n368286_0_3 rfl rfl) n368286_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368286_1_0 n368286_1_1 rfl rfl) n368286_1_2 rfl rfl) n368286_1_3 rfl rfl) n368286_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368286_2_0 n368286_2_1 rfl rfl) n368286_2_2 rfl rfl) n368286_2_3 rfl rfl) n368286_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368286_3_0 n368286_3_1 rfl rfl) n368286_3_2 rfl rfl) n368286_3_3 rfl rfl) n368286_3_4 rfl (by rw [mus20_len]))

theorem good368298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv368298 gram368298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n368298_0_0 n368298_0_1 rfl rfl) n368298_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368298_1_0 n368298_1_1 rfl rfl) n368298_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368298_2_0 n368298_2_1 rfl rfl) n368298_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368298_3_0 n368298_3_1 rfl rfl) n368298_3_2 rfl (by rw [mus14_len]))

theorem good368300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv368300 gram368300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n368300_0_0 n368300_0_1 rfl rfl) n368300_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368300_1_0 n368300_1_1 rfl rfl) n368300_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368300_2_0 n368300_2_1 rfl rfl) n368300_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368300_3_0 n368300_3_1 rfl rfl) n368300_3_2 rfl (by rw [mus12_len]))

theorem good368294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv368294 gram368294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368294_0_0 n368294_0_1 rfl rfl) n368294_0_2 rfl rfl) n368294_0_3 rfl rfl) n368294_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368294_1_0 n368294_1_1 rfl rfl) n368294_1_2 rfl rfl) n368294_1_3 rfl rfl) n368294_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368294_2_0 n368294_2_1 rfl rfl) n368294_2_2 rfl rfl) n368294_2_3 rfl rfl) n368294_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368294_3_0 n368294_3_1 rfl rfl) n368294_3_2 rfl rfl) n368294_3_3 rfl rfl) n368294_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good368290 H) (allFloors_cons (good368292 H) (allFloors_cons (good368286 H) (allFloors_cons (good368298 H) (allFloors_cons (good368300 H) (allFloors_cons (good368294 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30016
