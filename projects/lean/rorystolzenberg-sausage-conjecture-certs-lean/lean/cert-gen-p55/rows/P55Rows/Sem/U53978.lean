import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53978
import P55Rows.Sem.U34910
import P55Rows.Sem.U34909
import P55Rows.Sem.U34908
import P55Rows.Sem.U34907
import P55Rows.Sem.U34906
import P55Rows.Sem.U34905
import P55Rows.Sem.U34904
import P55Rows.Sem.U34903
import P55Rows.Sem.U34902
import P55Rows.Sem.U34901
import P55Rows.Sem.U34900
import P55Rows.Sem.U34899
import P55Rows.Sem.U34898
import P55Rows.Sem.U34897
import P55Rows.Sem.U34896
import P55Rows.Sem.U34895
import P55Rows.Sem.U34894
import P55Rows.Sem.U34893
import P55Rows.Sem.U34892
import P55Rows.Sem.U34891
import P55Rows.Sem.U34890
import P55Rows.Sem.U34889
import P55Rows.Sem.U34888
import P55Rows.Sem.U34887
import P55Rows.Sem.U34886
import P55Rows.Sem.U34885
import P55Rows.Sem.U34884
import P55Rows.Sem.U34883
import P55Rows.Sem.U34882
import P55Rows.Sem.U34881
import P55Rows.Sem.U34880
import P55Rows.Sem.U34879
import P55Rows.Sem.U34878
import P55Rows.Sem.U34877
import P55Rows.Sem.U34876
import P55Rows.Sem.U34875
import P55Rows.Sem.U34874
import P55Rows.Sem.U34873
import P55Rows.Sem.U34872
import P55Rows.Sem.U34871
import P55Rows.Sem.U34870
import P55Rows.Sem.U34869
import P55Rows.Sem.U34868
import P55Rows.Sem.U34867
import P55Rows.Sem.U34866
import P55Rows.Sem.U34865
import P55Rows.Sem.U34864
import P55Rows.Sem.U34863
import P55Rows.Sem.U34862
import P55Rows.Sem.U34861
import P55Rows.Sem.U34860
import P55Rows.Sem.U34859
import P55Rows.Sem.U34858
import P55Rows.Sem.U34857
import P55Rows.Sem.U34856
import P55Rows.Sem.U34855
import P55Rows.Sem.U34854
import P55Rows.Sem.U34853
import P55Rows.Sem.U34852
import P55Rows.Sem.U34851
import P55Rows.Sem.U34850
import P55Rows.Sem.U34849
import P55Rows.Sem.U34848
import P55Rows.Sem.U34847
import P55Rows.Sem.U34846
import P55Rows.Sem.U34845
import P55Rows.Sem.U34844
import P55Rows.Sem.U34843
import P55Rows.Sem.U34842

/-!
# (5,5) certificate: unit U53978, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53978: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53978

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good285987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285987 :=
  Sausage.Small.P55.Rows.U34910.unit H

theorem good285988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285988 :=
  Sausage.Small.P55.Rows.U34909.unit H

theorem good286013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286013 :=
  Sausage.Small.P55.Rows.U34908.unit H

theorem good286014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286014 :=
  Sausage.Small.P55.Rows.U34907.unit H

theorem good286045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286045 :=
  Sausage.Small.P55.Rows.U34906.unit H

theorem good286046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286046 :=
  Sausage.Small.P55.Rows.U34905.unit H

theorem good286071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286071 :=
  Sausage.Small.P55.Rows.U34904.unit H

theorem good286072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286072 :=
  Sausage.Small.P55.Rows.U34903.unit H

theorem good286105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286105 :=
  Sausage.Small.P55.Rows.U34902.unit H

theorem good286106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286106 :=
  Sausage.Small.P55.Rows.U34901.unit H

theorem good286135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286135 :=
  Sausage.Small.P55.Rows.U34900.unit H

