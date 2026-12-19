import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2502

/-!
# (5,5) certificate: unit U2502, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2502: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2502

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good869616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv869616 gram869616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n869616_0_0 n869616_0_1 rfl rfl) n869616_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869616_1_0 n869616_1_1 rfl rfl) n869616_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869616_2_0 n869616_2_1 rfl rfl) n869616_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869616_3_0 n869616_3_1 rfl rfl) n869616_3_2 rfl (by rw [mus14_len]))

theorem good869618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv869618 gram869618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n869618_0_0 n869618_0_1 rfl rfl) n869618_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869618_1_0 n869618_1_1 rfl rfl) n869618_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869618_2_0 n869618_2_1 rfl rfl) n869618_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869618_3_0 n869618_3_1 rfl rfl) n869618_3_2 rfl (by rw [mus14_len]))

theorem good869622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv869622 gram869622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n869622_0_0 n869622_0_1 rfl rfl) n869622_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869622_1_0 n869622_1_1 rfl rfl) n869622_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869622_2_0 n869622_2_1 rfl rfl) n869622_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869622_3_0 n869622_3_1 rfl rfl) n869622_3_2 rfl (by rw [mus14_len]))

theorem good869624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv869624 gram869624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n869624_0_0 n869624_0_1 rfl rfl) n869624_0_2 rfl rfl) n869624_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n869624_1_0 n869624_1_1 rfl rfl) n869624_1_2 rfl rfl) n869624_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n869624_2_0 n869624_2_1 rfl rfl) n869624_2_2 rfl rfl) n869624_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n869624_3_0 n869624_3_1 rfl rfl) n869624_3_2 rfl rfl) n869624_3_3 rfl (by rw [mus16_len]))

theorem good869630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv869630 gram869630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n869630_0_0 n869630_0_1 rfl rfl) n869630_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869630_1_0 n869630_1_1 rfl rfl) n869630_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869630_2_0 n869630_2_1 rfl rfl) n869630_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n869630_3_0 n869630_3_1 rfl rfl) n869630_3_2 rfl (by rw [mus14_len]))

theorem good921042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921042 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921042
    xt921042_0 xt921042_1 xt921042_2 xt921042_3

theorem good869636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv869636 gram869636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n869636_0_0 n869636_0_1 rfl rfl) n869636_0_2 rfl rfl) n869636_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n869636_1_0 n869636_1_1 rfl rfl) n869636_1_2 rfl rfl) n869636_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n869636_2_0 n869636_2_1 rfl rfl) n869636_2_2 rfl rfl) n869636_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n869636_3_0 n869636_3_1 rfl rfl) n869636_3_2 rfl rfl) n869636_3_3 rfl (by rw [mus16_len]))

theorem good921040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921040 gram921040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_0_0 n921040_0_1 rfl rfl) n921040_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_1_0 n921040_1_1 rfl rfl) n921040_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_2_0 n921040_2_1 rfl rfl) n921040_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_3_0 n921040_3_1 rfl rfl) n921040_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good869616 H) (allFloors_cons (good869618 H) (allFloors_cons (good869622 H) (allFloors_cons (good869624 H) (allFloors_cons (good869630 H) (allFloors_cons (good921042 H) (allFloors_cons (good869636 H) (allFloors_cons (good921040 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2502
