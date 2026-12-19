import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54150
import P55Rows.Sem.U40380
import P55Rows.Sem.U40379
import P55Rows.Sem.U40378
import P55Rows.Sem.U40377
import P55Rows.Sem.U40376

/-!
# (5,5) certificate: unit U54150, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54150: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54150

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good201907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201907 :=
  Sausage.Small.P55.Rows.U40380.unit H

theorem good201908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201908 :=
  Sausage.Small.P55.Rows.U40379.unit H

theorem good201929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201929 :=
  Sausage.Small.P55.Rows.U40378.unit H

theorem good201930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201930 :=
  Sausage.Small.P55.Rows.U40377.unit H

theorem good201904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv201904 gram201904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n201904_0_0 n201904_0_1 rfl rfl) n201904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201904_1_0 n201904_1_1 rfl rfl) n201904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201904_2_0 n201904_2_1 rfl rfl) n201904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201904_3_0 n201904_3_1 rfl rfl) n201904_3_2 rfl (by rw [mus12_len]))

theorem good201902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv201902 gram201902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201902_0_0 n201902_0_1 rfl rfl) n201902_0_2 rfl rfl) n201902_0_3 rfl rfl) n201902_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201902_1_0 n201902_1_1 rfl rfl) n201902_1_2 rfl rfl) n201902_1_3 rfl rfl) n201902_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201902_2_0 n201902_2_1 rfl rfl) n201902_2_2 rfl rfl) n201902_2_3 rfl rfl) n201902_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201902_3_0 n201902_3_1 rfl rfl) n201902_3_2 rfl rfl) n201902_3_3 rfl rfl) n201902_3_4 rfl (by rw [mus20_len]))

theorem good919739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919739 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919739 gram919739
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919739_0_0 n919739_0_1 rfl rfl) n919739_0_2 rfl rfl) n919739_0_3 rfl rfl) n919739_0_4 rfl rfl) n919739_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919739_1_0 n919739_1_1 rfl rfl) n919739_1_2 rfl rfl) n919739_1_3 rfl rfl) n919739_1_4 rfl rfl) n919739_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919739_2_0 n919739_2_1 rfl rfl) n919739_2_2 rfl rfl) n919739_2_3 rfl rfl) n919739_2_4 rfl rfl) n919739_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919739_3_0 n919739_3_1 rfl rfl) n919739_3_2 rfl rfl) n919739_3_3 rfl rfl) n919739_3_4 rfl rfl) n919739_3_5 rfl (by rw [mus28_len]))

theorem good919740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919740 gram919740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_0_0 n919740_0_1 rfl rfl) n919740_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_1_0 n919740_1_1 rfl rfl) n919740_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_2_0 n919740_2_1 rfl rfl) n919740_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_3_0 n919740_3_1 rfl rfl) n919740_3_2 rfl (by rw [mus12_len]))

theorem good201955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201955 :=
  Sausage.Small.P55.Rows.U40376.unit H

theorem good201956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv201956 gram201956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201956_0_0 n201956_0_1 rfl rfl) n201956_0_2 rfl rfl) n201956_0_3 rfl rfl) n201956_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201956_1_0 n201956_1_1 rfl rfl) n201956_1_2 rfl rfl) n201956_1_3 rfl rfl) n201956_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201956_2_0 n201956_2_1 rfl rfl) n201956_2_2 rfl rfl) n201956_2_3 rfl rfl) n201956_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201956_3_0 n201956_3_1 rfl rfl) n201956_3_2 rfl rfl) n201956_3_3 rfl rfl) n201956_3_4 rfl (by rw [mus24_len]))

theorem good919741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919741 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919741 gram919741
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919741_0_0 n919741_0_1 rfl rfl) n919741_0_2 rfl rfl) n919741_0_3 rfl rfl) n919741_0_4 rfl rfl) n919741_0_5 rfl rfl) n919741_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919741_1_0 n919741_1_1 rfl rfl) n919741_1_2 rfl rfl) n919741_1_3 rfl rfl) n919741_1_4 rfl rfl) n919741_1_5 rfl rfl) n919741_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919741_2_0 n919741_2_1 rfl rfl) n919741_2_2 rfl rfl) n919741_2_3 rfl rfl) n919741_2_4 rfl rfl) n919741_2_5 rfl rfl) n919741_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919741_3_0 n919741_3_1 rfl rfl) n919741_3_2 rfl rfl) n919741_3_3 rfl rfl) n919741_3_4 rfl rfl) n919741_3_5 rfl rfl) n919741_3_6 rfl (by rw [mus32_len]))

theorem good919742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919742 gram919742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_0_0 n919742_0_1 rfl rfl) n919742_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_1_0 n919742_1_1 rfl rfl) n919742_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_2_0 n919742_2_1 rfl rfl) n919742_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_3_0 n919742_3_1 rfl rfl) n919742_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good201907 H) (allFloors_cons (good201908 H) (allFloors_cons (good201929 H) (allFloors_cons (good201930 H) (allFloors_cons (good201904 H) (allFloors_cons (good201902 H) (allFloors_cons (good919739 H) (allFloors_cons (good919740 H) (allFloors_cons (good201955 H) (allFloors_cons (good201956 H) (allFloors_cons (good919741 H) (allFloors_cons (good919742 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54150