theorem good286136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286136 :=
  Sausage.Small.P55.Rows.U34899.unit H

theorem good286167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286167 :=
  Sausage.Small.P55.Rows.U34898.unit H

theorem good286168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286168 :=
  Sausage.Small.P55.Rows.U34897.unit H

theorem good286197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286197 :=
  Sausage.Small.P55.Rows.U34896.unit H

theorem good286198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286198 :=
  Sausage.Small.P55.Rows.U34895.unit H

theorem good286233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286233 :=
  Sausage.Small.P55.Rows.U34894.unit H

theorem good286234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286234 :=
  Sausage.Small.P55.Rows.U34893.unit H

theorem good286263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286263 :=
  Sausage.Small.P55.Rows.U34892.unit H

theorem good286264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286264 :=
  Sausage.Small.P55.Rows.U34891.unit H

theorem good286287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286287 :=
  Sausage.Small.P55.Rows.U34890.unit H

theorem good286288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286288 :=
  Sausage.Small.P55.Rows.U34889.unit H

theorem good286317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286317 :=
  Sausage.Small.P55.Rows.U34888.unit H

theorem good286318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286318 :=
  Sausage.Small.P55.Rows.U34887.unit H

theorem good286345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286345 :=
  Sausage.Small.P55.Rows.U34886.unit H

theorem good286346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286346 :=
  Sausage.Small.P55.Rows.U34885.unit H

theorem good286344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286344 :=
  Sausage.Small.P55.Rows.U34884.unit H

theorem good286405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286405 :=
  Sausage.Small.P55.Rows.U34883.unit H

theorem good286406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286406 :=
  Sausage.Small.P55.Rows.U34882.unit H

theorem good286433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286433 :=
  Sausage.Small.P55.Rows.U34881.unit H

theorem good286434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286434 :=
  Sausage.Small.P55.Rows.U34880.unit H

theorem good285978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv285978 gram285978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285978_0_0 n285978_0_1 rfl rfl) n285978_0_2 rfl rfl) n285978_0_3 rfl rfl) n285978_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285978_1_0 n285978_1_1 rfl rfl) n285978_1_2 rfl rfl) n285978_1_3 rfl rfl) n285978_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285978_2_0 n285978_2_1 rfl rfl) n285978_2_2 rfl rfl) n285978_2_3 rfl rfl) n285978_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285978_3_0 n285978_3_1 rfl rfl) n285978_3_2 rfl rfl) n285978_3_3 rfl rfl) n285978_3_4 rfl (by rw [mus24_len]))

theorem good920177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920177 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920177 gram920177
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_0_0 n920177_0_1 rfl rfl) n920177_0_2 rfl rfl) n920177_0_3 rfl rfl) n920177_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_1_0 n920177_1_1 rfl rfl) n920177_1_2 rfl rfl) n920177_1_3 rfl rfl) n920177_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_2_0 n920177_2_1 rfl rfl) n920177_2_2 rfl rfl) n920177_2_3 rfl rfl) n920177_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_3_0 n920177_3_1 rfl rfl) n920177_3_2 rfl rfl) n920177_3_3 rfl rfl) n920177_3_4 rfl (by rw [mus20_len]))

theorem good920178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920178 gram920178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_0_0 n920178_0_1 rfl rfl) n920178_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_1_0 n920178_1_1 rfl rfl) n920178_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_2_0 n920178_2_1 rfl rfl) n920178_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_3_0 n920178_3_1 rfl rfl) n920178_3_2 rfl (by rw [mus12_len]))

theorem good286465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286465 :=
  Sausage.Small.P55.Rows.U34879.unit H

theorem good286466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286466 :=
  Sausage.Small.P55.Rows.U34878.unit H

theorem good923673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923673 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923673 gram923673
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923673_0_0 n923673_0_1 rfl rfl) n923673_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923673_1_0 n923673_1_1 rfl rfl) n923673_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923673_2_0 n923673_2_1 rfl rfl) n923673_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923673_3_0 n923673_3_1 rfl rfl) n923673_3_2 rfl (by rw [mus10_len]))

