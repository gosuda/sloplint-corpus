import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15582

/-!
# (5,5) certificate: unit U15582, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15582: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15582

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921192 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921192
    xt921192_0 xt921192_1 xt921192_2 xt921192_3

theorem good625604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv625604 gram625604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625604_0_0 n625604_0_1 rfl rfl) n625604_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625604_1_0 n625604_1_1 rfl rfl) n625604_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625604_2_0 n625604_2_1 rfl rfl) n625604_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625604_3_0 n625604_3_1 rfl rfl) n625604_3_2 rfl (by rw [mus12_len]))

theorem good625608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625608 gram625608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625608_0_0 n625608_0_1 rfl rfl) n625608_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625608_1_0 n625608_1_1 rfl rfl) n625608_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625608_2_0 n625608_2_1 rfl rfl) n625608_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625608_3_0 n625608_3_1 rfl rfl) n625608_3_2 rfl (by rw [mus14_len]))

theorem good625610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625610 gram625610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625610_0_0 n625610_0_1 rfl rfl) n625610_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625610_1_0 n625610_1_1 rfl rfl) n625610_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625610_2_0 n625610_2_1 rfl rfl) n625610_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625610_3_0 n625610_3_1 rfl rfl) n625610_3_2 rfl (by rw [mus14_len]))

theorem good625616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv625616 gram625616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625616_0_0 n625616_0_1 rfl rfl) n625616_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625616_1_0 n625616_1_1 rfl rfl) n625616_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625616_2_0 n625616_2_1 rfl rfl) n625616_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625616_3_0 n625616_3_1 rfl rfl) n625616_3_2 rfl (by rw [mus12_len]))

theorem good625618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv625618 gram625618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625618_0_0 n625618_0_1 rfl rfl) n625618_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625618_1_0 n625618_1_1 rfl rfl) n625618_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625618_2_0 n625618_2_1 rfl rfl) n625618_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625618_3_0 n625618_3_1 rfl rfl) n625618_3_2 rfl (by rw [mus12_len]))

theorem good625622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625622 gram625622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625622_0_0 n625622_0_1 rfl rfl) n625622_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625622_1_0 n625622_1_1 rfl rfl) n625622_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625622_2_0 n625622_2_1 rfl rfl) n625622_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625622_3_0 n625622_3_1 rfl rfl) n625622_3_2 rfl (by rw [mus14_len]))

theorem good625624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625624 gram625624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625624_0_0 n625624_0_1 rfl rfl) n625624_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625624_1_0 n625624_1_1 rfl rfl) n625624_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625624_2_0 n625624_2_1 rfl rfl) n625624_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625624_3_0 n625624_3_1 rfl rfl) n625624_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921192 H) (allFloors_cons (good625604 H) (allFloors_cons (good625608 H) (allFloors_cons (good625610 H) (allFloors_cons (good625616 H) (allFloors_cons (good625618 H) (allFloors_cons (good625622 H) (allFloors_cons (good625624 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15582
