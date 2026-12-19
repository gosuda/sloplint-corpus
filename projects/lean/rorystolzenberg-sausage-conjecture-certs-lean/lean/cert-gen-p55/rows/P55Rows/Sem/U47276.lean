import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47276

/-!
# (5,5) certificate: unit U47276, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47276: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47276

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good84064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv84064 gram84064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n84064_0_0 n84064_0_1 rfl rfl) n84064_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84064_1_0 n84064_1_1 rfl rfl) n84064_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84064_2_0 n84064_2_1 rfl rfl) n84064_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84064_3_0 n84064_3_1 rfl rfl) n84064_3_2 rfl (by rw [mus14_len]))

theorem good84062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv84062 gram84062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n84062_0_0 n84062_0_1 rfl rfl) n84062_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84062_1_0 n84062_1_1 rfl rfl) n84062_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84062_2_0 n84062_2_1 rfl rfl) n84062_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84062_3_0 n84062_3_1 rfl rfl) n84062_3_2 rfl (by rw [mus14_len]))

theorem good84068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv84068 gram84068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84068_0_0 n84068_0_1 rfl rfl) n84068_0_2 rfl rfl) n84068_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84068_1_0 n84068_1_1 rfl rfl) n84068_1_2 rfl rfl) n84068_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84068_2_0 n84068_2_1 rfl rfl) n84068_2_2 rfl rfl) n84068_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84068_3_0 n84068_3_1 rfl rfl) n84068_3_2 rfl rfl) n84068_3_3 rfl (by rw [mus16_len]))

theorem good84066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv84066 gram84066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84066_0_0 n84066_0_1 rfl rfl) n84066_0_2 rfl rfl) n84066_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84066_1_0 n84066_1_1 rfl rfl) n84066_1_2 rfl rfl) n84066_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84066_2_0 n84066_2_1 rfl rfl) n84066_2_2 rfl rfl) n84066_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84066_3_0 n84066_3_1 rfl rfl) n84066_3_2 rfl rfl) n84066_3_3 rfl (by rw [mus18_len]))

theorem good84074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv84074 gram84074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n84074_0_0 n84074_0_1 rfl rfl) n84074_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84074_1_0 n84074_1_1 rfl rfl) n84074_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84074_2_0 n84074_2_1 rfl rfl) n84074_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84074_3_0 n84074_3_1 rfl rfl) n84074_3_2 rfl (by rw [mus14_len]))

theorem good84072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv84072 gram84072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84072_0_0 n84072_0_1 rfl rfl) n84072_0_2 rfl rfl) n84072_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84072_1_0 n84072_1_1 rfl rfl) n84072_1_2 rfl rfl) n84072_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84072_2_0 n84072_2_1 rfl rfl) n84072_2_2 rfl rfl) n84072_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84072_3_0 n84072_3_1 rfl rfl) n84072_3_2 rfl rfl) n84072_3_3 rfl (by rw [mus16_len]))

theorem good920530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920530 gram920530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_0_0 n920530_0_1 rfl rfl) n920530_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_1_0 n920530_1_1 rfl rfl) n920530_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_2_0 n920530_2_1 rfl rfl) n920530_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_3_0 n920530_3_1 rfl rfl) n920530_3_2 rfl (by rw [mus12_len]))

theorem good84076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv84076 gram84076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84076_0_0 n84076_0_1 rfl rfl) n84076_0_2 rfl rfl) n84076_0_3 rfl rfl) n84076_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84076_1_0 n84076_1_1 rfl rfl) n84076_1_2 rfl rfl) n84076_1_3 rfl rfl) n84076_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84076_2_0 n84076_2_1 rfl rfl) n84076_2_2 rfl rfl) n84076_2_3 rfl rfl) n84076_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84076_3_0 n84076_3_1 rfl rfl) n84076_3_2 rfl rfl) n84076_3_3 rfl rfl) n84076_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good84064 H) (allFloors_cons (good84062 H) (allFloors_cons (good84068 H) (allFloors_cons (good84066 H) (allFloors_cons (good84074 H) (allFloors_cons (good84072 H) (allFloors_cons (good920530 H) (allFloors_cons (good84076 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U47276
