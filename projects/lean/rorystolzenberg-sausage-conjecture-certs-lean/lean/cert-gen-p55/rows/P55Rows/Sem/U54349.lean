import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54349
import P55Rows.Sem.U43901
import P55Rows.Sem.U43900
import P55Rows.Sem.U43899
import P55Rows.Sem.U43898
import P55Rows.Sem.U43897
import P55Rows.Sem.U43896
import P55Rows.Sem.U43895
import P55Rows.Sem.U43894
import P55Rows.Sem.U43893
import P55Rows.Sem.U43892
import P55Rows.Sem.U43891
import P55Rows.Sem.U43890
import P55Rows.Sem.U43889
import P55Rows.Sem.U43888
import P55Rows.Sem.U43887
import P55Rows.Sem.U43886
import P55Rows.Sem.U43885
import P55Rows.Sem.U43884
import P55Rows.Sem.U43883
import P55Rows.Sem.U43882
import P55Rows.Sem.U43881
import P55Rows.Sem.U43880
import P55Rows.Sem.U43879
import P55Rows.Sem.U43878
import P55Rows.Sem.U43877
import P55Rows.Sem.U43876
import P55Rows.Sem.U43875
import P55Rows.Sem.U43874
import P55Rows.Sem.U43873
import P55Rows.Sem.U43872
import P55Rows.Sem.U43871
import P55Rows.Sem.U43870
import P55Rows.Sem.U43869
import P55Rows.Sem.U43868
import P55Rows.Sem.U43867
import P55Rows.Sem.U43866
import P55Rows.Sem.U43865
import P55Rows.Sem.U43864
import P55Rows.Sem.U43863
import P55Rows.Sem.U43862
import P55Rows.Sem.U43861
import P55Rows.Sem.U43860
import P55Rows.Sem.U43859
import P55Rows.Sem.U43858
import P55Rows.Sem.U43857
import P55Rows.Sem.U43856
import P55Rows.Sem.U43855
import P55Rows.Sem.U43854
import P55Rows.Sem.U43853
import P55Rows.Sem.U43852
import P55Rows.Sem.U43851
import P55Rows.Sem.U43850

/-!
# (5,5) certificate: unit U54349, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54349: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54349

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good143709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143709 :=
  Sausage.Small.P55.Rows.U43901.unit H

theorem good143710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143710 :=
  Sausage.Small.P55.Rows.U43900.unit H

theorem good143757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143757 :=
  Sausage.Small.P55.Rows.U43899.unit H

theorem good143758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143758 :=
  Sausage.Small.P55.Rows.U43898.unit H

theorem good143756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143756 :=
  Sausage.Small.P55.Rows.U43897.unit H

theorem good143821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143821 :=
  Sausage.Small.P55.Rows.U43896.unit H

theorem good143822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143822 :=
  Sausage.Small.P55.Rows.U43895.unit H

theorem good143851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143851 :=
  Sausage.Small.P55.Rows.U43894.unit H

theorem good143852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143852 :=
  Sausage.Small.P55.Rows.U43893.unit H

theorem good143907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143907 :=
  Sausage.Small.P55.Rows.U43892.unit H

theorem good143931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143931 :=
  Sausage.Small.P55.Rows.U43891.unit H

theorem good143932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143932 :=
  Sausage.Small.P55.Rows.U43890.unit H

theorem good143985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143985 :=
  Sausage.Small.P55.Rows.U43889.unit H

theorem good143986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143986 :=
  Sausage.Small.P55.Rows.U43888.unit H

theorem good144085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144085 :=
  Sausage.Small.P55.Rows.U43887.unit H

theorem good144086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144086 :=
  Sausage.Small.P55.Rows.U43886.unit H

theorem good144129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144129 :=
  Sausage.Small.P55.Rows.U43885.unit H

theorem good144130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144130 :=
  Sausage.Small.P55.Rows.U43884.unit H

theorem good144082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144082 :=
  Sausage.Small.P55.Rows.U43883.unit H

theorem good144181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144181 :=
  Sausage.Small.P55.Rows.U43882.unit H

theorem good144182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144182 :=
  Sausage.Small.P55.Rows.U43881.unit H

theorem good144219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144219 :=
  Sausage.Small.P55.Rows.U43880.unit H

theorem good144220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144220 :=
  Sausage.Small.P55.Rows.U43879.unit H

theorem good144255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144255 :=
  Sausage.Small.P55.Rows.U43878.unit H

theorem good144256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144256 :=
  Sausage.Small.P55.Rows.U43877.unit H

theorem good144271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144271 :=
  Sausage.Small.P55.Rows.U43876.unit H

theorem good144272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144272 :=
  Sausage.Small.P55.Rows.U43875.unit H

theorem good144317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144317 :=
  Sausage.Small.P55.Rows.U43874.unit H

theorem good144318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144318 :=
  Sausage.Small.P55.Rows.U43873.unit H

theorem good144268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144268 :=
  Sausage.Small.P55.Rows.U43872.unit H

theorem good144371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144371 :=
  Sausage.Small.P55.Rows.U43871.unit H

theorem good144372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144372 :=
  Sausage.Small.P55.Rows.U43870.unit H

theorem good144403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144403 :=
  Sausage.Small.P55.Rows.U43869.unit H

