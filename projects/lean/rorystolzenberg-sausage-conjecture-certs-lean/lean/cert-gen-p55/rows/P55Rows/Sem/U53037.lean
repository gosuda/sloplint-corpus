import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53037
import P55Rows.Sem.U13709
import P55Rows.Sem.U13708
import P55Rows.Sem.U13707
import P55Rows.Sem.U13706
import P55Rows.Sem.U13705
import P55Rows.Sem.U13704
import P55Rows.Sem.U13703
import P55Rows.Sem.U13702
import P55Rows.Sem.U13701
import P55Rows.Sem.U13700
import P55Rows.Sem.U13699
import P55Rows.Sem.U13698
import P55Rows.Sem.U13697

/-!
# (5,5) certificate: unit U53037, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53037: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53037

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good659709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659709 :=
  Sausage.Small.P55.Rows.U13709.unit H

theorem good659710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659710 :=
  Sausage.Small.P55.Rows.U13708.unit H

theorem good659773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659773 :=
  Sausage.Small.P55.Rows.U13707.unit H

theorem good659774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659774 :=
  Sausage.Small.P55.Rows.U13706.unit H

theorem good659704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv659704 gram659704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659704_0_0 n659704_0_1 rfl rfl) n659704_0_2 rfl rfl) n659704_0_3 rfl rfl) n659704_0_4 rfl rfl) n659704_0_5 rfl rfl) n659704_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659704_1_0 n659704_1_1 rfl rfl) n659704_1_2 rfl rfl) n659704_1_3 rfl rfl) n659704_1_4 rfl rfl) n659704_1_5 rfl rfl) n659704_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659704_2_0 n659704_2_1 rfl rfl) n659704_2_2 rfl rfl) n659704_2_3 rfl rfl) n659704_2_4 rfl rfl) n659704_2_5 rfl rfl) n659704_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659704_3_0 n659704_3_1 rfl rfl) n659704_3_2 rfl rfl) n659704_3_3 rfl rfl) n659704_3_4 rfl rfl) n659704_3_5 rfl rfl) n659704_3_6 rfl (by rw [mus32_len]))

theorem good659837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659837 :=
  Sausage.Small.P55.Rows.U13705.unit H

theorem good921030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921030 gram921030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_0_0 n921030_0_1 rfl rfl) n921030_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_1_0 n921030_1_1 rfl rfl) n921030_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_2_0 n921030_2_1 rfl rfl) n921030_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_3_0 n921030_3_1 rfl rfl) n921030_3_2 rfl (by rw [mus10_len]))

theorem good659836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv659836 gram659836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659836_0_0 n659836_0_1 rfl rfl) n659836_0_2 rfl rfl) n659836_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659836_1_0 n659836_1_1 rfl rfl) n659836_1_2 rfl rfl) n659836_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659836_2_0 n659836_2_1 rfl rfl) n659836_2_2 rfl rfl) n659836_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659836_3_0 n659836_3_1 rfl rfl) n659836_3_2 rfl rfl) n659836_3_3 rfl (by rw [mus18_len]))

theorem good659851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659851 :=
  Sausage.Small.P55.Rows.U13704.unit H

theorem good659861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659861 :=
  Sausage.Small.P55.Rows.U13703.unit H

theorem good659862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659862 :=
  Sausage.Small.P55.Rows.U13702.unit H

theorem good659925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659925 :=
  Sausage.Small.P55.Rows.U13701.unit H

theorem good659926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659926 :=
  Sausage.Small.P55.Rows.U13700.unit H

theorem good921032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921032 gram921032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921032_0_0 n921032_0_1 rfl rfl) n921032_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921032_1_0 n921032_1_1 rfl rfl) n921032_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921032_2_0 n921032_2_1 rfl rfl) n921032_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921032_3_0 n921032_3_1 rfl rfl) n921032_3_2 rfl (by rw [mus12_len]))

theorem good919686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919686 gram919686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_0_0 n919686_0_1 rfl rfl) n919686_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_1_0 n919686_1_1 rfl rfl) n919686_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_2_0 n919686_2_1 rfl rfl) n919686_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_3_0 n919686_3_1 rfl rfl) n919686_3_2 rfl (by rw [mus14_len]))

theorem good659991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659991 :=
  Sausage.Small.P55.Rows.U13699.unit H

theorem good659992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659992 :=
  Sausage.Small.P55.Rows.U13698.unit H

theorem good659990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659990 :=
  Sausage.Small.P55.Rows.U13697.unit H

theorem good659988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv659988 gram659988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659988_0_0 n659988_0_1 rfl rfl) n659988_0_2 rfl rfl) n659988_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659988_1_0 n659988_1_1 rfl rfl) n659988_1_2 rfl rfl) n659988_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659988_2_0 n659988_2_1 rfl rfl) n659988_2_2 rfl rfl) n659988_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659988_3_0 n659988_3_1 rfl rfl) n659988_3_2 rfl rfl) n659988_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good659709 H) (allFloors_cons (good659710 H) (allFloors_cons (good659773 H) (allFloors_cons (good659774 H) (allFloors_cons (good659704 H) (allFloors_cons (good659837 H) (allFloors_cons (good921030 H) (allFloors_cons (good659836 H) (allFloors_cons (good659851 H) (allFloors_cons (good659861 H) (allFloors_cons (good659862 H) (allFloors_cons (good659925 H) (allFloors_cons (good659926 H) (allFloors_cons (good921032 H) (allFloors_cons (good919686 H) (allFloors_cons (good659991 H) (allFloors_cons (good659992 H) (allFloors_cons (good659990 H) (allFloors_cons (good659988 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U53037
