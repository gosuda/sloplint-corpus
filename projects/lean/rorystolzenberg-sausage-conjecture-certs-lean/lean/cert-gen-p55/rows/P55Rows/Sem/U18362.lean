import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18362

/-!
# (5,5) certificate: unit U18362, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18362: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18362

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good575416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv575416 gram575416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575416_0_0 n575416_0_1 rfl rfl) n575416_0_2 rfl rfl) n575416_0_3 rfl rfl) n575416_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575416_1_0 n575416_1_1 rfl rfl) n575416_1_2 rfl rfl) n575416_1_3 rfl rfl) n575416_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575416_2_0 n575416_2_1 rfl rfl) n575416_2_2 rfl rfl) n575416_2_3 rfl rfl) n575416_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575416_3_0 n575416_3_1 rfl rfl) n575416_3_2 rfl rfl) n575416_3_3 rfl rfl) n575416_3_4 rfl (by rw [mus24_len]))

theorem good919740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919740 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919740
    xt919740_0 xt919740_1 xt919740_2 xt919740_3

theorem good575422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv575422 gram575422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575422_0_0 n575422_0_1 rfl rfl) n575422_0_2 rfl rfl) n575422_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575422_1_0 n575422_1_1 rfl rfl) n575422_1_2 rfl rfl) n575422_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575422_2_0 n575422_2_1 rfl rfl) n575422_2_2 rfl rfl) n575422_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575422_3_0 n575422_3_1 rfl rfl) n575422_3_2 rfl rfl) n575422_3_3 rfl (by rw [mus16_len]))

theorem good575424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv575424 gram575424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575424_0_0 n575424_0_1 rfl rfl) n575424_0_2 rfl rfl) n575424_0_3 rfl rfl) n575424_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575424_1_0 n575424_1_1 rfl rfl) n575424_1_2 rfl rfl) n575424_1_3 rfl rfl) n575424_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575424_2_0 n575424_2_1 rfl rfl) n575424_2_2 rfl rfl) n575424_2_3 rfl rfl) n575424_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575424_3_0 n575424_3_1 rfl rfl) n575424_3_2 rfl rfl) n575424_3_3 rfl rfl) n575424_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good575416 H) (allFloors_cons (good919740 H) (allFloors_cons (good575422 H) (allFloors_cons (good575424 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U18362
