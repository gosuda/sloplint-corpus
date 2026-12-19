import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53178
import P55Rows.Sem.U19002
import P55Rows.Sem.U19001
import P55Rows.Sem.U19000
import P55Rows.Sem.U18999
import P55Rows.Sem.U18998
import P55Rows.Sem.U18997
import P55Rows.Sem.U18996
import P55Rows.Sem.U18995
import P55Rows.Sem.U18994
import P55Rows.Sem.U18993
import P55Rows.Sem.U18992
import P55Rows.Sem.U18991
import P55Rows.Sem.U18990
import P55Rows.Sem.U18989
import P55Rows.Sem.U18988
import P55Rows.Sem.U18987
import P55Rows.Sem.U18986
import P55Rows.Sem.U18985
import P55Rows.Sem.U18984
import P55Rows.Sem.U18983
import P55Rows.Sem.U18982
import P55Rows.Sem.U18981
import P55Rows.Sem.U18980
import P55Rows.Sem.U18979
import P55Rows.Sem.U18978
import P55Rows.Sem.U18977
import P55Rows.Sem.U18976
import P55Rows.Sem.U18975
import P55Rows.Sem.U18974
import P55Rows.Sem.U18973
import P55Rows.Sem.U18972
import P55Rows.Sem.U18971
import P55Rows.Sem.U18970
import P55Rows.Sem.U18969
import P55Rows.Sem.U18968
import P55Rows.Sem.U18967
import P55Rows.Sem.U18966
import P55Rows.Sem.U18965
import P55Rows.Sem.U18964
import P55Rows.Sem.U18963
import P55Rows.Sem.U18962
import P55Rows.Sem.U18961
import P55Rows.Sem.U18960
import P55Rows.Sem.U18959
import P55Rows.Sem.U18958
import P55Rows.Sem.U18957

/-!
# (5,5) certificate: unit U53178, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53178: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53178

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good562565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562565 :=
  Sausage.Small.P55.Rows.U19002.unit H

theorem good562566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562566 :=
  Sausage.Small.P55.Rows.U19001.unit H

theorem good562587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562587 :=
  Sausage.Small.P55.Rows.U19000.unit H

theorem good562588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562588 :=
  Sausage.Small.P55.Rows.U18999.unit H

theorem good562615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562615 :=
  Sausage.Small.P55.Rows.U18998.unit H

theorem good562616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562616 :=
  Sausage.Small.P55.Rows.U18997.unit H

theorem good562645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562645 :=
  Sausage.Small.P55.Rows.U18996.unit H

theorem good562646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562646 :=
  Sausage.Small.P55.Rows.U18995.unit H

theorem good562612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv562612 gram562612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n562612_0_0 n562612_0_1 rfl rfl) n562612_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n562612_1_0 n562612_1_1 rfl rfl) n562612_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n562612_2_0 n562612_2_1 rfl rfl) n562612_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n562612_3_0 n562612_3_1 rfl rfl) n562612_3_2 rfl (by rw [mus14_len]))

theorem good562558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562558 :=
  Sausage.Small.P55.Rows.U18994.unit H

theorem good562685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562685 :=
  Sausage.Small.P55.Rows.U18993.unit H

theorem good562686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562686 :=
  Sausage.Small.P55.Rows.U18992.unit H

theorem good562741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562741 :=
  Sausage.Small.P55.Rows.U18991.unit H

theorem good562742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562742 :=
  Sausage.Small.P55.Rows.U18990.unit H

theorem good562740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562740 :=
  Sausage.Small.P55.Rows.U18989.unit H

theorem good562738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv562738 gram562738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n562738_0_0 n562738_0_1 rfl rfl) n562738_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n562738_1_0 n562738_1_1 rfl rfl) n562738_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n562738_2_0 n562738_2_1 rfl rfl) n562738_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n562738_3_0 n562738_3_1 rfl rfl) n562738_3_2 rfl (by rw [mus14_len]))

theorem good562680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562680 :=
  Sausage.Small.P55.Rows.U18988.unit H

theorem good562801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562801 :=
  Sausage.Small.P55.Rows.U18987.unit H

theorem good562802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562802 :=
  Sausage.Small.P55.Rows.U18986.unit H

theorem good562837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562837 :=
  Sausage.Small.P55.Rows.U18985.unit H

theorem good562838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562838 :=
  Sausage.Small.P55.Rows.U18984.unit H

theorem good562863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562863 :=
  Sausage.Small.P55.Rows.U18983.unit H

theorem good562864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562864 :=
  Sausage.Small.P55.Rows.U18982.unit H

theorem good562834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv562834 gram562834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562834_0_0 n562834_0_1 rfl rfl) n562834_0_2 rfl rfl) n562834_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562834_1_0 n562834_1_1 rfl rfl) n562834_1_2 rfl rfl) n562834_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562834_2_0 n562834_2_1 rfl rfl) n562834_2_2 rfl rfl) n562834_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562834_3_0 n562834_3_1 rfl rfl) n562834_3_2 rfl rfl) n562834_3_3 rfl (by rw [mus16_len]))

theorem good562796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562796 :=
  Sausage.Small.P55.Rows.U18981.unit H

theorem good562895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562895 :=
  Sausage.Small.P55.Rows.U18980.unit H

theorem good562927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562927 :=
  Sausage.Small.P55.Rows.U18979.unit H

theorem good562947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562947 :=
  Sausage.Small.P55.Rows.U18978.unit H

theorem good562948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562948 :=
  Sausage.Small.P55.Rows.U18977.unit H

