import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35369

/-!
# (5,5) certificate: unit U35369, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35369: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35369

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919893 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919893 gram919893
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919893_0_0 n919893_0_1 rfl rfl) n919893_0_2 rfl rfl) n919893_0_3 rfl rfl) n919893_0_4 rfl rfl) n919893_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919893_1_0 n919893_1_1 rfl rfl) n919893_1_2 rfl rfl) n919893_1_3 rfl rfl) n919893_1_4 rfl rfl) n919893_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919893_2_0 n919893_2_1 rfl rfl) n919893_2_2 rfl rfl) n919893_2_3 rfl rfl) n919893_2_4 rfl rfl) n919893_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919893_3_0 n919893_3_1 rfl rfl) n919893_3_2 rfl rfl) n919893_3_3 rfl rfl) n919893_3_4 rfl rfl) n919893_3_5 rfl (by rw [mus28_len]))

theorem good919894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919894 gram919894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_0_0 n919894_0_1 rfl rfl) n919894_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_1_0 n919894_1_1 rfl rfl) n919894_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_2_0 n919894_2_1 rfl rfl) n919894_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_3_0 n919894_3_1 rfl rfl) n919894_3_2 rfl (by rw [mus10_len]))

theorem good279890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279890 gram279890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279890_0_0 n279890_0_1 rfl rfl) n279890_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279890_1_0 n279890_1_1 rfl rfl) n279890_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279890_2_0 n279890_2_1 rfl rfl) n279890_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279890_3_0 n279890_3_1 rfl rfl) n279890_3_2 rfl (by rw [mus14_len]))

theorem good279891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv279891 gram279891
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279891_0_0 n279891_0_1 rfl rfl) n279891_0_2 rfl rfl) n279891_0_3 rfl rfl) n279891_0_4 rfl rfl) n279891_0_5 rfl rfl) n279891_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279891_1_0 n279891_1_1 rfl rfl) n279891_1_2 rfl rfl) n279891_1_3 rfl rfl) n279891_1_4 rfl rfl) n279891_1_5 rfl rfl) n279891_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279891_2_0 n279891_2_1 rfl rfl) n279891_2_2 rfl rfl) n279891_2_3 rfl rfl) n279891_2_4 rfl rfl) n279891_2_5 rfl rfl) n279891_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279891_3_0 n279891_3_1 rfl rfl) n279891_3_2 rfl rfl) n279891_3_3 rfl rfl) n279891_3_4 rfl rfl) n279891_3_5 rfl rfl) n279891_3_6 rfl (by rw [mus32_len]))

theorem good279892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279892 gram279892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279892_0_0 n279892_0_1 rfl rfl) n279892_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279892_1_0 n279892_1_1 rfl rfl) n279892_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279892_2_0 n279892_2_1 rfl rfl) n279892_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279892_3_0 n279892_3_1 rfl rfl) n279892_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919893 H) (allFloors_cons (good919894 H) (allFloors_cons (good279890 H) (allFloors_cons (good279891 H) (allFloors_cons (good279892 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35369
