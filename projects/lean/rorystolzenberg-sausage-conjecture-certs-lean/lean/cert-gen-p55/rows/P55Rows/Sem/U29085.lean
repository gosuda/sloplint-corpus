import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29085

/-!
# (5,5) certificate: unit U29085, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29085: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29085

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good384236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384236 gram384236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384236_0_0 n384236_0_1 rfl rfl) n384236_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384236_1_0 n384236_1_1 rfl rfl) n384236_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384236_2_0 n384236_2_1 rfl rfl) n384236_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384236_3_0 n384236_3_1 rfl rfl) n384236_3_2 rfl (by rw [mus12_len]))

theorem good384238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384238 gram384238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384238_0_0 n384238_0_1 rfl rfl) n384238_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384238_1_0 n384238_1_1 rfl rfl) n384238_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384238_2_0 n384238_2_1 rfl rfl) n384238_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384238_3_0 n384238_3_1 rfl rfl) n384238_3_2 rfl (by rw [mus12_len]))

theorem good384242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384242 gram384242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384242_0_0 n384242_0_1 rfl rfl) n384242_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384242_1_0 n384242_1_1 rfl rfl) n384242_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384242_2_0 n384242_2_1 rfl rfl) n384242_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384242_3_0 n384242_3_1 rfl rfl) n384242_3_2 rfl (by rw [mus12_len]))

theorem good384244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384244 gram384244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384244_0_0 n384244_0_1 rfl rfl) n384244_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384244_1_0 n384244_1_1 rfl rfl) n384244_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384244_2_0 n384244_2_1 rfl rfl) n384244_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384244_3_0 n384244_3_1 rfl rfl) n384244_3_2 rfl (by rw [mus12_len]))

theorem good384250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384250 gram384250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384250_0_0 n384250_0_1 rfl rfl) n384250_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384250_1_0 n384250_1_1 rfl rfl) n384250_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384250_2_0 n384250_2_1 rfl rfl) n384250_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384250_3_0 n384250_3_1 rfl rfl) n384250_3_2 rfl (by rw [mus12_len]))

theorem good384252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384252 gram384252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384252_0_0 n384252_0_1 rfl rfl) n384252_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384252_1_0 n384252_1_1 rfl rfl) n384252_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384252_2_0 n384252_2_1 rfl rfl) n384252_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384252_3_0 n384252_3_1 rfl rfl) n384252_3_2 rfl (by rw [mus12_len]))

theorem good384256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv384256 gram384256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384256_0_0 n384256_0_1 rfl rfl) n384256_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384256_1_0 n384256_1_1 rfl rfl) n384256_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384256_2_0 n384256_2_1 rfl rfl) n384256_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384256_3_0 n384256_3_1 rfl rfl) n384256_3_2 rfl (by rw [mus14_len]))

theorem good384258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv384258 gram384258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384258_0_0 n384258_0_1 rfl rfl) n384258_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384258_1_0 n384258_1_1 rfl rfl) n384258_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384258_2_0 n384258_2_1 rfl rfl) n384258_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384258_3_0 n384258_3_1 rfl rfl) n384258_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good384236 H) (allFloors_cons (good384238 H) (allFloors_cons (good384242 H) (allFloors_cons (good384244 H) (allFloors_cons (good384250 H) (allFloors_cons (good384252 H) (allFloors_cons (good384256 H) (allFloors_cons (good384258 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29085