theorem good286462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv286462 gram286462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286462_0_0 n286462_0_1 rfl rfl) n286462_0_2 rfl rfl) n286462_0_3 rfl rfl) n286462_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286462_1_0 n286462_1_1 rfl rfl) n286462_1_2 rfl rfl) n286462_1_3 rfl rfl) n286462_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286462_2_0 n286462_2_1 rfl rfl) n286462_2_2 rfl rfl) n286462_2_3 rfl rfl) n286462_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286462_3_0 n286462_3_1 rfl rfl) n286462_3_2 rfl rfl) n286462_3_3 rfl rfl) n286462_3_4 rfl (by rw [mus24_len]))

theorem good286497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286497 :=
  Sausage.Small.P55.Rows.U34877.unit H

theorem good286498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286498 :=
  Sausage.Small.P55.Rows.U34876.unit H

theorem good286525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286525 :=
  Sausage.Small.P55.Rows.U34875.unit H

theorem good286526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286526 :=
  Sausage.Small.P55.Rows.U34874.unit H

theorem good286557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286557 :=
  Sausage.Small.P55.Rows.U34873.unit H

theorem good286558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286558 :=
  Sausage.Small.P55.Rows.U34872.unit H

theorem good286587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286587 :=
  Sausage.Small.P55.Rows.U34871.unit H

theorem good286588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286588 :=
  Sausage.Small.P55.Rows.U34870.unit H

theorem good286621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286621 :=
  Sausage.Small.P55.Rows.U34869.unit H

theorem good286622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286622 :=
  Sausage.Small.P55.Rows.U34868.unit H

theorem good286653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286653 :=
  Sausage.Small.P55.Rows.U34867.unit H

theorem good286654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286654 :=
  Sausage.Small.P55.Rows.U34866.unit H

theorem good286687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286687 :=
  Sausage.Small.P55.Rows.U34865.unit H

theorem good286688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286688 :=
  Sausage.Small.P55.Rows.U34864.unit H

theorem good286717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286717 :=
  Sausage.Small.P55.Rows.U34863.unit H

theorem good286718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286718 :=
  Sausage.Small.P55.Rows.U34862.unit H

theorem good286757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286757 :=
  Sausage.Small.P55.Rows.U34861.unit H

theorem good286758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286758 :=
  Sausage.Small.P55.Rows.U34860.unit H

theorem good286789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286789 :=
  Sausage.Small.P55.Rows.U34859.unit H

theorem good286790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286790 :=
  Sausage.Small.P55.Rows.U34858.unit H

theorem good286825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286825 :=
  Sausage.Small.P55.Rows.U34857.unit H

theorem good286826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286826 :=
  Sausage.Small.P55.Rows.U34856.unit H

theorem good286857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286857 :=
  Sausage.Small.P55.Rows.U34855.unit H

theorem good286858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286858 :=
  Sausage.Small.P55.Rows.U34854.unit H

theorem good286895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286895 :=
  Sausage.Small.P55.Rows.U34853.unit H

theorem good286896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286896 :=
  Sausage.Small.P55.Rows.U34852.unit H

theorem good286925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286925 :=
  Sausage.Small.P55.Rows.U34851.unit H

theorem good286926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286926 :=
  Sausage.Small.P55.Rows.U34850.unit H

theorem good286957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286957 :=
  Sausage.Small.P55.Rows.U34849.unit H

theorem good286958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286958 :=
  Sausage.Small.P55.Rows.U34848.unit H

theorem good286991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286991 :=
  Sausage.Small.P55.Rows.U34847.unit H

theorem good286992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286992 :=
  Sausage.Small.P55.Rows.U34846.unit H

theorem good286488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286488 :=
  Sausage.Small.P55.Rows.U34845.unit H

theorem good286486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286486 :=
  Sausage.Small.P55.Rows.U34844.unit H

