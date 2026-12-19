import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53003
import P55Rows.Sem.U12900
import P55Rows.Sem.U12899
import P55Rows.Sem.U12898
import P55Rows.Sem.U12897
import P55Rows.Sem.U12896
import P55Rows.Sem.U12895
import P55Rows.Sem.U12894
import P55Rows.Sem.U12893
import P55Rows.Sem.U12892
import P55Rows.Sem.U12891
import P55Rows.Sem.U12890
import P55Rows.Sem.U12889
import P55Rows.Sem.U12888
import P55Rows.Sem.U12887
import P55Rows.Sem.U12886
import P55Rows.Sem.U12885
import P55Rows.Sem.U12884
import P55Rows.Sem.U12883
import P55Rows.Sem.U12882
import P55Rows.Sem.U12881
import P55Rows.Sem.U12880
import P55Rows.Sem.U12879
import P55Rows.Sem.U12878
import P55Rows.Sem.U12877
import P55Rows.Sem.U12876
import P55Rows.Sem.U12875
import P55Rows.Sem.U12874
import P55Rows.Sem.U12873
import P55Rows.Sem.U12872
import P55Rows.Sem.U12871
import P55Rows.Sem.U12870
import P55Rows.Sem.U12869
import P55Rows.Sem.U12868
import P55Rows.Sem.U12867
import P55Rows.Sem.U12866
import P55Rows.Sem.U12865
import P55Rows.Sem.U12864
import P55Rows.Sem.U12863
import P55Rows.Sem.U12862
import P55Rows.Sem.U12861
import P55Rows.Sem.U12860
import P55Rows.Sem.U12859
import P55Rows.Sem.U12858
import P55Rows.Sem.U12857
import P55Rows.Sem.U12856
import P55Rows.Sem.U12855
import P55Rows.Sem.U12854
import P55Rows.Sem.U12853
import P55Rows.Sem.U12852
import P55Rows.Sem.U12851
import P55Rows.Sem.U12850
import P55Rows.Sem.U12849
import P55Rows.Sem.U12848
import P55Rows.Sem.U12847
import P55Rows.Sem.U12846
import P55Rows.Sem.U12845
import P55Rows.Sem.U12844
import P55Rows.Sem.U12843
import P55Rows.Sem.U12842
import P55Rows.Sem.U12841
import P55Rows.Sem.U12840
import P55Rows.Sem.U12839
import P55Rows.Sem.U12838
import P55Rows.Sem.U12837

/-!
# (5,5) certificate: unit U53003, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53003: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53003

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good677763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677763 :=
  Sausage.Small.P55.Rows.U12900.unit H

theorem good677764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677764 :=
  Sausage.Small.P55.Rows.U12899.unit H

theorem good677762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677762 :=
  Sausage.Small.P55.Rows.U12898.unit H

theorem good677839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677839 :=
  Sausage.Small.P55.Rows.U12897.unit H

theorem good677840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677840 :=
  Sausage.Small.P55.Rows.U12896.unit H

theorem good677887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677887 :=
  Sausage.Small.P55.Rows.U12895.unit H

theorem good677903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677903 :=
  Sausage.Small.P55.Rows.U12894.unit H

theorem good677904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677904 :=
  Sausage.Small.P55.Rows.U12893.unit H

theorem good677933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677933 :=
  Sausage.Small.P55.Rows.U12892.unit H

theorem good677949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677949 :=
  Sausage.Small.P55.Rows.U12891.unit H

theorem good677950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677950 :=
  Sausage.Small.P55.Rows.U12890.unit H

theorem good677979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677979 :=
  Sausage.Small.P55.Rows.U12889.unit H

theorem good678019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678019 :=
  Sausage.Small.P55.Rows.U12888.unit H

theorem good678035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678035 :=
  Sausage.Small.P55.Rows.U12887.unit H

theorem good678036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678036 :=
  Sausage.Small.P55.Rows.U12886.unit H

theorem good678065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678065 :=
  Sausage.Small.P55.Rows.U12885.unit H

theorem good678087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678087 :=
  Sausage.Small.P55.Rows.U12884.unit H

theorem good678088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678088 :=
  Sausage.Small.P55.Rows.U12883.unit H

theorem good678117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678117 :=
  Sausage.Small.P55.Rows.U12882.unit H

theorem good678173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678173 :=
  Sausage.Small.P55.Rows.U12881.unit H

theorem good678174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678174 :=
  Sausage.Small.P55.Rows.U12880.unit H

theorem good678219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678219 :=
  Sausage.Small.P55.Rows.U12879.unit H

theorem good678241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678241 :=
  Sausage.Small.P55.Rows.U12878.unit H

theorem good678242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678242 :=
  Sausage.Small.P55.Rows.U12877.unit H

theorem good678303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678303 :=
  Sausage.Small.P55.Rows.U12876.unit H

theorem good678304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678304 :=
  Sausage.Small.P55.Rows.U12875.unit H

theorem good678302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678302 :=
  Sausage.Small.P55.Rows.U12874.unit H

theorem good678395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678395 :=
  Sausage.Small.P55.Rows.U12873.unit H

theorem good678396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678396 :=
  Sausage.Small.P55.Rows.U12872.unit H

theorem good678463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678463 :=
  Sausage.Small.P55.Rows.U12871.unit H

theorem good678464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678464 :=
  Sausage.Small.P55.Rows.U12870.unit H

theorem good678460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678460 :=
  Sausage.Small.P55.Rows.U12869.unit H

theorem good678458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678458 :=
  Sausage.Small.P55.Rows.U12868.unit H

theorem good678607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678607 :=
  Sausage.Small.P55.Rows.U12867.unit H

theorem good678608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678608 :=
  Sausage.Small.P55.Rows.U12866.unit H