theorem good144404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144404 :=
  Sausage.Small.P55.Rows.U43868.unit H

theorem good144433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144433 :=
  Sausage.Small.P55.Rows.U43867.unit H

theorem good144441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144441 :=
  Sausage.Small.P55.Rows.U43866.unit H

theorem good144442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144442 :=
  Sausage.Small.P55.Rows.U43865.unit H

theorem good922816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922816 gram922816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_0_0 n922816_0_1 rfl rfl) n922816_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_1_0 n922816_1_1 rfl rfl) n922816_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_2_0 n922816_2_1 rfl rfl) n922816_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_3_0 n922816_3_1 rfl rfl) n922816_3_2 rfl (by rw [mus12_len]))

theorem good919912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919912 gram919912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_0_0 n919912_0_1 rfl rfl) n919912_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_1_0 n919912_1_1 rfl rfl) n919912_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_2_0 n919912_2_1 rfl rfl) n919912_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_3_0 n919912_3_1 rfl rfl) n919912_3_2 rfl (by rw [mus12_len]))

theorem good144469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144469 :=
  Sausage.Small.P55.Rows.U43864.unit H

theorem good144479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144479 :=
  Sausage.Small.P55.Rows.U43863.unit H

theorem good144487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144487 :=
  Sausage.Small.P55.Rows.U43862.unit H

theorem good144488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144488 :=
  Sausage.Small.P55.Rows.U43861.unit H

theorem good144503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144503 :=
  Sausage.Small.P55.Rows.U43860.unit H

theorem good144504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144504 :=
  Sausage.Small.P55.Rows.U43859.unit H

theorem good144525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144525 :=
  Sausage.Small.P55.Rows.U43858.unit H

theorem good144526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144526 :=
  Sausage.Small.P55.Rows.U43857.unit H

theorem good144575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144575 :=
  Sausage.Small.P55.Rows.U43856.unit H

theorem good144576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144576 :=
  Sausage.Small.P55.Rows.U43855.unit H

theorem good144607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144607 :=
  Sausage.Small.P55.Rows.U43854.unit H

theorem good144608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144608 :=
  Sausage.Small.P55.Rows.U43853.unit H

theorem good144653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144653 :=
  Sausage.Small.P55.Rows.U43852.unit H

theorem good144677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144677 :=
  Sausage.Small.P55.Rows.U43851.unit H

theorem good144678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144678 :=
  Sausage.Small.P55.Rows.U43850.unit H

theorem good144462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv144462 gram144462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144462_0_0 n144462_0_1 rfl rfl) n144462_0_2 rfl rfl) n144462_0_3 rfl rfl) n144462_0_4 rfl rfl) n144462_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144462_1_0 n144462_1_1 rfl rfl) n144462_1_2 rfl rfl) n144462_1_3 rfl rfl) n144462_1_4 rfl rfl) n144462_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144462_2_0 n144462_2_1 rfl rfl) n144462_2_2 rfl rfl) n144462_2_3 rfl rfl) n144462_2_4 rfl rfl) n144462_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144462_3_0 n144462_3_1 rfl rfl) n144462_3_2 rfl rfl) n144462_3_3 rfl rfl) n144462_3_4 rfl rfl) n144462_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good143709 H) (allFloors_cons (good143710 H) (allFloors_cons (good143757 H) (allFloors_cons (good143758 H) (allFloors_cons (good143756 H) (allFloors_cons (good143821 H) (allFloors_cons (good143822 H) (allFloors_cons (good143851 H) (allFloors_cons (good143852 H) (allFloors_cons (good143907 H) (allFloors_cons (good143931 H) (allFloors_cons (good143932 H) (allFloors_cons (good143985 H) (allFloors_cons (good143986 H) (allFloors_cons (good144085 H) (allFloors_cons (good144086 H) (allFloors_cons (good144129 H) (allFloors_cons (good144130 H) (allFloors_cons (good144082 H) (allFloors_cons (good144181 H) (allFloors_cons (good144182 H) (allFloors_cons (good144219 H) (allFloors_cons (good144220 H) (allFloors_cons (good144255 H) (allFloors_cons (good144256 H) (allFloors_cons (good144271 H) (allFloors_cons (good144272 H) (allFloors_cons (good144317 H) (allFloors_cons (good144318 H) (allFloors_cons (good144268 H) (allFloors_cons (good144371 H) (allFloors_cons (good144372 H) (allFloors_cons (good144403 H) (allFloors_cons (good144404 H) (allFloors_cons (good144433 H) (allFloors_cons (good144441 H) (allFloors_cons (good144442 H) (allFloors_cons (good922816 H) (allFloors_cons (good919912 H) (allFloors_cons (good144469 H) (allFloors_cons (good144479 H) (allFloors_cons (good144487 H) (allFloors_cons (good144488 H) (allFloors_cons (good144503 H) (allFloors_cons (good144504 H) (allFloors_cons (good144525 H) (allFloors_cons (good144526 H) (allFloors_cons (good144575 H) (allFloors_cons (good144576 H) (allFloors_cons (good144607 H) (allFloors_cons (good144608 H) (allFloors_cons (good144653 H) (allFloors_cons (good144677 H) (allFloors_cons (good144678 H) (allFloors_cons (good144462 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54349
