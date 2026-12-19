import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45848

/-!
# (5,5) certificate: unit U45848, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45848: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45848

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good108608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv108608 gram108608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108608_0_0 n108608_0_1 rfl rfl) n108608_0_2 rfl rfl) n108608_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108608_1_0 n108608_1_1 rfl rfl) n108608_1_2 rfl rfl) n108608_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108608_2_0 n108608_2_1 rfl rfl) n108608_2_2 rfl rfl) n108608_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108608_3_0 n108608_3_1 rfl rfl) n108608_3_2 rfl rfl) n108608_3_3 rfl (by rw [mus18_len]))

theorem good108612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv108612 gram108612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108612_0_0 n108612_0_1 rfl rfl) n108612_0_2 rfl rfl) n108612_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108612_1_0 n108612_1_1 rfl rfl) n108612_1_2 rfl rfl) n108612_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108612_2_0 n108612_2_1 rfl rfl) n108612_2_2 rfl rfl) n108612_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108612_3_0 n108612_3_1 rfl rfl) n108612_3_2 rfl rfl) n108612_3_3 rfl (by rw [mus18_len]))

theorem good108610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv108610 gram108610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108610_0_0 n108610_0_1 rfl rfl) n108610_0_2 rfl rfl) n108610_0_3 rfl rfl) n108610_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108610_1_0 n108610_1_1 rfl rfl) n108610_1_2 rfl rfl) n108610_1_3 rfl rfl) n108610_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108610_2_0 n108610_2_1 rfl rfl) n108610_2_2 rfl rfl) n108610_2_3 rfl rfl) n108610_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108610_3_0 n108610_3_1 rfl rfl) n108610_3_2 rfl rfl) n108610_3_3 rfl rfl) n108610_3_4 rfl (by rw [mus24_len]))

theorem good108618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv108618 gram108618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108618_0_0 n108618_0_1 rfl rfl) n108618_0_2 rfl rfl) n108618_0_3 rfl rfl) n108618_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108618_1_0 n108618_1_1 rfl rfl) n108618_1_2 rfl rfl) n108618_1_3 rfl rfl) n108618_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108618_2_0 n108618_2_1 rfl rfl) n108618_2_2 rfl rfl) n108618_2_3 rfl rfl) n108618_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108618_3_0 n108618_3_1 rfl rfl) n108618_3_2 rfl rfl) n108618_3_3 rfl rfl) n108618_3_4 rfl (by rw [mus20_len]))

theorem good921303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921303 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921303 gram921303
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921303_0_0 n921303_0_1 rfl rfl) n921303_0_2 rfl rfl) n921303_0_3 rfl rfl) n921303_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921303_1_0 n921303_1_1 rfl rfl) n921303_1_2 rfl rfl) n921303_1_3 rfl rfl) n921303_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921303_2_0 n921303_2_1 rfl rfl) n921303_2_2 rfl rfl) n921303_2_3 rfl rfl) n921303_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921303_3_0 n921303_3_1 rfl rfl) n921303_3_2 rfl rfl) n921303_3_3 rfl rfl) n921303_3_4 rfl (by rw [mus20_len]))

theorem good108620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv108620 gram108620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108620_0_0 n108620_0_1 rfl rfl) n108620_0_2 rfl rfl) n108620_0_3 rfl rfl) n108620_0_4 rfl rfl) n108620_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108620_1_0 n108620_1_1 rfl rfl) n108620_1_2 rfl rfl) n108620_1_3 rfl rfl) n108620_1_4 rfl rfl) n108620_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108620_2_0 n108620_2_1 rfl rfl) n108620_2_2 rfl rfl) n108620_2_3 rfl rfl) n108620_2_4 rfl rfl) n108620_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108620_3_0 n108620_3_1 rfl rfl) n108620_3_2 rfl rfl) n108620_3_3 rfl rfl) n108620_3_4 rfl rfl) n108620_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good108608 H) (allFloors_cons (good108612 H) (allFloors_cons (good108610 H) (allFloors_cons (good108618 H) (allFloors_cons (good921303 H) (allFloors_cons (good108620 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45848
