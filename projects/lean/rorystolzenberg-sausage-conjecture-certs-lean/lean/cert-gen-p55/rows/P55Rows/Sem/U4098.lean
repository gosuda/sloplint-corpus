import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4098

/-!
# (5,5) certificate: unit U4098, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4098: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4098

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good843106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box843106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv843106 gram843106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843106_0_0 n843106_0_1 rfl rfl) n843106_0_2 rfl rfl) n843106_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843106_1_0 n843106_1_1 rfl rfl) n843106_1_2 rfl rfl) n843106_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843106_2_0 n843106_2_1 rfl rfl) n843106_2_2 rfl rfl) n843106_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843106_3_0 n843106_3_1 rfl rfl) n843106_3_2 rfl rfl) n843106_3_3 rfl (by rw [mus16_len]))

theorem good843108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box843108 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl843108
    xt843108_0 xt843108_1 xt843108_2 xt843108_3

theorem good921459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921459 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921459 gram921459
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921459_0_0 n921459_0_1 rfl rfl) n921459_0_2 rfl rfl) n921459_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921459_1_0 n921459_1_1 rfl rfl) n921459_1_2 rfl rfl) n921459_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921459_2_0 n921459_2_1 rfl rfl) n921459_2_2 rfl rfl) n921459_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921459_3_0 n921459_3_1 rfl rfl) n921459_3_2 rfl rfl) n921459_3_3 rfl (by rw [mus16_len]))

theorem good921461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921461 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921461 gram921461
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921461_0_0 n921461_0_1 rfl rfl) n921461_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921461_1_0 n921461_1_1 rfl rfl) n921461_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921461_2_0 n921461_2_1 rfl rfl) n921461_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921461_3_0 n921461_3_1 rfl rfl) n921461_3_2 rfl (by rw [mus10_len]))

theorem good843120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box843120 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl843120
    xt843120_0 xt843120_1 xt843120_2 xt843120_3

theorem good921465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921465 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921465 gram921465
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921465_0_0 n921465_0_1 rfl rfl) n921465_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921465_1_0 n921465_1_1 rfl rfl) n921465_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921465_2_0 n921465_2_1 rfl rfl) n921465_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921465_3_0 n921465_3_1 rfl rfl) n921465_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good843106 H) (allFloors_cons (good843108 H) (allFloors_cons (good921459 H) (allFloors_cons (good921461 H) (allFloors_cons (good843120 H) (allFloors_cons (good921465 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4098
