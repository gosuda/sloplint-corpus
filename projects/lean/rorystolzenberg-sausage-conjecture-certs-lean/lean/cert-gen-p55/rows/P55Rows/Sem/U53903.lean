import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53903
import P55Rows.Sem.U32866
import P55Rows.Sem.U32865
import P55Rows.Sem.U32864
import P55Rows.Sem.U32863
import P55Rows.Sem.U32862
import P55Rows.Sem.U32861
import P55Rows.Sem.U32860
import P55Rows.Sem.U32859
import P55Rows.Sem.U32858
import P55Rows.Sem.U32857
import P55Rows.Sem.U32856
import P55Rows.Sem.U32855
import P55Rows.Sem.U32854
import P55Rows.Sem.U32853
import P55Rows.Sem.U32852
import P55Rows.Sem.U32851
import P55Rows.Sem.U32850
import P55Rows.Sem.U32849
import P55Rows.Sem.U32848
import P55Rows.Sem.U32847
import P55Rows.Sem.U32846
import P55Rows.Sem.U32845
import P55Rows.Sem.U32844
import P55Rows.Sem.U32843
import P55Rows.Sem.U32842
import P55Rows.Sem.U32841
import P55Rows.Sem.U32840
import P55Rows.Sem.U32839
import P55Rows.Sem.U32838
import P55Rows.Sem.U32837
import P55Rows.Sem.U32836
import P55Rows.Sem.U32835
import P55Rows.Sem.U32834
import P55Rows.Sem.U32833
import P55Rows.Sem.U32832
import P55Rows.Sem.U32831
import P55Rows.Sem.U32830
import P55Rows.Sem.U32829
import P55Rows.Sem.U32828
import P55Rows.Sem.U32827
import P55Rows.Sem.U32826
import P55Rows.Sem.U32825
import P55Rows.Sem.U32824
import P55Rows.Sem.U32823
import P55Rows.Sem.U32822
import P55Rows.Sem.U32821
import P55Rows.Sem.U32820
import P55Rows.Sem.U32819
import P55Rows.Sem.U32818
import P55Rows.Sem.U32817
import P55Rows.Sem.U32816
import P55Rows.Sem.U32815
import P55Rows.Sem.U32814
import P55Rows.Sem.U32813
import P55Rows.Sem.U32812
import P55Rows.Sem.U32811
import P55Rows.Sem.U32810
import P55Rows.Sem.U32809
import P55Rows.Sem.U32808
import P55Rows.Sem.U32807
import P55Rows.Sem.U32806
import P55Rows.Sem.U32805
import P55Rows.Sem.U32804
import P55Rows.Sem.U32803
import P55Rows.Sem.U32802
import P55Rows.Sem.U32801
import P55Rows.Sem.U32800
import P55Rows.Sem.U32799

/-!
# (5,5) certificate: unit U53903, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53903: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53903

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good322073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322073 :=
  Sausage.Small.P55.Rows.U32866.unit H

theorem good322074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322074 :=
  Sausage.Small.P55.Rows.U32865.unit H

theorem good322097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322097 :=
  Sausage.Small.P55.Rows.U32864.unit H

theorem good322098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322098 :=
  Sausage.Small.P55.Rows.U32863.unit H

theorem good322145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322145 :=
  Sausage.Small.P55.Rows.U32862.unit H

theorem good322146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322146 :=
  Sausage.Small.P55.Rows.U32861.unit H

theorem good322187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322187 :=
  Sausage.Small.P55.Rows.U32860.unit H

theorem good322221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322221 :=
  Sausage.Small.P55.Rows.U32859.unit H

theorem good322222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322222 :=
  Sausage.Small.P55.Rows.U32858.unit H

theorem good322243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322243 :=
  Sausage.Small.P55.Rows.U32857.unit H

theorem good322244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322244 :=
  Sausage.Small.P55.Rows.U32856.unit H

theorem good322267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322267 :=
  Sausage.Small.P55.Rows.U32855.unit H

theorem good322268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322268 :=
  Sausage.Small.P55.Rows.U32854.unit H

theorem good322315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322315 :=
  Sausage.Small.P55.Rows.U32853.unit H