theorem good678606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678606 :=
  Sausage.Small.P55.Rows.U12865.unit H

theorem good678655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678655 :=
  Sausage.Small.P55.Rows.U12864.unit H

theorem good678656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678656 :=
  Sausage.Small.P55.Rows.U12863.unit H

theorem good678602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678602 :=
  Sausage.Small.P55.Rows.U12862.unit H

theorem good678600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678600 :=
  Sausage.Small.P55.Rows.U12861.unit H

theorem good678715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678715 :=
  Sausage.Small.P55.Rows.U12860.unit H

theorem good678729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678729 :=
  Sausage.Small.P55.Rows.U12859.unit H

theorem good678730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678730 :=
  Sausage.Small.P55.Rows.U12858.unit H

theorem good678749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678749 :=
  Sausage.Small.P55.Rows.U12857.unit H

theorem good678750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678750 :=
  Sausage.Small.P55.Rows.U12856.unit H

theorem good678795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678795 :=
  Sausage.Small.P55.Rows.U12855.unit H

theorem good678796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678796 :=
  Sausage.Small.P55.Rows.U12854.unit H

theorem good678794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678794 :=
  Sausage.Small.P55.Rows.U12853.unit H

theorem good678863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678863 :=
  Sausage.Small.P55.Rows.U12852.unit H

theorem good678864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678864 :=
  Sausage.Small.P55.Rows.U12851.unit H

theorem good678879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678879 :=
  Sausage.Small.P55.Rows.U12850.unit H

theorem good678880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678880 :=
  Sausage.Small.P55.Rows.U12849.unit H

theorem good678878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv678878 gram678878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678878_0_0 n678878_0_1 rfl rfl) n678878_0_2 rfl rfl) n678878_0_3 rfl rfl) n678878_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678878_1_0 n678878_1_1 rfl rfl) n678878_1_2 rfl rfl) n678878_1_3 rfl rfl) n678878_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678878_2_0 n678878_2_1 rfl rfl) n678878_2_2 rfl rfl) n678878_2_3 rfl rfl) n678878_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678878_3_0 n678878_3_1 rfl rfl) n678878_3_2 rfl rfl) n678878_3_3 rfl rfl) n678878_3_4 rfl (by rw [mus20_len]))

theorem good678903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678903 :=
  Sausage.Small.P55.Rows.U12848.unit H

theorem good678904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678904 :=
  Sausage.Small.P55.Rows.U12847.unit H

theorem good678933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678933 :=
  Sausage.Small.P55.Rows.U12846.unit H

theorem good678934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678934 :=
  Sausage.Small.P55.Rows.U12845.unit H

theorem good678975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678975 :=
  Sausage.Small.P55.Rows.U12844.unit H

theorem good678991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678991 :=
  Sausage.Small.P55.Rows.U12843.unit H

theorem good678992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678992 :=
  Sausage.Small.P55.Rows.U12842.unit H

theorem good678974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678974 :=
  Sausage.Small.P55.Rows.U12841.unit H

theorem good679045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679045 :=
  Sausage.Small.P55.Rows.U12840.unit H

theorem good679046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679046 :=
  Sausage.Small.P55.Rows.U12839.unit H

theorem good678896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678896 :=
  Sausage.Small.P55.Rows.U12838.unit H

theorem good678894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678894 :=
  Sausage.Small.P55.Rows.U12837.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good677763 H) (allFloors_cons (good677764 H) (allFloors_cons (good677762 H) (allFloors_cons (good677839 H) (allFloors_cons (good677840 H) (allFloors_cons (good677887 H) (allFloors_cons (good677903 H) (allFloors_cons (good677904 H) (allFloors_cons (good677933 H) (allFloors_cons (good677949 H) (allFloors_cons (good677950 H) (allFloors_cons (good677979 H) (allFloors_cons (good678019 H) (allFloors_cons (good678035 H) (allFloors_cons (good678036 H) (allFloors_cons (good678065 H) (allFloors_cons (good678087 H) (allFloors_cons (good678088 H) (allFloors_cons (good678117 H) (allFloors_cons (good678173 H) (allFloors_cons (good678174 H) (allFloors_cons (good678219 H) (allFloors_cons (good678241 H) (allFloors_cons (good678242 H) (allFloors_cons (good678303 H) (allFloors_cons (good678304 H) (allFloors_cons (good678302 H) (allFloors_cons (good678395 H) (allFloors_cons (good678396 H) (allFloors_cons (good678463 H) (allFloors_cons (good678464 H) (allFloors_cons (good678460 H) (allFloors_cons (good678458 H) (allFloors_cons (good678607 H) (allFloors_cons (good678608 H) (allFloors_cons (good678606 H) (allFloors_cons (good678655 H) (allFloors_cons (good678656 H) (allFloors_cons (good678602 H) (allFloors_cons (good678600 H) (allFloors_cons (good678715 H) (allFloors_cons (good678729 H) (allFloors_cons (good678730 H) (allFloors_cons (good678749 H) (allFloors_cons (good678750 H) (allFloors_cons (good678795 H) (allFloors_cons (good678796 H) (allFloors_cons (good678794 H) (allFloors_cons (good678863 H) (allFloors_cons (good678864 H) (allFloors_cons (good678879 H) (allFloors_cons (good678880 H) (allFloors_cons (good678878 H) (allFloors_cons (good678903 H) (allFloors_cons (good678904 H) (allFloors_cons (good678933 H) (allFloors_cons (good678934 H) (allFloors_cons (good678975 H) (allFloors_cons (good678991 H) (allFloors_cons (good678992 H) (allFloors_cons (good678974 H) (allFloors_cons (good679045 H) (allFloors_cons (good679046 H) (allFloors_cons (good678896 H) (allFloors_cons (good678894 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53003
