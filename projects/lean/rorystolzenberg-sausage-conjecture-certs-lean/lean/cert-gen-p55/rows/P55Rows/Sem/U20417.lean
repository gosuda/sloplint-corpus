import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20417

/-!
# (5,5) certificate: unit U20417, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20417: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20417

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921142 gram921142
    (nodeRunPsiXL_append n921142_0_0 n921142_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921142_1_0 n921142_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921142_2_0 n921142_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921142_3_0 n921142_3_1 rfl (by rw [mus8_len]))

theorem good919706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919706 gram919706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_0_0 n919706_0_1 rfl rfl) n919706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_1_0 n919706_1_1 rfl rfl) n919706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_2_0 n919706_2_1 rfl rfl) n919706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_3_0 n919706_3_1 rfl rfl) n919706_3_2 rfl (by rw [mus14_len]))

theorem good921128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921128 gram921128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_0_0 n921128_0_1 rfl rfl) n921128_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_1_0 n921128_1_1 rfl rfl) n921128_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_2_0 n921128_2_1 rfl rfl) n921128_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_3_0 n921128_3_1 rfl rfl) n921128_3_2 rfl (by rw [mus12_len]))

theorem good537614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537614 gram537614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537614_0_0 n537614_0_1 rfl rfl) n537614_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537614_1_0 n537614_1_1 rfl rfl) n537614_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537614_2_0 n537614_2_1 rfl rfl) n537614_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537614_3_0 n537614_3_1 rfl rfl) n537614_3_2 rfl (by rw [mus14_len]))

theorem good537618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537618 gram537618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537618_0_0 n537618_0_1 rfl rfl) n537618_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537618_1_0 n537618_1_1 rfl rfl) n537618_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537618_2_0 n537618_2_1 rfl rfl) n537618_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537618_3_0 n537618_3_1 rfl rfl) n537618_3_2 rfl (by rw [mus14_len]))

theorem good537596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537596 gram537596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537596_0_0 n537596_0_1 rfl rfl) n537596_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537596_1_0 n537596_1_1 rfl rfl) n537596_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537596_2_0 n537596_2_1 rfl rfl) n537596_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537596_3_0 n537596_3_1 rfl rfl) n537596_3_2 rfl (by rw [mus14_len]))

theorem good537622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv537622 gram537622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537622_0_0 n537622_0_1 rfl rfl) n537622_0_2 rfl rfl) n537622_0_3 rfl rfl) n537622_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537622_1_0 n537622_1_1 rfl rfl) n537622_1_2 rfl rfl) n537622_1_3 rfl rfl) n537622_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537622_2_0 n537622_2_1 rfl rfl) n537622_2_2 rfl rfl) n537622_2_3 rfl rfl) n537622_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537622_3_0 n537622_3_1 rfl rfl) n537622_3_2 rfl rfl) n537622_3_3 rfl rfl) n537622_3_4 rfl (by rw [mus24_len]))

theorem good537620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv537620 gram537620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537620_0_0 n537620_0_1 rfl rfl) n537620_0_2 rfl rfl) n537620_0_3 rfl rfl) n537620_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537620_1_0 n537620_1_1 rfl rfl) n537620_1_2 rfl rfl) n537620_1_3 rfl rfl) n537620_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537620_2_0 n537620_2_1 rfl rfl) n537620_2_2 rfl rfl) n537620_2_3 rfl rfl) n537620_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537620_3_0 n537620_3_1 rfl rfl) n537620_3_2 rfl rfl) n537620_3_3 rfl rfl) n537620_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921142 H) (allFloors_cons (good919706 H) (allFloors_cons (good921128 H) (allFloors_cons (good537614 H) (allFloors_cons (good537618 H) (allFloors_cons (good537596 H) (allFloors_cons (good537622 H) (allFloors_cons (good537620 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20417