theorem good322335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322335 :=
  Sausage.Small.P55.Rows.U32852.unit H

theorem good322336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322336 :=
  Sausage.Small.P55.Rows.U32851.unit H

theorem good322379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322379 :=
  Sausage.Small.P55.Rows.U32850.unit H

theorem good322401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322401 :=
  Sausage.Small.P55.Rows.U32849.unit H

theorem good322402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322402 :=
  Sausage.Small.P55.Rows.U32848.unit H

theorem good322400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322400 :=
  Sausage.Small.P55.Rows.U32847.unit H

theorem good322459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322459 :=
  Sausage.Small.P55.Rows.U32846.unit H

theorem good322460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322460 :=
  Sausage.Small.P55.Rows.U32845.unit H

theorem good322525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322525 :=
  Sausage.Small.P55.Rows.U32844.unit H

theorem good322539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322539 :=
  Sausage.Small.P55.Rows.U32843.unit H

theorem good322540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322540 :=
  Sausage.Small.P55.Rows.U32842.unit H

theorem good322581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322581 :=
  Sausage.Small.P55.Rows.U32841.unit H

theorem good322582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322582 :=
  Sausage.Small.P55.Rows.U32840.unit H

theorem good322522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322522 :=
  Sausage.Small.P55.Rows.U32839.unit H

theorem good322659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322659 :=
  Sausage.Small.P55.Rows.U32838.unit H

theorem good322675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322675 :=
  Sausage.Small.P55.Rows.U32837.unit H

theorem good322676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322676 :=
  Sausage.Small.P55.Rows.U32836.unit H

theorem good322693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322693 :=
  Sausage.Small.P55.Rows.U32835.unit H

theorem good322694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322694 :=
  Sausage.Small.P55.Rows.U32834.unit H

theorem good322690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322690 :=
  Sausage.Small.P55.Rows.U32833.unit H

theorem good322743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322743 :=
  Sausage.Small.P55.Rows.U32832.unit H

theorem good322749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322749 :=
  Sausage.Small.P55.Rows.U32831.unit H

theorem good322753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322753 :=
  Sausage.Small.P55.Rows.U32830.unit H

theorem good322754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322754 :=
  Sausage.Small.P55.Rows.U32829.unit H

theorem good322742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322742 :=
  Sausage.Small.P55.Rows.U32828.unit H

theorem good322795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322795 :=
  Sausage.Small.P55.Rows.U32827.unit H

theorem good322807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322807 :=
  Sausage.Small.P55.Rows.U32826.unit H

theorem good322837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322837 :=
  Sausage.Small.P55.Rows.U32825.unit H

theorem good322838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322838 :=
  Sausage.Small.P55.Rows.U32824.unit H

theorem good322836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322836 :=
  Sausage.Small.P55.Rows.U32823.unit H

theorem good322891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322891 :=
  Sausage.Small.P55.Rows.U32822.unit H

theorem good322892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322892 :=
  Sausage.Small.P55.Rows.U32821.unit H

theorem good322945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322945 :=
  Sausage.Small.P55.Rows.U32820.unit H

theorem good322965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322965 :=
  Sausage.Small.P55.Rows.U32819.unit H

theorem good322966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322966 :=
  Sausage.Small.P55.Rows.U32818.unit H

theorem good322944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322944 :=
  Sausage.Small.P55.Rows.U32817.unit H

theorem good323061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323061 :=
  Sausage.Small.P55.Rows.U32816.unit H

theorem good323071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323071 :=
  Sausage.Small.P55.Rows.U32815.unit H

theorem good323072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323072 :=
  Sausage.Small.P55.Rows.U32814.unit H

theorem good323060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323060 :=
  Sausage.Small.P55.Rows.U32813.unit H

theorem good323058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323058 :=
  Sausage.Small.P55.Rows.U32812.unit H

theorem good323054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323054 :=
  Sausage.Small.P55.Rows.U32811.unit H

theorem good323167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323167 :=
  Sausage.Small.P55.Rows.U32810.unit H

theorem good323175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323175 :=
  Sausage.Small.P55.Rows.U32809.unit H

