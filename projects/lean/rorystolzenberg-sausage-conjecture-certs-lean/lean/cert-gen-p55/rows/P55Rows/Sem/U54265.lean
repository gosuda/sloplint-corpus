import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54265
import P55Rows.Sem.U41884
import P55Rows.Sem.U41883
import P55Rows.Sem.U41882
import P55Rows.Sem.U41881
import P55Rows.Sem.U41880
import P55Rows.Sem.U41879
import P55Rows.Sem.U41878
import P55Rows.Sem.U41877
import P55Rows.Sem.U41876
import P55Rows.Sem.U41875
import P55Rows.Sem.U41874
import P55Rows.Sem.U41873
import P55Rows.Sem.U41872
import P55Rows.Sem.U41871
import P55Rows.Sem.U41870
import P55Rows.Sem.U41869
import P55Rows.Sem.U41868
import P55Rows.Sem.U41867
import P55Rows.Sem.U41866
import P55Rows.Sem.U41865
import P55Rows.Sem.U41864
import P55Rows.Sem.U41863
import P55Rows.Sem.U41862

/-!
# (5,5) certificate: unit U54265, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54265: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54265

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good176885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176885 :=
  Sausage.Small.P55.Rows.U41884.unit H

theorem good176886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176886 :=
  Sausage.Small.P55.Rows.U41883.unit H

theorem good176907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176907 :=
  Sausage.Small.P55.Rows.U41882.unit H

theorem good176908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176908 :=
  Sausage.Small.P55.Rows.U41881.unit H

theorem good176931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176931 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv176931 gram176931
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176931_0_0 n176931_0_1 rfl rfl) n176931_0_2 rfl rfl) n176931_0_3 rfl rfl) n176931_0_4 rfl rfl) n176931_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176931_1_0 n176931_1_1 rfl rfl) n176931_1_2 rfl rfl) n176931_1_3 rfl rfl) n176931_1_4 rfl rfl) n176931_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176931_2_0 n176931_2_1 rfl rfl) n176931_2_2 rfl rfl) n176931_2_3 rfl rfl) n176931_2_4 rfl rfl) n176931_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176931_3_0 n176931_3_1 rfl rfl) n176931_3_2 rfl rfl) n176931_3_3 rfl rfl) n176931_3_4 rfl rfl) n176931_3_5 rfl (by rw [mus28_len]))

theorem good176933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176933 :=
  Sausage.Small.P55.Rows.U41880.unit H

theorem good176934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176934 :=
  Sausage.Small.P55.Rows.U41879.unit H

theorem good176949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176949 :=
  Sausage.Small.P55.Rows.U41878.unit H

theorem good176955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176955 :=
  Sausage.Small.P55.Rows.U41877.unit H

theorem good176956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176956 :=
  Sausage.Small.P55.Rows.U41876.unit H

theorem good176967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176967 :=
  Sausage.Small.P55.Rows.U41875.unit H

theorem good176968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176968 :=
  Sausage.Small.P55.Rows.U41874.unit H

theorem good176983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176983 :=
  Sausage.Small.P55.Rows.U41873.unit H

theorem good177001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177001 :=
  Sausage.Small.P55.Rows.U41872.unit H

theorem good177002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv177002 gram177002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177002_0_0 n177002_0_1 rfl rfl) n177002_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177002_1_0 n177002_1_1 rfl rfl) n177002_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177002_2_0 n177002_2_1 rfl rfl) n177002_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177002_3_0 n177002_3_1 rfl rfl) n177002_3_2 rfl (by rw [mus14_len]))

theorem good177011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177011 :=
  Sausage.Small.P55.Rows.U41871.unit H

theorem good177012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv177012 gram177012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177012_0_0 n177012_0_1 rfl rfl) n177012_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177012_1_0 n177012_1_1 rfl rfl) n177012_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177012_2_0 n177012_2_1 rfl rfl) n177012_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177012_3_0 n177012_3_1 rfl rfl) n177012_3_2 rfl (by rw [mus14_len]))

