import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23682

/-!
# (5,5) certificate: unit U23682, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23682: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23682

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good483667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483667 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483667 gram483667
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483667_0_0 n483667_0_1 rfl rfl) n483667_0_2 rfl rfl) n483667_0_3 rfl rfl) n483667_0_4 rfl rfl) n483667_0_5 rfl rfl) n483667_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483667_1_0 n483667_1_1 rfl rfl) n483667_1_2 rfl rfl) n483667_1_3 rfl rfl) n483667_1_4 rfl rfl) n483667_1_5 rfl rfl) n483667_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483667_2_0 n483667_2_1 rfl rfl) n483667_2_2 rfl rfl) n483667_2_3 rfl rfl) n483667_2_4 rfl rfl) n483667_2_5 rfl rfl) n483667_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483667_3_0 n483667_3_1 rfl rfl) n483667_3_2 rfl rfl) n483667_3_3 rfl rfl) n483667_3_4 rfl rfl) n483667_3_5 rfl rfl) n483667_3_6 rfl (by rw [mus32_len]))

theorem good483668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv483668 gram483668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483668_0_0 n483668_0_1 rfl rfl) n483668_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483668_1_0 n483668_1_1 rfl rfl) n483668_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483668_2_0 n483668_2_1 rfl rfl) n483668_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483668_3_0 n483668_3_1 rfl rfl) n483668_3_2 rfl (by rw [mus10_len]))

theorem good483666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv483666 gram483666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483666_0_0 n483666_0_1 rfl rfl) n483666_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483666_1_0 n483666_1_1 rfl rfl) n483666_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483666_2_0 n483666_2_1 rfl rfl) n483666_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483666_3_0 n483666_3_1 rfl rfl) n483666_3_2 rfl (by rw [mus14_len]))

theorem good483671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483671 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483671 gram483671
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483671_0_0 n483671_0_1 rfl rfl) n483671_0_2 rfl rfl) n483671_0_3 rfl rfl) n483671_0_4 rfl rfl) n483671_0_5 rfl rfl) n483671_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483671_1_0 n483671_1_1 rfl rfl) n483671_1_2 rfl rfl) n483671_1_3 rfl rfl) n483671_1_4 rfl rfl) n483671_1_5 rfl rfl) n483671_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483671_2_0 n483671_2_1 rfl rfl) n483671_2_2 rfl rfl) n483671_2_3 rfl rfl) n483671_2_4 rfl rfl) n483671_2_5 rfl rfl) n483671_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483671_3_0 n483671_3_1 rfl rfl) n483671_3_2 rfl rfl) n483671_3_3 rfl rfl) n483671_3_4 rfl rfl) n483671_3_5 rfl rfl) n483671_3_6 rfl (by rw [mus32_len]))

theorem good483672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv483672 gram483672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483672_0_0 n483672_0_1 rfl rfl) n483672_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483672_1_0 n483672_1_1 rfl rfl) n483672_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483672_2_0 n483672_2_1 rfl rfl) n483672_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483672_3_0 n483672_3_1 rfl rfl) n483672_3_2 rfl (by rw [mus10_len]))

theorem good483670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv483670 gram483670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483670_0_0 n483670_0_1 rfl rfl) n483670_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483670_1_0 n483670_1_1 rfl rfl) n483670_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483670_2_0 n483670_2_1 rfl rfl) n483670_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483670_3_0 n483670_3_1 rfl rfl) n483670_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good483667 H) (allFloors_cons (good483668 H) (allFloors_cons (good483666 H) (allFloors_cons (good483671 H) (allFloors_cons (good483672 H) (allFloors_cons (good483670 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23682
