import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25764

/-!
# (5,5) certificate: unit U25764, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25764: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25764

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good447781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447781 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv447781 gram447781
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447781_0_0 n447781_0_1 rfl rfl) n447781_0_2 rfl rfl) n447781_0_3 rfl rfl) n447781_0_4 rfl rfl) n447781_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447781_1_0 n447781_1_1 rfl rfl) n447781_1_2 rfl rfl) n447781_1_3 rfl rfl) n447781_1_4 rfl rfl) n447781_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447781_2_0 n447781_2_1 rfl rfl) n447781_2_2 rfl rfl) n447781_2_3 rfl rfl) n447781_2_4 rfl rfl) n447781_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447781_3_0 n447781_3_1 rfl rfl) n447781_3_2 rfl rfl) n447781_3_3 rfl rfl) n447781_3_4 rfl rfl) n447781_3_5 rfl (by rw [mus28_len]))

theorem good447783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447783 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv447783 gram447783
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447783_0_0 n447783_0_1 rfl rfl) n447783_0_2 rfl rfl) n447783_0_3 rfl rfl) n447783_0_4 rfl rfl) n447783_0_5 rfl rfl) n447783_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447783_1_0 n447783_1_1 rfl rfl) n447783_1_2 rfl rfl) n447783_1_3 rfl rfl) n447783_1_4 rfl rfl) n447783_1_5 rfl rfl) n447783_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447783_2_0 n447783_2_1 rfl rfl) n447783_2_2 rfl rfl) n447783_2_3 rfl rfl) n447783_2_4 rfl rfl) n447783_2_5 rfl rfl) n447783_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447783_3_0 n447783_3_1 rfl rfl) n447783_3_2 rfl rfl) n447783_3_3 rfl rfl) n447783_3_4 rfl rfl) n447783_3_5 rfl rfl) n447783_3_6 rfl (by rw [mus32_len]))

theorem good447785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv447785 gram447785
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447785_0_0 n447785_0_1 rfl rfl) n447785_0_2 rfl rfl) n447785_0_3 rfl rfl) n447785_0_4 rfl rfl) n447785_0_5 rfl rfl) n447785_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447785_1_0 n447785_1_1 rfl rfl) n447785_1_2 rfl rfl) n447785_1_3 rfl rfl) n447785_1_4 rfl rfl) n447785_1_5 rfl rfl) n447785_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447785_2_0 n447785_2_1 rfl rfl) n447785_2_2 rfl rfl) n447785_2_3 rfl rfl) n447785_2_4 rfl rfl) n447785_2_5 rfl rfl) n447785_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447785_3_0 n447785_3_1 rfl rfl) n447785_3_2 rfl rfl) n447785_3_3 rfl rfl) n447785_3_4 rfl rfl) n447785_3_5 rfl rfl) n447785_3_6 rfl (by rw [mus32_len]))

theorem good447786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv447786 gram447786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n447786_0_0 n447786_0_1 rfl rfl) n447786_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447786_1_0 n447786_1_1 rfl rfl) n447786_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447786_2_0 n447786_2_1 rfl rfl) n447786_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447786_3_0 n447786_3_1 rfl rfl) n447786_3_2 rfl (by rw [mus10_len]))

theorem good447780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv447780 gram447780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447780_0_0 n447780_0_1 rfl rfl) n447780_0_2 rfl rfl) n447780_0_3 rfl rfl) n447780_0_4 rfl rfl) n447780_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447780_1_0 n447780_1_1 rfl rfl) n447780_1_2 rfl rfl) n447780_1_3 rfl rfl) n447780_1_4 rfl rfl) n447780_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447780_2_0 n447780_2_1 rfl rfl) n447780_2_2 rfl rfl) n447780_2_3 rfl rfl) n447780_2_4 rfl rfl) n447780_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447780_3_0 n447780_3_1 rfl rfl) n447780_3_2 rfl rfl) n447780_3_3 rfl rfl) n447780_3_4 rfl rfl) n447780_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good447781 H) (allFloors_cons (good447783 H) (allFloors_cons (good447785 H) (allFloors_cons (good447786 H) (allFloors_cons (good447780 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U25764
