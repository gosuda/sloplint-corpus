import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53056
import P55Rows.Sem.U14837
import P55Rows.Sem.U14836
import P55Rows.Sem.U14835
import P55Rows.Sem.U14834
import P55Rows.Sem.U14833
import P55Rows.Sem.U14832
import P55Rows.Sem.U14831
import P55Rows.Sem.U14830
import P55Rows.Sem.U14829
import P55Rows.Sem.U14828
import P55Rows.Sem.U14827
import P55Rows.Sem.U14826
import P55Rows.Sem.U14825
import P55Rows.Sem.U14824
import P55Rows.Sem.U14823
import P55Rows.Sem.U14822
import P55Rows.Sem.U14821
import P55Rows.Sem.U14820
import P55Rows.Sem.U14819
import P55Rows.Sem.U14818
import P55Rows.Sem.U14817
import P55Rows.Sem.U14816
import P55Rows.Sem.U14815
import P55Rows.Sem.U14814
import P55Rows.Sem.U14813
import P55Rows.Sem.U14812
import P55Rows.Sem.U14811
import P55Rows.Sem.U14810

/-!
# (5,5) certificate: unit U53056, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53056: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53056

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good636907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636907 :=
  Sausage.Small.P55.Rows.U14837.unit H

theorem good636908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636908 :=
  Sausage.Small.P55.Rows.U14836.unit H

theorem good636906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636906 :=
  Sausage.Small.P55.Rows.U14835.unit H

theorem good636939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636939 :=
  Sausage.Small.P55.Rows.U14834.unit H

theorem good636940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636940 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl636940
    xt636940_0 xt636940_1 xt636940_2 xt636940_3

theorem good636938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv636938 gram636938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636938_0_0 n636938_0_1 rfl rfl) n636938_0_2 rfl rfl) n636938_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636938_1_0 n636938_1_1 rfl rfl) n636938_1_2 rfl rfl) n636938_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636938_2_0 n636938_2_1 rfl rfl) n636938_2_2 rfl rfl) n636938_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636938_3_0 n636938_3_1 rfl rfl) n636938_3_2 rfl rfl) n636938_3_3 rfl (by rw [mus18_len]))

theorem good636936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636936 :=
  Sausage.Small.P55.Rows.U14833.unit H

theorem good636957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636957 :=
  Sausage.Small.P55.Rows.U14832.unit H

theorem good636958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv636958 gram636958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n636958_0_0 n636958_0_1 rfl rfl) n636958_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n636958_1_0 n636958_1_1 rfl rfl) n636958_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n636958_2_0 n636958_2_1 rfl rfl) n636958_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n636958_3_0 n636958_3_1 rfl rfl) n636958_3_2 rfl (by rw [mus14_len]))

theorem good636956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636956 :=
  Sausage.Small.P55.Rows.U14831.unit H

theorem good636973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636973 :=
  Sausage.Small.P55.Rows.U14830.unit H

theorem good636974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636974 :=
  Sausage.Small.P55.Rows.U14829.unit H

theorem good636995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636995 :=
  Sausage.Small.P55.Rows.U14828.unit H

theorem good636996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636996 :=
  Sausage.Small.P55.Rows.U14827.unit H

theorem good637021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637021 :=
  Sausage.Small.P55.Rows.U14826.unit H

theorem good637043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637043 :=
  Sausage.Small.P55.Rows.U14825.unit H

theorem good637044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637044 :=
  Sausage.Small.P55.Rows.U14824.unit H

theorem good637067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637067 :=
  Sausage.Small.P55.Rows.U14823.unit H

theorem good637068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637068 :=
  Sausage.Small.P55.Rows.U14822.unit H

theorem good637111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637111 :=
  Sausage.Small.P55.Rows.U14821.unit H

theorem good637112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637112 :=
  Sausage.Small.P55.Rows.U14820.unit H

theorem good637131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637131 :=
  Sausage.Small.P55.Rows.U14819.unit H

theorem good637132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637132 :=
  Sausage.Small.P55.Rows.U14818.unit H

theorem good637153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637153 :=
  Sausage.Small.P55.Rows.U14817.unit H

theorem good637154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637154 :=
  Sausage.Small.P55.Rows.U14816.unit H

theorem good637173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637173 :=
  Sausage.Small.P55.Rows.U14815.unit H

theorem good637174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637174 :=
  Sausage.Small.P55.Rows.U14814.unit H

theorem good637197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637197 :=
  Sausage.Small.P55.Rows.U14813.unit H

theorem good637198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637198 :=
  Sausage.Small.P55.Rows.U14812.unit H

theorem good637235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637235 :=
  Sausage.Small.P55.Rows.U14811.unit H

theorem good637236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637236 :=
  Sausage.Small.P55.Rows.U14810.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good636907 H) (allFloors_cons (good636908 H) (allFloors_cons (good636906 H) (allFloors_cons (good636939 H) (allFloors_cons (good636940 H) (allFloors_cons (good636938 H) (allFloors_cons (good636936 H) (allFloors_cons (good636957 H) (allFloors_cons (good636958 H) (allFloors_cons (good636956 H) (allFloors_cons (good636973 H) (allFloors_cons (good636974 H) (allFloors_cons (good636995 H) (allFloors_cons (good636996 H) (allFloors_cons (good637021 H) (allFloors_cons (good637043 H) (allFloors_cons (good637044 H) (allFloors_cons (good637067 H) (allFloors_cons (good637068 H) (allFloors_cons (good637111 H) (allFloors_cons (good637112 H) (allFloors_cons (good637131 H) (allFloors_cons (good637132 H) (allFloors_cons (good637153 H) (allFloors_cons (good637154 H) (allFloors_cons (good637173 H) (allFloors_cons (good637174 H) (allFloors_cons (good637197 H) (allFloors_cons (good637198 H) (allFloors_cons (good637235 H) (allFloors_cons (good637236 H) allFloors_nil)))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53056