theorem good562926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv562926 gram562926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562926_0_0 n562926_0_1 rfl rfl) n562926_0_2 rfl rfl) n562926_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562926_1_0 n562926_1_1 rfl rfl) n562926_1_2 rfl rfl) n562926_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562926_2_0 n562926_2_1 rfl rfl) n562926_2_2 rfl rfl) n562926_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562926_3_0 n562926_3_1 rfl rfl) n562926_3_2 rfl rfl) n562926_3_3 rfl (by rw [mus16_len]))

theorem good562894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562894 :=
  Sausage.Small.P55.Rows.U18976.unit H

theorem good562981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562981 :=
  Sausage.Small.P55.Rows.U18975.unit H

theorem good562982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562982 :=
  Sausage.Small.P55.Rows.U18974.unit H

theorem good562978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562978 :=
  Sausage.Small.P55.Rows.U18973.unit H

theorem good562976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562976 :=
  Sausage.Small.P55.Rows.U18972.unit H

theorem good563091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563091 :=
  Sausage.Small.P55.Rows.U18971.unit H

theorem good563092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563092 :=
  Sausage.Small.P55.Rows.U18970.unit H

theorem good563088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563088 :=
  Sausage.Small.P55.Rows.U18969.unit H

theorem good563086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563086 :=
  Sausage.Small.P55.Rows.U18968.unit H

theorem good563191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563191 :=
  Sausage.Small.P55.Rows.U18967.unit H

theorem good563192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563192 :=
  Sausage.Small.P55.Rows.U18966.unit H

theorem good563237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563237 :=
  Sausage.Small.P55.Rows.U18965.unit H

theorem good563238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563238 :=
  Sausage.Small.P55.Rows.U18964.unit H

theorem good563236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563236 :=
  Sausage.Small.P55.Rows.U18963.unit H

theorem good919941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919941 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919941 gram919941
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919941_0_0 n919941_0_1 rfl rfl) n919941_0_2 rfl rfl) n919941_0_3 rfl rfl) n919941_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919941_1_0 n919941_1_1 rfl rfl) n919941_1_2 rfl rfl) n919941_1_3 rfl rfl) n919941_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919941_2_0 n919941_2_1 rfl rfl) n919941_2_2 rfl rfl) n919941_2_3 rfl rfl) n919941_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919941_3_0 n919941_3_1 rfl rfl) n919941_3_2 rfl rfl) n919941_3_3 rfl rfl) n919941_3_4 rfl (by rw [mus20_len]))

theorem good919942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919942 gram919942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_0_0 n919942_0_1 rfl rfl) n919942_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_1_0 n919942_1_1 rfl rfl) n919942_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_2_0 n919942_2_1 rfl rfl) n919942_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_3_0 n919942_3_1 rfl rfl) n919942_3_2 rfl (by rw [mus10_len]))

theorem good563186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563186 :=
  Sausage.Small.P55.Rows.U18962.unit H

theorem good563289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563289 :=
  Sausage.Small.P55.Rows.U18961.unit H

theorem good563327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563327 :=
  Sausage.Small.P55.Rows.U18960.unit H

theorem good563328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563328 :=
  Sausage.Small.P55.Rows.U18959.unit H

theorem good563326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563326 :=
  Sausage.Small.P55.Rows.U18958.unit H

theorem good563324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv563324 gram563324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563324_0_0 n563324_0_1 rfl rfl) n563324_0_2 rfl rfl) n563324_0_3 rfl rfl) n563324_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563324_1_0 n563324_1_1 rfl rfl) n563324_1_2 rfl rfl) n563324_1_3 rfl rfl) n563324_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563324_2_0 n563324_2_1 rfl rfl) n563324_2_2 rfl rfl) n563324_2_3 rfl rfl) n563324_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563324_3_0 n563324_3_1 rfl rfl) n563324_3_2 rfl rfl) n563324_3_3 rfl rfl) n563324_3_4 rfl (by rw [mus20_len]))

theorem good563288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563288 :=
  Sausage.Small.P55.Rows.U18957.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good562565 H) (allFloors_cons (good562566 H) (allFloors_cons (good562587 H) (allFloors_cons (good562588 H) (allFloors_cons (good562615 H) (allFloors_cons (good562616 H) (allFloors_cons (good562645 H) (allFloors_cons (good562646 H) (allFloors_cons (good562612 H) (allFloors_cons (good562558 H) (allFloors_cons (good562685 H) (allFloors_cons (good562686 H) (allFloors_cons (good562741 H) (allFloors_cons (good562742 H) (allFloors_cons (good562740 H) (allFloors_cons (good562738 H) (allFloors_cons (good562680 H) (allFloors_cons (good562801 H) (allFloors_cons (good562802 H) (allFloors_cons (good562837 H) (allFloors_cons (good562838 H) (allFloors_cons (good562863 H) (allFloors_cons (good562864 H) (allFloors_cons (good562834 H) (allFloors_cons (good562796 H) (allFloors_cons (good562895 H) (allFloors_cons (good562927 H) (allFloors_cons (good562947 H) (allFloors_cons (good562948 H) (allFloors_cons (good562926 H) (allFloors_cons (good562894 H) (allFloors_cons (good562981 H) (allFloors_cons (good562982 H) (allFloors_cons (good562978 H) (allFloors_cons (good562976 H) (allFloors_cons (good563091 H) (allFloors_cons (good563092 H) (allFloors_cons (good563088 H) (allFloors_cons (good563086 H) (allFloors_cons (good563191 H) (allFloors_cons (good563192 H) (allFloors_cons (good563237 H) (allFloors_cons (good563238 H) (allFloors_cons (good563236 H) (allFloors_cons (good919941 H) (allFloors_cons (good919942 H) (allFloors_cons (good563186 H) (allFloors_cons (good563289 H) (allFloors_cons (good563327 H) (allFloors_cons (good563328 H) (allFloors_cons (good563326 H) (allFloors_cons (good563324 H) (allFloors_cons (good563288 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53178
