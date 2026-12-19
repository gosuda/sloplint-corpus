import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15538

/-!
# (5,5) certificate: unit U15538, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15538: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15538

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920822 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920822
    xt920822_0 xt920822_1 xt920822_2 xt920822_3

theorem good920824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920824 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920824
    xt920824_0 xt920824_1 xt920824_2 xt920824_3

theorem good626354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv626354 gram626354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626354_0_0 n626354_0_1 rfl rfl) n626354_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626354_1_0 n626354_1_1 rfl rfl) n626354_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626354_2_0 n626354_2_1 rfl rfl) n626354_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626354_3_0 n626354_3_1 rfl rfl) n626354_3_2 rfl (by rw [mus12_len]))

theorem good626356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv626356 gram626356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626356_0_0 n626356_0_1 rfl rfl) n626356_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626356_1_0 n626356_1_1 rfl rfl) n626356_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626356_2_0 n626356_2_1 rfl rfl) n626356_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626356_3_0 n626356_3_1 rfl rfl) n626356_3_2 rfl (by rw [mus12_len]))

theorem good626362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626362 gram626362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626362_0_0 n626362_0_1 rfl rfl) n626362_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626362_1_0 n626362_1_1 rfl rfl) n626362_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626362_2_0 n626362_2_1 rfl rfl) n626362_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626362_3_0 n626362_3_1 rfl rfl) n626362_3_2 rfl (by rw [mus14_len]))

theorem good626364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv626364 gram626364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626364_0_0 n626364_0_1 rfl rfl) n626364_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626364_1_0 n626364_1_1 rfl rfl) n626364_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626364_2_0 n626364_2_1 rfl rfl) n626364_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626364_3_0 n626364_3_1 rfl rfl) n626364_3_2 rfl (by rw [mus12_len]))

theorem good626368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626368 gram626368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626368_0_0 n626368_0_1 rfl rfl) n626368_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626368_1_0 n626368_1_1 rfl rfl) n626368_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626368_2_0 n626368_2_1 rfl rfl) n626368_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626368_3_0 n626368_3_1 rfl rfl) n626368_3_2 rfl (by rw [mus14_len]))

theorem good626370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626370 gram626370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626370_0_0 n626370_0_1 rfl rfl) n626370_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626370_1_0 n626370_1_1 rfl rfl) n626370_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626370_2_0 n626370_2_1 rfl rfl) n626370_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626370_3_0 n626370_3_1 rfl rfl) n626370_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920822 H) (allFloors_cons (good920824 H) (allFloors_cons (good626354 H) (allFloors_cons (good626356 H) (allFloors_cons (good626362 H) (allFloors_cons (good626364 H) (allFloors_cons (good626368 H) (allFloors_cons (good626370 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15538
