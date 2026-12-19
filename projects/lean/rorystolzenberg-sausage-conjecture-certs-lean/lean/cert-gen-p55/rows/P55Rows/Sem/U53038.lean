import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53038
import P55Rows.Sem.U13763
import P55Rows.Sem.U13762
import P55Rows.Sem.U13761
import P55Rows.Sem.U13760
import P55Rows.Sem.U13759
import P55Rows.Sem.U13758
import P55Rows.Sem.U13757
import P55Rows.Sem.U13756
import P55Rows.Sem.U13755
import P55Rows.Sem.U13754
import P55Rows.Sem.U13753
import P55Rows.Sem.U13752
import P55Rows.Sem.U13751
import P55Rows.Sem.U13750
import P55Rows.Sem.U13749
import P55Rows.Sem.U13748
import P55Rows.Sem.U13747
import P55Rows.Sem.U13746
import P55Rows.Sem.U13745
import P55Rows.Sem.U13744
import P55Rows.Sem.U13743
import P55Rows.Sem.U13742
import P55Rows.Sem.U13741
import P55Rows.Sem.U13740
import P55Rows.Sem.U13739
import P55Rows.Sem.U13738
import P55Rows.Sem.U13737
import P55Rows.Sem.U13736
import P55Rows.Sem.U13735
import P55Rows.Sem.U13734
import P55Rows.Sem.U13733
import P55Rows.Sem.U13732
import P55Rows.Sem.U13731
import P55Rows.Sem.U13730
import P55Rows.Sem.U13729
import P55Rows.Sem.U13728
import P55Rows.Sem.U13727
import P55Rows.Sem.U13726
import P55Rows.Sem.U13725
import P55Rows.Sem.U13724
import P55Rows.Sem.U13723
import P55Rows.Sem.U13722
import P55Rows.Sem.U13721
import P55Rows.Sem.U13720
import P55Rows.Sem.U13719
import P55Rows.Sem.U13718
import P55Rows.Sem.U13717
import P55Rows.Sem.U13716
import P55Rows.Sem.U13715
import P55Rows.Sem.U13714
import P55Rows.Sem.U13713
import P55Rows.Sem.U13712
import P55Rows.Sem.U13711
import P55Rows.Sem.U13710

/-!
# (5,5) certificate: unit U53038, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53038: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53038

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good658603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658603 :=
  Sausage.Small.P55.Rows.U13763.unit H

theorem good658604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658604 :=
  Sausage.Small.P55.Rows.U13762.unit H

theorem good658602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658602 :=
  Sausage.Small.P55.Rows.U13761.unit H

theorem good658657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658657 :=
  Sausage.Small.P55.Rows.U13760.unit H

theorem good658658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658658 :=
  Sausage.Small.P55.Rows.U13759.unit H

theorem good658729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658729 :=
  Sausage.Small.P55.Rows.U13758.unit H

theorem good658730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658730 :=
  Sausage.Small.P55.Rows.U13757.unit H

theorem good658799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658799 :=
  Sausage.Small.P55.Rows.U13756.unit H

theorem good658800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658800 :=
  Sausage.Small.P55.Rows.U13755.unit H

theorem good658875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658875 :=
  Sausage.Small.P55.Rows.U13754.unit H

theorem good658876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658876 :=
  Sausage.Small.P55.Rows.U13753.unit H

theorem good658891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658891 :=
  Sausage.Small.P55.Rows.U13752.unit H

theorem good658895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658895 :=
  Sausage.Small.P55.Rows.U13751.unit H

theorem good658896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658896 :=
  Sausage.Small.P55.Rows.U13750.unit H

theorem good658909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658909 :=
  Sausage.Small.P55.Rows.U13749.unit H

theorem good658941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658941 :=
  Sausage.Small.P55.Rows.U13748.unit H

theorem good658942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658942 :=
  Sausage.Small.P55.Rows.U13747.unit H

theorem good658967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658967 :=
  Sausage.Small.P55.Rows.U13746.unit H

theorem good658968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658968 :=
  Sausage.Small.P55.Rows.U13745.unit H

theorem good659025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659025 :=
  Sausage.Small.P55.Rows.U13744.unit H

theorem good659031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659031 :=
  Sausage.Small.P55.Rows.U13743.unit H

theorem good659032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659032 :=
  Sausage.Small.P55.Rows.U13742.unit H

theorem good659047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659047 :=
  Sausage.Small.P55.Rows.U13741.unit H

theorem good659051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659051 :=
  Sausage.Small.P55.Rows.U13740.unit H

theorem good659052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659052 :=
  Sausage.Small.P55.Rows.U13739.unit H

theorem good659069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659069 :=
  Sausage.Small.P55.Rows.U13738.unit H

theorem good659070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659070 :=
  Sausage.Small.P55.Rows.U13737.unit H

theorem good659087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659087 :=
  Sausage.Small.P55.Rows.U13736.unit H

theorem good659088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659088 :=
  Sausage.Small.P55.Rows.U13735.unit H

theorem good659042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv659042 gram659042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659042_0_0 n659042_0_1 rfl rfl) n659042_0_2 rfl rfl) n659042_0_3 rfl rfl) n659042_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659042_1_0 n659042_1_1 rfl rfl) n659042_1_2 rfl rfl) n659042_1_3 rfl rfl) n659042_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659042_2_0 n659042_2_1 rfl rfl) n659042_2_2 rfl rfl) n659042_2_3 rfl rfl) n659042_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659042_3_0 n659042_3_1 rfl rfl) n659042_3_2 rfl rfl) n659042_3_3 rfl rfl) n659042_3_4 rfl (by rw [mus20_len]))

