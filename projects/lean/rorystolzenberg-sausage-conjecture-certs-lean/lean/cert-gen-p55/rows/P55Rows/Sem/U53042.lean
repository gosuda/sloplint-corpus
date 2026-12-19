import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53042
import P55Rows.Sem.U13903
import P55Rows.Sem.U13902
import P55Rows.Sem.U13901
import P55Rows.Sem.U13900
import P55Rows.Sem.U13899
import P55Rows.Sem.U13898
import P55Rows.Sem.U13897
import P55Rows.Sem.U13896
import P55Rows.Sem.U13895
import P55Rows.Sem.U13894
import P55Rows.Sem.U13893
import P55Rows.Sem.U13892
import P55Rows.Sem.U13891
import P55Rows.Sem.U13890
import P55Rows.Sem.U13889
import P55Rows.Sem.U13888
import P55Rows.Sem.U13887
import P55Rows.Sem.U13886
import P55Rows.Sem.U13885
import P55Rows.Sem.U13884
import P55Rows.Sem.U13883
import P55Rows.Sem.U13882
import P55Rows.Sem.U13881
import P55Rows.Sem.U13880
import P55Rows.Sem.U13879
import P55Rows.Sem.U13878
import P55Rows.Sem.U13877
import P55Rows.Sem.U13876
import P55Rows.Sem.U13875
import P55Rows.Sem.U13874
import P55Rows.Sem.U13873
import P55Rows.Sem.U13872
import P55Rows.Sem.U13871
import P55Rows.Sem.U13870
import P55Rows.Sem.U13869
import P55Rows.Sem.U13868
import P55Rows.Sem.U13867
import P55Rows.Sem.U13866
import P55Rows.Sem.U13865
import P55Rows.Sem.U13864
import P55Rows.Sem.U13863
import P55Rows.Sem.U13862
import P55Rows.Sem.U13861
import P55Rows.Sem.U13860
import P55Rows.Sem.U13859
import P55Rows.Sem.U13858
import P55Rows.Sem.U13857
import P55Rows.Sem.U13856
import P55Rows.Sem.U13855
import P55Rows.Sem.U13854
import P55Rows.Sem.U13853
import P55Rows.Sem.U13852
import P55Rows.Sem.U13851
import P55Rows.Sem.U13850
import P55Rows.Sem.U13849

/-!
# (5,5) certificate: unit U53042, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53042: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53042

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good655287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655287 :=
  Sausage.Small.P55.Rows.U13903.unit H

theorem good655333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655333 :=
  Sausage.Small.P55.Rows.U13902.unit H

theorem good655334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655334 :=
  Sausage.Small.P55.Rows.U13901.unit H

theorem good655286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655286 :=
  Sausage.Small.P55.Rows.U13900.unit H

theorem good655431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655431 :=
  Sausage.Small.P55.Rows.U13899.unit H

theorem good655432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655432 :=
  Sausage.Small.P55.Rows.U13898.unit H

theorem good655430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655430 :=
  Sausage.Small.P55.Rows.U13897.unit H

theorem good655557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655557 :=
  Sausage.Small.P55.Rows.U13896.unit H

theorem good655558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655558 :=
  Sausage.Small.P55.Rows.U13895.unit H

theorem good655575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655575 :=
  Sausage.Small.P55.Rows.U13894.unit H

theorem good655576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655576 :=
  Sausage.Small.P55.Rows.U13893.unit H

theorem good655591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655591 :=
  Sausage.Small.P55.Rows.U13892.unit H

theorem good655592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655592 :=
  Sausage.Small.P55.Rows.U13891.unit H

theorem good655552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655552 :=
  Sausage.Small.P55.Rows.U13890.unit H

theorem good655659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655659 :=
  Sausage.Small.P55.Rows.U13889.unit H

theorem good655660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655660 :=
  Sausage.Small.P55.Rows.U13888.unit H