theorem good287031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287031 :=
  Sausage.Small.P55.Rows.U34843.unit H

theorem good287032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287032 :=
  Sausage.Small.P55.Rows.U34842.unit H

theorem good923677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923677 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923677 gram923677
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923677_0_0 n923677_0_1 rfl rfl) n923677_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923677_1_0 n923677_1_1 rfl rfl) n923677_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923677_2_0 n923677_2_1 rfl rfl) n923677_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923677_3_0 n923677_3_1 rfl rfl) n923677_3_2 rfl (by rw [mus12_len]))

theorem good287028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv287028 gram287028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287028_0_0 n287028_0_1 rfl rfl) n287028_0_2 rfl rfl) n287028_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287028_1_0 n287028_1_1 rfl rfl) n287028_1_2 rfl rfl) n287028_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287028_2_0 n287028_2_1 rfl rfl) n287028_2_2 rfl rfl) n287028_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287028_3_0 n287028_3_1 rfl rfl) n287028_3_2 rfl rfl) n287028_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good285987 H) (allFloors_cons (good285988 H) (allFloors_cons (good286013 H) (allFloors_cons (good286014 H) (allFloors_cons (good286045 H) (allFloors_cons (good286046 H) (allFloors_cons (good286071 H) (allFloors_cons (good286072 H) (allFloors_cons (good286105 H) (allFloors_cons (good286106 H) (allFloors_cons (good286135 H) (allFloors_cons (good286136 H) (allFloors_cons (good286167 H) (allFloors_cons (good286168 H) (allFloors_cons (good286197 H) (allFloors_cons (good286198 H) (allFloors_cons (good286233 H) (allFloors_cons (good286234 H) (allFloors_cons (good286263 H) (allFloors_cons (good286264 H) (allFloors_cons (good286287 H) (allFloors_cons (good286288 H) (allFloors_cons (good286317 H) (allFloors_cons (good286318 H) (allFloors_cons (good286345 H) (allFloors_cons (good286346 H) (allFloors_cons (good286344 H) (allFloors_cons (good286405 H) (allFloors_cons (good286406 H) (allFloors_cons (good286433 H) (allFloors_cons (good286434 H) (allFloors_cons (good285978 H) (allFloors_cons (good920177 H) (allFloors_cons (good920178 H) (allFloors_cons (good286465 H) (allFloors_cons (good286466 H) (allFloors_cons (good923673 H) (allFloors_cons (good286462 H) (allFloors_cons (good286497 H) (allFloors_cons (good286498 H) (allFloors_cons (good286525 H) (allFloors_cons (good286526 H) (allFloors_cons (good286557 H) (allFloors_cons (good286558 H) (allFloors_cons (good286587 H) (allFloors_cons (good286588 H) (allFloors_cons (good286621 H) (allFloors_cons (good286622 H) (allFloors_cons (good286653 H) (allFloors_cons (good286654 H) (allFloors_cons (good286687 H) (allFloors_cons (good286688 H) (allFloors_cons (good286717 H) (allFloors_cons (good286718 H) (allFloors_cons (good286757 H) (allFloors_cons (good286758 H) (allFloors_cons (good286789 H) (allFloors_cons (good286790 H) (allFloors_cons (good286825 H) (allFloors_cons (good286826 H) (allFloors_cons (good286857 H) (allFloors_cons (good286858 H) (allFloors_cons (good286895 H) (allFloors_cons (good286896 H) (allFloors_cons (good286925 H) (allFloors_cons (good286926 H) (allFloors_cons (good286957 H) (allFloors_cons (good286958 H) (allFloors_cons (good286991 H) (allFloors_cons (good286992 H) (allFloors_cons (good286488 H) (allFloors_cons (good286486 H) (allFloors_cons (good287031 H) (allFloors_cons (good287032 H) (allFloors_cons (good923677 H) (allFloors_cons (good287028 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53978