theorem good658592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658592 :=
  Sausage.Small.P55.Rows.U13734.unit H

theorem good659135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659135 :=
  Sausage.Small.P55.Rows.U13733.unit H

theorem good659136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659136 :=
  Sausage.Small.P55.Rows.U13732.unit H

theorem good659229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659229 :=
  Sausage.Small.P55.Rows.U13731.unit H

theorem good659277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659277 :=
  Sausage.Small.P55.Rows.U13730.unit H

theorem good659278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659278 :=
  Sausage.Small.P55.Rows.U13729.unit H

theorem good659329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659329 :=
  Sausage.Small.P55.Rows.U13728.unit H

theorem good659330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659330 :=
  Sausage.Small.P55.Rows.U13727.unit H

theorem good659359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659359 :=
  Sausage.Small.P55.Rows.U13726.unit H

theorem good659360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659360 :=
  Sausage.Small.P55.Rows.U13725.unit H

theorem good659326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659326 :=
  Sausage.Small.P55.Rows.U13724.unit H

theorem good659445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659445 :=
  Sausage.Small.P55.Rows.U13723.unit H

theorem good659479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659479 :=
  Sausage.Small.P55.Rows.U13722.unit H

theorem good659480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659480 :=
  Sausage.Small.P55.Rows.U13721.unit H

theorem good659478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659478 :=
  Sausage.Small.P55.Rows.U13720.unit H

theorem good659517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659517 :=
  Sausage.Small.P55.Rows.U13719.unit H

theorem good659518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659518 :=
  Sausage.Small.P55.Rows.U13718.unit H

theorem good659577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659577 :=
  Sausage.Small.P55.Rows.U13717.unit H

theorem good659581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659581 :=
  Sausage.Small.P55.Rows.U13716.unit H

theorem good659582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659582 :=
  Sausage.Small.P55.Rows.U13715.unit H

theorem good659611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659611 :=
  Sausage.Small.P55.Rows.U13714.unit H

theorem good659612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659612 :=
  Sausage.Small.P55.Rows.U13713.unit H

theorem good659645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659645 :=
  Sausage.Small.P55.Rows.U13712.unit H

theorem good659646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659646 :=
  Sausage.Small.P55.Rows.U13711.unit H

theorem good659572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv659572 gram659572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659572_0_0 n659572_0_1 rfl rfl) n659572_0_2 rfl rfl) n659572_0_3 rfl rfl) n659572_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659572_1_0 n659572_1_1 rfl rfl) n659572_1_2 rfl rfl) n659572_1_3 rfl rfl) n659572_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659572_2_0 n659572_2_1 rfl rfl) n659572_2_2 rfl rfl) n659572_2_3 rfl rfl) n659572_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659572_3_0 n659572_3_1 rfl rfl) n659572_3_2 rfl rfl) n659572_3_3 rfl rfl) n659572_3_4 rfl (by rw [mus20_len]))

theorem good659128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659128 :=
  Sausage.Small.P55.Rows.U13710.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good658603 H) (allFloors_cons (good658604 H) (allFloors_cons (good658602 H) (allFloors_cons (good658657 H) (allFloors_cons (good658658 H) (allFloors_cons (good658729 H) (allFloors_cons (good658730 H) (allFloors_cons (good658799 H) (allFloors_cons (good658800 H) (allFloors_cons (good658875 H) (allFloors_cons (good658876 H) (allFloors_cons (good658891 H) (allFloors_cons (good658895 H) (allFloors_cons (good658896 H) (allFloors_cons (good658909 H) (allFloors_cons (good658941 H) (allFloors_cons (good658942 H) (allFloors_cons (good658967 H) (allFloors_cons (good658968 H) (allFloors_cons (good659025 H) (allFloors_cons (good659031 H) (allFloors_cons (good659032 H) (allFloors_cons (good659047 H) (allFloors_cons (good659051 H) (allFloors_cons (good659052 H) (allFloors_cons (good659069 H) (allFloors_cons (good659070 H) (allFloors_cons (good659087 H) (allFloors_cons (good659088 H) (allFloors_cons (good659042 H) (allFloors_cons (good658592 H) (allFloors_cons (good659135 H) (allFloors_cons (good659136 H) (allFloors_cons (good659229 H) (allFloors_cons (good659277 H) (allFloors_cons (good659278 H) (allFloors_cons (good659329 H) (allFloors_cons (good659330 H) (allFloors_cons (good659359 H) (allFloors_cons (good659360 H) (allFloors_cons (good659326 H) (allFloors_cons (good659445 H) (allFloors_cons (good659479 H) (allFloors_cons (good659480 H) (allFloors_cons (good659478 H) (allFloors_cons (good659517 H) (allFloors_cons (good659518 H) (allFloors_cons (good659577 H) (allFloors_cons (good659581 H) (allFloors_cons (good659582 H) (allFloors_cons (good659611 H) (allFloors_cons (good659612 H) (allFloors_cons (good659645 H) (allFloors_cons (good659646 H) (allFloors_cons (good659572 H) (allFloors_cons (good659128 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53038