theorem good176998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv176998 gram176998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176998_0_0 n176998_0_1 rfl rfl) n176998_0_2 rfl rfl) n176998_0_3 rfl rfl) n176998_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176998_1_0 n176998_1_1 rfl rfl) n176998_1_2 rfl rfl) n176998_1_3 rfl rfl) n176998_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176998_2_0 n176998_2_1 rfl rfl) n176998_2_2 rfl rfl) n176998_2_3 rfl rfl) n176998_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176998_3_0 n176998_3_1 rfl rfl) n176998_3_2 rfl rfl) n176998_3_3 rfl rfl) n176998_3_4 rfl (by rw [mus20_len]))

theorem good176928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv176928 gram176928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176928_0_0 n176928_0_1 rfl rfl) n176928_0_2 rfl rfl) n176928_0_3 rfl rfl) n176928_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176928_1_0 n176928_1_1 rfl rfl) n176928_1_2 rfl rfl) n176928_1_3 rfl rfl) n176928_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176928_2_0 n176928_2_1 rfl rfl) n176928_2_2 rfl rfl) n176928_2_3 rfl rfl) n176928_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176928_3_0 n176928_3_1 rfl rfl) n176928_3_2 rfl rfl) n176928_3_3 rfl rfl) n176928_3_4 rfl (by rw [mus20_len]))

theorem good176926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176926 :=
  Sausage.Small.P55.Rows.U41870.unit H

theorem good177029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177029 :=
  Sausage.Small.P55.Rows.U41869.unit H

theorem good177049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177049 :=
  Sausage.Small.P55.Rows.U41868.unit H

theorem good177050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177050 :=
  Sausage.Small.P55.Rows.U41867.unit H

theorem good177046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177046 :=
  Sausage.Small.P55.Rows.U41866.unit H

theorem good177028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv177028 gram177028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177028_0_0 n177028_0_1 rfl rfl) n177028_0_2 rfl rfl) n177028_0_3 rfl rfl) n177028_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177028_1_0 n177028_1_1 rfl rfl) n177028_1_2 rfl rfl) n177028_1_3 rfl rfl) n177028_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177028_2_0 n177028_2_1 rfl rfl) n177028_2_2 rfl rfl) n177028_2_3 rfl rfl) n177028_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177028_3_0 n177028_3_1 rfl rfl) n177028_3_2 rfl rfl) n177028_3_3 rfl rfl) n177028_3_4 rfl (by rw [mus20_len]))

theorem good177026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177026 :=
  Sausage.Small.P55.Rows.U41865.unit H

theorem good177091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177091 :=
  Sausage.Small.P55.Rows.U41864.unit H

theorem good177092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177092 :=
  Sausage.Small.P55.Rows.U41863.unit H

theorem good177090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177090 :=
  Sausage.Small.P55.Rows.U41862.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good176885 H) (allFloors_cons (good176886 H) (allFloors_cons (good176907 H) (allFloors_cons (good176908 H) (allFloors_cons (good176931 H) (allFloors_cons (good176933 H) (allFloors_cons (good176934 H) (allFloors_cons (good176949 H) (allFloors_cons (good176955 H) (allFloors_cons (good176956 H) (allFloors_cons (good176967 H) (allFloors_cons (good176968 H) (allFloors_cons (good176983 H) (allFloors_cons (good177001 H) (allFloors_cons (good177002 H) (allFloors_cons (good177011 H) (allFloors_cons (good177012 H) (allFloors_cons (good176998 H) (allFloors_cons (good176928 H) (allFloors_cons (good176926 H) (allFloors_cons (good177029 H) (allFloors_cons (good177049 H) (allFloors_cons (good177050 H) (allFloors_cons (good177046 H) (allFloors_cons (good177028 H) (allFloors_cons (good177026 H) (allFloors_cons (good177091 H) (allFloors_cons (good177092 H) (allFloors_cons (good177090 H) allFloors_nil)))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54265