theorem good655719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655719 :=
  Sausage.Small.P55.Rows.U13887.unit H

theorem good655720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655720 :=
  Sausage.Small.P55.Rows.U13886.unit H

theorem good655656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655656 :=
  Sausage.Small.P55.Rows.U13885.unit H

theorem good655781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655781 :=
  Sausage.Small.P55.Rows.U13884.unit H

theorem good655785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655785 :=
  Sausage.Small.P55.Rows.U13883.unit H

theorem good655786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655786 :=
  Sausage.Small.P55.Rows.U13882.unit H

theorem good655805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655805 :=
  Sausage.Small.P55.Rows.U13881.unit H

theorem good655806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655806 :=
  Sausage.Small.P55.Rows.U13880.unit H

theorem good921074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921074 gram921074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921074_0_0 n921074_0_1 rfl rfl) n921074_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921074_1_0 n921074_1_1 rfl rfl) n921074_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921074_2_0 n921074_2_1 rfl rfl) n921074_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921074_3_0 n921074_3_1 rfl rfl) n921074_3_2 rfl (by rw [mus10_len]))

theorem good919692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919692 gram919692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_0_0 n919692_0_1 rfl rfl) n919692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_1_0 n919692_1_1 rfl rfl) n919692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_2_0 n919692_2_1 rfl rfl) n919692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_3_0 n919692_3_1 rfl rfl) n919692_3_2 rfl (by rw [mus12_len]))

theorem good655818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655818 :=
  Sausage.Small.P55.Rows.U13879.unit H

theorem good655823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655823 :=
  Sausage.Small.P55.Rows.U13878.unit H

theorem good655824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655824 :=
  Sausage.Small.P55.Rows.U13877.unit H

theorem good655776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv655776 gram655776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n655776_0_0 n655776_0_1 rfl rfl) n655776_0_2 rfl rfl) n655776_0_3 rfl rfl) n655776_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n655776_1_0 n655776_1_1 rfl rfl) n655776_1_2 rfl rfl) n655776_1_3 rfl rfl) n655776_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n655776_2_0 n655776_2_1 rfl rfl) n655776_2_2 rfl rfl) n655776_2_3 rfl rfl) n655776_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n655776_3_0 n655776_3_1 rfl rfl) n655776_3_2 rfl rfl) n655776_3_3 rfl rfl) n655776_3_4 rfl (by rw [mus20_len]))

theorem good655278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655278 :=
  Sausage.Small.P55.Rows.U13876.unit H

theorem good655897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655897 :=
  Sausage.Small.P55.Rows.U13875.unit H

theorem good655898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655898 :=
  Sausage.Small.P55.Rows.U13874.unit H

theorem good655896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655896 :=
  Sausage.Small.P55.Rows.U13873.unit H

theorem good655981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655981 :=
  Sausage.Small.P55.Rows.U13872.unit H

theorem good655982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655982 :=
  Sausage.Small.P55.Rows.U13871.unit H

theorem good656073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656073 :=
  Sausage.Small.P55.Rows.U13870.unit H

theorem good656074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656074 :=
  Sausage.Small.P55.Rows.U13869.unit H

theorem good656167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656167 :=
  Sausage.Small.P55.Rows.U13868.unit H

theorem good656168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656168 :=
  Sausage.Small.P55.Rows.U13867.unit H

theorem good656233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656233 :=
  Sausage.Small.P55.Rows.U13866.unit H

theorem good656234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656234 :=
  Sausage.Small.P55.Rows.U13865.unit H

theorem good656247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656247 :=
  Sausage.Small.P55.Rows.U13864.unit H

theorem good656248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656248 :=
  Sausage.Small.P55.Rows.U13863.unit H

theorem good656230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656230 :=
  Sausage.Small.P55.Rows.U13862.unit H

theorem good656313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656313 :=
  Sausage.Small.P55.Rows.U13861.unit H

theorem good656314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656314 :=
  Sausage.Small.P55.Rows.U13860.unit H