theorem good323181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323181 :=
  Sausage.Small.P55.Rows.U32808.unit H

theorem good323182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv323182 gram323182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323182_0_0 n323182_0_1 rfl rfl) n323182_0_2 rfl rfl) n323182_0_3 rfl rfl) n323182_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323182_1_0 n323182_1_1 rfl rfl) n323182_1_2 rfl rfl) n323182_1_3 rfl rfl) n323182_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323182_2_0 n323182_2_1 rfl rfl) n323182_2_2 rfl rfl) n323182_2_3 rfl rfl) n323182_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323182_3_0 n323182_3_1 rfl rfl) n323182_3_2 rfl rfl) n323182_3_3 rfl rfl) n323182_3_4 rfl (by rw [mus20_len]))

theorem good323203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323203 :=
  Sausage.Small.P55.Rows.U32807.unit H

theorem good323204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323204 :=
  Sausage.Small.P55.Rows.U32806.unit H

theorem good323237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323237 :=
  Sausage.Small.P55.Rows.U32805.unit H

theorem good323238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323238 :=
  Sausage.Small.P55.Rows.U32804.unit H

theorem good323194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323194 :=
  Sausage.Small.P55.Rows.U32803.unit H

theorem good323277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323277 :=
  Sausage.Small.P55.Rows.U32802.unit H

theorem good323283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323283 :=
  Sausage.Small.P55.Rows.U32801.unit H

theorem good323284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323284 :=
  Sausage.Small.P55.Rows.U32800.unit H

theorem good323274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323274 :=
  Sausage.Small.P55.Rows.U32799.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good322073 H) (allFloors_cons (good322074 H) (allFloors_cons (good322097 H) (allFloors_cons (good322098 H) (allFloors_cons (good322145 H) (allFloors_cons (good322146 H) (allFloors_cons (good322187 H) (allFloors_cons (good322221 H) (allFloors_cons (good322222 H) (allFloors_cons (good322243 H) (allFloors_cons (good322244 H) (allFloors_cons (good322267 H) (allFloors_cons (good322268 H) (allFloors_cons (good322315 H) (allFloors_cons (good322335 H) (allFloors_cons (good322336 H) (allFloors_cons (good322379 H) (allFloors_cons (good322401 H) (allFloors_cons (good322402 H) (allFloors_cons (good322400 H) (allFloors_cons (good322459 H) (allFloors_cons (good322460 H) (allFloors_cons (good322525 H) (allFloors_cons (good322539 H) (allFloors_cons (good322540 H) (allFloors_cons (good322581 H) (allFloors_cons (good322582 H) (allFloors_cons (good322522 H) (allFloors_cons (good322659 H) (allFloors_cons (good322675 H) (allFloors_cons (good322676 H) (allFloors_cons (good322693 H) (allFloors_cons (good322694 H) (allFloors_cons (good322690 H) (allFloors_cons (good322743 H) (allFloors_cons (good322749 H) (allFloors_cons (good322753 H) (allFloors_cons (good322754 H) (allFloors_cons (good322742 H) (allFloors_cons (good322795 H) (allFloors_cons (good322807 H) (allFloors_cons (good322837 H) (allFloors_cons (good322838 H) (allFloors_cons (good322836 H) (allFloors_cons (good322891 H) (allFloors_cons (good322892 H) (allFloors_cons (good322945 H) (allFloors_cons (good322965 H) (allFloors_cons (good322966 H) (allFloors_cons (good322944 H) (allFloors_cons (good323061 H) (allFloors_cons (good323071 H) (allFloors_cons (good323072 H) (allFloors_cons (good323060 H) (allFloors_cons (good323058 H) (allFloors_cons (good323054 H) (allFloors_cons (good323167 H) (allFloors_cons (good323175 H) (allFloors_cons (good323181 H) (allFloors_cons (good323182 H) (allFloors_cons (good323203 H) (allFloors_cons (good323204 H) (allFloors_cons (good323237 H) (allFloors_cons (good323238 H) (allFloors_cons (good323194 H) (allFloors_cons (good323277 H) (allFloors_cons (good323283 H) (allFloors_cons (good323284 H) (allFloors_cons (good323274 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53903
