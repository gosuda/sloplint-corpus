import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26663

/-!
# (5,5) certificate: unit U26663, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26663: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26663

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922367 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922367 gram922367
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922367_0_0 n922367_0_1 rfl rfl) n922367_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922367_1_0 n922367_1_1 rfl rfl) n922367_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922367_2_0 n922367_2_1 rfl rfl) n922367_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922367_3_0 n922367_3_1 rfl rfl) n922367_3_2 rfl (by rw [mus14_len]))

theorem good431162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv431162 gram431162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n431162_0_0 n431162_0_1 rfl rfl) n431162_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431162_1_0 n431162_1_1 rfl rfl) n431162_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431162_2_0 n431162_2_1 rfl rfl) n431162_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431162_3_0 n431162_3_1 rfl rfl) n431162_3_2 rfl (by rw [mus12_len]))

theorem good922371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922371 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922371 gram922371
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922371_0_0 n922371_0_1 rfl rfl) n922371_0_2 rfl rfl) n922371_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922371_1_0 n922371_1_1 rfl rfl) n922371_1_2 rfl rfl) n922371_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922371_2_0 n922371_2_1 rfl rfl) n922371_2_2 rfl rfl) n922371_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922371_3_0 n922371_3_1 rfl rfl) n922371_3_2 rfl rfl) n922371_3_3 rfl (by rw [mus18_len]))

theorem good922373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922373 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922373
    xt922373_0 xt922373_1 xt922373_2 xt922373_3

theorem good922375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922375 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922375 gram922375
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922375_0_0 n922375_0_1 rfl rfl) n922375_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922375_1_0 n922375_1_1 rfl rfl) n922375_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922375_2_0 n922375_2_1 rfl rfl) n922375_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922375_3_0 n922375_3_1 rfl rfl) n922375_3_2 rfl (by rw [mus14_len]))

theorem good922377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922377 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922377
    xt922377_0 xt922377_1 xt922377_2 xt922377_3

theorem good922379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922379 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922379 gram922379
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922379_0_0 n922379_0_1 rfl rfl) n922379_0_2 rfl rfl) n922379_0_3 rfl rfl) n922379_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922379_1_0 n922379_1_1 rfl rfl) n922379_1_2 rfl rfl) n922379_1_3 rfl rfl) n922379_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922379_2_0 n922379_2_1 rfl rfl) n922379_2_2 rfl rfl) n922379_2_3 rfl rfl) n922379_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922379_3_0 n922379_3_1 rfl rfl) n922379_3_2 rfl rfl) n922379_3_3 rfl rfl) n922379_3_4 rfl (by rw [mus20_len]))

theorem good431182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431182 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl431182
    xt431182_0 xt431182_1 xt431182_2 xt431182_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922367 H) (allFloors_cons (good431162 H) (allFloors_cons (good922371 H) (allFloors_cons (good922373 H) (allFloors_cons (good922375 H) (allFloors_cons (good922377 H) (allFloors_cons (good922379 H) (allFloors_cons (good431182 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26663