theorem good656367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656367 :=
  Sausage.Small.P55.Rows.U13859.unit H

theorem good656368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656368 :=
  Sausage.Small.P55.Rows.U13858.unit H

theorem good656310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656310 :=
  Sausage.Small.P55.Rows.U13857.unit H

theorem good656439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656439 :=
  Sausage.Small.P55.Rows.U13856.unit H

theorem good656443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656443 :=
  Sausage.Small.P55.Rows.U13855.unit H

theorem good656444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656444 :=
  Sausage.Small.P55.Rows.U13854.unit H

theorem good656461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656461 :=
  Sausage.Small.P55.Rows.U13853.unit H

theorem good656462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656462 :=
  Sausage.Small.P55.Rows.U13852.unit H

theorem good656475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656475 :=
  Sausage.Small.P55.Rows.U13851.unit H

theorem good656476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656476 :=
  Sausage.Small.P55.Rows.U13850.unit H

theorem good656434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv656434 gram656434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656434_0_0 n656434_0_1 rfl rfl) n656434_0_2 rfl rfl) n656434_0_3 rfl rfl) n656434_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656434_1_0 n656434_1_1 rfl rfl) n656434_1_2 rfl rfl) n656434_1_3 rfl rfl) n656434_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656434_2_0 n656434_2_1 rfl rfl) n656434_2_2 rfl rfl) n656434_2_3 rfl rfl) n656434_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656434_3_0 n656434_3_1 rfl rfl) n656434_3_2 rfl rfl) n656434_3_3 rfl rfl) n656434_3_4 rfl (by rw [mus20_len]))

theorem good655886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655886 :=
  Sausage.Small.P55.Rows.U13849.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good655287 H) (allFloors_cons (good655333 H) (allFloors_cons (good655334 H) (allFloors_cons (good655286 H) (allFloors_cons (good655431 H) (allFloors_cons (good655432 H) (allFloors_cons (good655430 H) (allFloors_cons (good655557 H) (allFloors_cons (good655558 H) (allFloors_cons (good655575 H) (allFloors_cons (good655576 H) (allFloors_cons (good655591 H) (allFloors_cons (good655592 H) (allFloors_cons (good655552 H) (allFloors_cons (good655659 H) (allFloors_cons (good655660 H) (allFloors_cons (good655719 H) (allFloors_cons (good655720 H) (allFloors_cons (good655656 H) (allFloors_cons (good655781 H) (allFloors_cons (good655785 H) (allFloors_cons (good655786 H) (allFloors_cons (good655805 H) (allFloors_cons (good655806 H) (allFloors_cons (good921074 H) (allFloors_cons (good919692 H) (allFloors_cons (good655818 H) (allFloors_cons (good655823 H) (allFloors_cons (good655824 H) (allFloors_cons (good655776 H) (allFloors_cons (good655278 H) (allFloors_cons (good655897 H) (allFloors_cons (good655898 H) (allFloors_cons (good655896 H) (allFloors_cons (good655981 H) (allFloors_cons (good655982 H) (allFloors_cons (good656073 H) (allFloors_cons (good656074 H) (allFloors_cons (good656167 H) (allFloors_cons (good656168 H) (allFloors_cons (good656233 H) (allFloors_cons (good656234 H) (allFloors_cons (good656247 H) (allFloors_cons (good656248 H) (allFloors_cons (good656230 H) (allFloors_cons (good656313 H) (allFloors_cons (good656314 H) (allFloors_cons (good656367 H) (allFloors_cons (good656368 H) (allFloors_cons (good656310 H) (allFloors_cons (good656439 H) (allFloors_cons (good656443 H) (allFloors_cons (good656444 H) (allFloors_cons (good656461 H) (allFloors_cons (good656462 H) (allFloors_cons (good656475 H) (allFloors_cons (good656476 H) (allFloors_cons (good656434 H) (allFloors_cons (good655886 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53042
