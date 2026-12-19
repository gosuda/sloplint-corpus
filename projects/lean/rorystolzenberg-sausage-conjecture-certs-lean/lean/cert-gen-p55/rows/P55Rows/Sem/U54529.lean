import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54529
import P55Rows.Sem.U47633
import P55Rows.Sem.U47632
import P55Rows.Sem.U47631
import P55Rows.Sem.U47630
import P55Rows.Sem.U47629
import P55Rows.Sem.U47628
import P55Rows.Sem.U47627
import P55Rows.Sem.U47626
import P55Rows.Sem.U47625
import P55Rows.Sem.U47624
import P55Rows.Sem.U47623

/-!
# (5,5) certificate: unit U54529, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54529: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54529

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good78903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78903 :=
  Sausage.Small.P55.Rows.U47633.unit H

theorem good78915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78915 :=
  Sausage.Small.P55.Rows.U47632.unit H

theorem good78916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78916 :=
  Sausage.Small.P55.Rows.U47631.unit H

theorem good919765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919765 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919765 gram919765
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_0_0 n919765_0_1 rfl rfl) n919765_0_2 rfl rfl) n919765_0_3 rfl rfl) n919765_0_4 rfl rfl) n919765_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_1_0 n919765_1_1 rfl rfl) n919765_1_2 rfl rfl) n919765_1_3 rfl rfl) n919765_1_4 rfl rfl) n919765_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_2_0 n919765_2_1 rfl rfl) n919765_2_2 rfl rfl) n919765_2_3 rfl rfl) n919765_2_4 rfl rfl) n919765_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_3_0 n919765_3_1 rfl rfl) n919765_3_2 rfl rfl) n919765_3_3 rfl rfl) n919765_3_4 rfl rfl) n919765_3_5 rfl (by rw [mus28_len]))

theorem good919766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919766 gram919766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_0_0 n919766_0_1 rfl rfl) n919766_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_1_0 n919766_1_1 rfl rfl) n919766_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_2_0 n919766_2_1 rfl rfl) n919766_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_3_0 n919766_3_1 rfl rfl) n919766_3_2 rfl (by rw [mus12_len]))

theorem good78949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78949 :=
  Sausage.Small.P55.Rows.U47630.unit H

theorem good78950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv78950 gram78950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78950_0_0 n78950_0_1 rfl rfl) n78950_0_2 rfl rfl) n78950_0_3 rfl rfl) n78950_0_4 rfl rfl) n78950_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78950_1_0 n78950_1_1 rfl rfl) n78950_1_2 rfl rfl) n78950_1_3 rfl rfl) n78950_1_4 rfl rfl) n78950_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78950_2_0 n78950_2_1 rfl rfl) n78950_2_2 rfl rfl) n78950_2_3 rfl rfl) n78950_2_4 rfl rfl) n78950_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78950_3_0 n78950_3_1 rfl rfl) n78950_3_2 rfl rfl) n78950_3_3 rfl rfl) n78950_3_4 rfl rfl) n78950_3_5 rfl (by rw [mus28_len]))

theorem good78975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78975 :=
  Sausage.Small.P55.Rows.U47629.unit H

theorem good78976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78976 :=
  Sausage.Small.P55.Rows.U47628.unit H

theorem good79019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79019 :=
  Sausage.Small.P55.Rows.U47627.unit H

theorem good79047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79047 :=
  Sausage.Small.P55.Rows.U47626.unit H

theorem good79048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79048 :=
  Sausage.Small.P55.Rows.U47625.unit H

theorem good79079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79079 :=
  Sausage.Small.P55.Rows.U47624.unit H

theorem good79080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79080 :=
  Sausage.Small.P55.Rows.U47623.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good78903 H) (allFloors_cons (good78915 H) (allFloors_cons (good78916 H) (allFloors_cons (good919765 H) (allFloors_cons (good919766 H) (allFloors_cons (good78949 H) (allFloors_cons (good78950 H) (allFloors_cons (good78975 H) (allFloors_cons (good78976 H) (allFloors_cons (good79019 H) (allFloors_cons (good79047 H) (allFloors_cons (good79048 H) (allFloors_cons (good79079 H) (allFloors_cons (good79080 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54529
