import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47702

/-!
# (5,5) certificate: unit U47702, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47702: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47702

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good77888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv77888 gram77888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77888_0_0 n77888_0_1 rfl rfl) n77888_0_2 rfl rfl) n77888_0_3 rfl rfl) n77888_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77888_1_0 n77888_1_1 rfl rfl) n77888_1_2 rfl rfl) n77888_1_3 rfl rfl) n77888_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77888_2_0 n77888_2_1 rfl rfl) n77888_2_2 rfl rfl) n77888_2_3 rfl rfl) n77888_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77888_3_0 n77888_3_1 rfl rfl) n77888_3_2 rfl rfl) n77888_3_3 rfl rfl) n77888_3_4 rfl (by rw [mus24_len]))

theorem good77890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv77890 gram77890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77890_0_0 n77890_0_1 rfl rfl) n77890_0_2 rfl rfl) n77890_0_3 rfl rfl) n77890_0_4 rfl rfl) n77890_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77890_1_0 n77890_1_1 rfl rfl) n77890_1_2 rfl rfl) n77890_1_3 rfl rfl) n77890_1_4 rfl rfl) n77890_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77890_2_0 n77890_2_1 rfl rfl) n77890_2_2 rfl rfl) n77890_2_3 rfl rfl) n77890_2_4 rfl rfl) n77890_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77890_3_0 n77890_3_1 rfl rfl) n77890_3_2 rfl rfl) n77890_3_3 rfl rfl) n77890_3_4 rfl rfl) n77890_3_5 rfl (by rw [mus28_len]))

theorem good77894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv77894 gram77894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77894_0_0 n77894_0_1 rfl rfl) n77894_0_2 rfl rfl) n77894_0_3 rfl rfl) n77894_0_4 rfl rfl) n77894_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77894_1_0 n77894_1_1 rfl rfl) n77894_1_2 rfl rfl) n77894_1_3 rfl rfl) n77894_1_4 rfl rfl) n77894_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77894_2_0 n77894_2_1 rfl rfl) n77894_2_2 rfl rfl) n77894_2_3 rfl rfl) n77894_2_4 rfl rfl) n77894_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77894_3_0 n77894_3_1 rfl rfl) n77894_3_2 rfl rfl) n77894_3_3 rfl rfl) n77894_3_4 rfl rfl) n77894_3_5 rfl (by rw [mus28_len]))

theorem good77896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv77896 gram77896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77896_0_0 n77896_0_1 rfl rfl) n77896_0_2 rfl rfl) n77896_0_3 rfl rfl) n77896_0_4 rfl rfl) n77896_0_5 rfl rfl) n77896_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77896_1_0 n77896_1_1 rfl rfl) n77896_1_2 rfl rfl) n77896_1_3 rfl rfl) n77896_1_4 rfl rfl) n77896_1_5 rfl rfl) n77896_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77896_2_0 n77896_2_1 rfl rfl) n77896_2_2 rfl rfl) n77896_2_3 rfl rfl) n77896_2_4 rfl rfl) n77896_2_5 rfl rfl) n77896_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77896_3_0 n77896_3_1 rfl rfl) n77896_3_2 rfl rfl) n77896_3_3 rfl rfl) n77896_3_4 rfl rfl) n77896_3_5 rfl rfl) n77896_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good77888 H) (allFloors_cons (good77890 H) (allFloors_cons (good77894 H) (allFloors_cons (good77896 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47702
