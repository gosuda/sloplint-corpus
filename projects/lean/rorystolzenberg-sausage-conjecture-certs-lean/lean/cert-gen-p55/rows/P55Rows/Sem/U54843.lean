import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54843
import P55Rows.Sem.U51654
import P55Rows.Sem.U51653
import P55Rows.Sem.U51652
import P55Rows.Sem.U51651
import P55Rows.Sem.U51650

/-!
# (5,5) certificate: unit U54843, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54843: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54843

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good12871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12871 :=
  Sausage.Small.P55.Rows.U51654.unit H

theorem good12872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12872 :=
  Sausage.Small.P55.Rows.U51653.unit H

theorem good12870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12870 :=
  Sausage.Small.P55.Rows.U51652.unit H

theorem good12868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv12868 gram12868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n12868_0_0 n12868_0_1 rfl rfl) n12868_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12868_1_0 n12868_1_1 rfl rfl) n12868_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12868_2_0 n12868_2_1 rfl rfl) n12868_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12868_3_0 n12868_3_1 rfl rfl) n12868_3_2 rfl (by rw [mus12_len]))

theorem good12866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv12866 gram12866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12866_0_0 n12866_0_1 rfl rfl) n12866_0_2 rfl rfl) n12866_0_3 rfl rfl) n12866_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12866_1_0 n12866_1_1 rfl rfl) n12866_1_2 rfl rfl) n12866_1_3 rfl rfl) n12866_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12866_2_0 n12866_2_1 rfl rfl) n12866_2_2 rfl rfl) n12866_2_3 rfl rfl) n12866_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12866_3_0 n12866_3_1 rfl rfl) n12866_3_2 rfl rfl) n12866_3_3 rfl rfl) n12866_3_4 rfl (by rw [mus24_len]))

theorem good12864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv12864 gram12864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12864_0_0 n12864_0_1 rfl rfl) n12864_0_2 rfl rfl) n12864_0_3 rfl rfl) n12864_0_4 rfl rfl) n12864_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12864_1_0 n12864_1_1 rfl rfl) n12864_1_2 rfl rfl) n12864_1_3 rfl rfl) n12864_1_4 rfl rfl) n12864_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12864_2_0 n12864_2_1 rfl rfl) n12864_2_2 rfl rfl) n12864_2_3 rfl rfl) n12864_2_4 rfl rfl) n12864_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12864_3_0 n12864_3_1 rfl rfl) n12864_3_2 rfl rfl) n12864_3_3 rfl rfl) n12864_3_4 rfl rfl) n12864_3_5 rfl (by rw [mus28_len]))

theorem good12911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12911 :=
  Sausage.Small.P55.Rows.U51651.unit H

theorem good12912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12912 :=
  Sausage.Small.P55.Rows.U51650.unit H

theorem good12910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv12910 gram12910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n12910_0_0 n12910_0_1 rfl rfl) n12910_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12910_1_0 n12910_1_1 rfl rfl) n12910_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12910_2_0 n12910_2_1 rfl rfl) n12910_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12910_3_0 n12910_3_1 rfl rfl) n12910_3_2 rfl (by rw [mus14_len]))

theorem good12908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv12908 gram12908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12908_0_0 n12908_0_1 rfl rfl) n12908_0_2 rfl rfl) n12908_0_3 rfl rfl) n12908_0_4 rfl rfl) n12908_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12908_1_0 n12908_1_1 rfl rfl) n12908_1_2 rfl rfl) n12908_1_3 rfl rfl) n12908_1_4 rfl rfl) n12908_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12908_2_0 n12908_2_1 rfl rfl) n12908_2_2 rfl rfl) n12908_2_3 rfl rfl) n12908_2_4 rfl rfl) n12908_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12908_3_0 n12908_3_1 rfl rfl) n12908_3_2 rfl rfl) n12908_3_3 rfl rfl) n12908_3_4 rfl rfl) n12908_3_5 rfl (by rw [mus28_len]))

theorem good919727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919727 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919727 gram919727
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_0_0 n919727_0_1 rfl rfl) n919727_0_2 rfl rfl) n919727_0_3 rfl rfl) n919727_0_4 rfl rfl) n919727_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_1_0 n919727_1_1 rfl rfl) n919727_1_2 rfl rfl) n919727_1_3 rfl rfl) n919727_1_4 rfl rfl) n919727_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_2_0 n919727_2_1 rfl rfl) n919727_2_2 rfl rfl) n919727_2_3 rfl rfl) n919727_2_4 rfl rfl) n919727_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_3_0 n919727_3_1 rfl rfl) n919727_3_2 rfl rfl) n919727_3_3 rfl rfl) n919727_3_4 rfl rfl) n919727_3_5 rfl (by rw [mus28_len]))

theorem good919728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919728 gram919728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_0_0 n919728_0_1 rfl rfl) n919728_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_1_0 n919728_1_1 rfl rfl) n919728_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_2_0 n919728_2_1 rfl rfl) n919728_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_3_0 n919728_3_1 rfl rfl) n919728_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good12871 H) (allFloors_cons (good12872 H) (allFloors_cons (good12870 H) (allFloors_cons (good12868 H) (allFloors_cons (good12866 H) (allFloors_cons (good12864 H) (allFloors_cons (good12911 H) (allFloors_cons (good12912 H) (allFloors_cons (good12910 H) (allFloors_cons (good12908 H) (allFloors_cons (good919727 H) (allFloors_cons (good919728 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54843
