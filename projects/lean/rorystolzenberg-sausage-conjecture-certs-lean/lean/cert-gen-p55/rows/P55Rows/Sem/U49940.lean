import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49940

/-!
# (5,5) certificate: unit U49940, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49940: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49940

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good41738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv41738 gram41738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41738_0_0 n41738_0_1 rfl rfl) n41738_0_2 rfl rfl) n41738_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41738_1_0 n41738_1_1 rfl rfl) n41738_1_2 rfl rfl) n41738_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41738_2_0 n41738_2_1 rfl rfl) n41738_2_2 rfl rfl) n41738_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41738_3_0 n41738_3_1 rfl rfl) n41738_3_2 rfl rfl) n41738_3_3 rfl (by rw [mus18_len]))

theorem good41736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv41736 gram41736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41736_0_0 n41736_0_1 rfl rfl) n41736_0_2 rfl rfl) n41736_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41736_1_0 n41736_1_1 rfl rfl) n41736_1_2 rfl rfl) n41736_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41736_2_0 n41736_2_1 rfl rfl) n41736_2_2 rfl rfl) n41736_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41736_3_0 n41736_3_1 rfl rfl) n41736_3_2 rfl rfl) n41736_3_3 rfl (by rw [mus18_len]))

theorem good41742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv41742 gram41742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41742_0_0 n41742_0_1 rfl rfl) n41742_0_2 rfl rfl) n41742_0_3 rfl rfl) n41742_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41742_1_0 n41742_1_1 rfl rfl) n41742_1_2 rfl rfl) n41742_1_3 rfl rfl) n41742_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41742_2_0 n41742_2_1 rfl rfl) n41742_2_2 rfl rfl) n41742_2_3 rfl rfl) n41742_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41742_3_0 n41742_3_1 rfl rfl) n41742_3_2 rfl rfl) n41742_3_3 rfl rfl) n41742_3_4 rfl (by rw [mus20_len]))

theorem good41740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv41740 gram41740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41740_0_0 n41740_0_1 rfl rfl) n41740_0_2 rfl rfl) n41740_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41740_1_0 n41740_1_1 rfl rfl) n41740_1_2 rfl rfl) n41740_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41740_2_0 n41740_2_1 rfl rfl) n41740_2_2 rfl rfl) n41740_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41740_3_0 n41740_3_1 rfl rfl) n41740_3_2 rfl rfl) n41740_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good41738 H) (allFloors_cons (good41736 H) (allFloors_cons (good41742 H) (allFloors_cons (good41740 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49940
