import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54045
import P55Rows.Sem.U37742
import P55Rows.Sem.U37741
import P55Rows.Sem.U37740
import P55Rows.Sem.U37739
import P55Rows.Sem.U37738
import P55Rows.Sem.U37737
import P55Rows.Sem.U37736
import P55Rows.Sem.U37735
import P55Rows.Sem.U37734
import P55Rows.Sem.U37733
import P55Rows.Sem.U37732
import P55Rows.Sem.U37731
import P55Rows.Sem.U37730
import P55Rows.Sem.U37729
import P55Rows.Sem.U37728
import P55Rows.Sem.U37727
import P55Rows.Sem.U37726
import P55Rows.Sem.U37725
import P55Rows.Sem.U37724
import P55Rows.Sem.U37723
import P55Rows.Sem.U37722
import P55Rows.Sem.U37721
import P55Rows.Sem.U37720
import P55Rows.Sem.U37719
import P55Rows.Sem.U37718
import P55Rows.Sem.U37717
import P55Rows.Sem.U37716
import P55Rows.Sem.U37715
import P55Rows.Sem.U37714
import P55Rows.Sem.U37713
import P55Rows.Sem.U37712
import P55Rows.Sem.U37711
import P55Rows.Sem.U37710
import P55Rows.Sem.U37709
import P55Rows.Sem.U37708

/-!
# (5,5) certificate: unit U54045, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54045: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54045

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920309 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920309 gram920309
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920309_0_0 n920309_0_1 rfl rfl) n920309_0_2 rfl rfl) n920309_0_3 rfl rfl) n920309_0_4 rfl rfl) n920309_0_5 rfl rfl) n920309_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920309_1_0 n920309_1_1 rfl rfl) n920309_1_2 rfl rfl) n920309_1_3 rfl rfl) n920309_1_4 rfl rfl) n920309_1_5 rfl rfl) n920309_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920309_2_0 n920309_2_1 rfl rfl) n920309_2_2 rfl rfl) n920309_2_3 rfl rfl) n920309_2_4 rfl rfl) n920309_2_5 rfl rfl) n920309_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920309_3_0 n920309_3_1 rfl rfl) n920309_3_2 rfl rfl) n920309_3_3 rfl rfl) n920309_3_4 rfl rfl) n920309_3_5 rfl rfl) n920309_3_6 rfl (by rw [mus32_len]))

theorem good920310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920310 gram920310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_0_0 n920310_0_1 rfl rfl) n920310_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_1_0 n920310_1_1 rfl rfl) n920310_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_2_0 n920310_2_1 rfl rfl) n920310_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_3_0 n920310_3_1 rfl rfl) n920310_3_2 rfl (by rw [mus12_len]))

theorem good920311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920311 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920311 gram920311
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_0_0 n920311_0_1 rfl rfl) n920311_0_2 rfl rfl) n920311_0_3 rfl rfl) n920311_0_4 rfl rfl) n920311_0_5 rfl rfl) n920311_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_1_0 n920311_1_1 rfl rfl) n920311_1_2 rfl rfl) n920311_1_3 rfl rfl) n920311_1_4 rfl rfl) n920311_1_5 rfl rfl) n920311_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_2_0 n920311_2_1 rfl rfl) n920311_2_2 rfl rfl) n920311_2_3 rfl rfl) n920311_2_4 rfl rfl) n920311_2_5 rfl rfl) n920311_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_3_0 n920311_3_1 rfl rfl) n920311_3_2 rfl rfl) n920311_3_3 rfl rfl) n920311_3_4 rfl rfl) n920311_3_5 rfl rfl) n920311_3_6 rfl (by rw [mus32_len]))

theorem good920312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920312 gram920312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_0_0 n920312_0_1 rfl rfl) n920312_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_1_0 n920312_1_1 rfl rfl) n920312_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_2_0 n920312_2_1 rfl rfl) n920312_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_3_0 n920312_3_1 rfl rfl) n920312_3_2 rfl (by rw [mus12_len]))

theorem good243821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243821 :=
  Sausage.Small.P55.Rows.U37742.unit H

theorem good243822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243822 :=
  Sausage.Small.P55.Rows.U37741.unit H

theorem good243816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243816 :=
  Sausage.Small.P55.Rows.U37740.unit H

theorem good243814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv243814 gram243814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243814_0_0 n243814_0_1 rfl rfl) n243814_0_2 rfl rfl) n243814_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243814_1_0 n243814_1_1 rfl rfl) n243814_1_2 rfl rfl) n243814_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243814_2_0 n243814_2_1 rfl rfl) n243814_2_2 rfl rfl) n243814_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243814_3_0 n243814_3_1 rfl rfl) n243814_3_2 rfl rfl) n243814_3_3 rfl (by rw [mus18_len]))

theorem good243812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243812 :=
  Sausage.Small.P55.Rows.U37739.unit H

theorem good243810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243810 :=
  Sausage.Small.P55.Rows.U37738.unit H

theorem good243859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243859 :=
  Sausage.Small.P55.Rows.U37737.unit H

theorem good243860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243860 :=
  Sausage.Small.P55.Rows.U37736.unit H

theorem good243877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243877 :=
  Sausage.Small.P55.Rows.U37735.unit H

theorem good243878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243878 :=
  Sausage.Small.P55.Rows.U37734.unit H

theorem good243905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243905 :=
  Sausage.Small.P55.Rows.U37733.unit H

theorem good243906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243906 :=
  Sausage.Small.P55.Rows.U37732.unit H

theorem good243931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243931 :=
  Sausage.Small.P55.Rows.U37731.unit H

theorem good243932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243932 :=
  Sausage.Small.P55.Rows.U37730.unit H

theorem good243957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243957 :=
  Sausage.Small.P55.Rows.U37729.unit H

theorem good243958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243958 :=
  Sausage.Small.P55.Rows.U37728.unit H

theorem good243981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243981 :=
  Sausage.Small.P55.Rows.U37727.unit H

theorem good243982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243982 :=
  Sausage.Small.P55.Rows.U37726.unit H

theorem good244005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244005 :=
  Sausage.Small.P55.Rows.U37725.unit H

theorem good244006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244006 :=
  Sausage.Small.P55.Rows.U37724.unit H

theorem good244035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244035 :=
  Sausage.Small.P55.Rows.U37723.unit H

theorem good244045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244045 :=
  Sausage.Small.P55.Rows.U37722.unit H

theorem good244046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244046 :=
  Sausage.Small.P55.Rows.U37721.unit H

theorem good244057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244057 :=
  Sausage.Small.P55.Rows.U37720.unit H

theorem good244058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244058 :=
  Sausage.Small.P55.Rows.U37719.unit H

theorem good244081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244081 :=
  Sausage.Small.P55.Rows.U37718.unit H

theorem good244082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244082 :=
  Sausage.Small.P55.Rows.U37717.unit H

theorem good244093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244093 :=
  Sausage.Small.P55.Rows.U37716.unit H

theorem good244094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244094 :=
  Sausage.Small.P55.Rows.U37715.unit H

theorem good244115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244115 :=
  Sausage.Small.P55.Rows.U37714.unit H

theorem good244116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244116 :=
  Sausage.Small.P55.Rows.U37713.unit H

theorem good244143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244143 :=
  Sausage.Small.P55.Rows.U37712.unit H

theorem good244144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244144 :=
  Sausage.Small.P55.Rows.U37711.unit H

theorem good243852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243852 :=
  Sausage.Small.P55.Rows.U37710.unit H

theorem good243850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243850 :=
  Sausage.Small.P55.Rows.U37709.unit H

theorem good243848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243848 :=
  Sausage.Small.P55.Rows.U37708.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920309 H) (allFloors_cons (good920310 H) (allFloors_cons (good920311 H) (allFloors_cons (good920312 H) (allFloors_cons (good243821 H) (allFloors_cons (good243822 H) (allFloors_cons (good243816 H) (allFloors_cons (good243814 H) (allFloors_cons (good243812 H) (allFloors_cons (good243810 H) (allFloors_cons (good243859 H) (allFloors_cons (good243860 H) (allFloors_cons (good243877 H) (allFloors_cons (good243878 H) (allFloors_cons (good243905 H) (allFloors_cons (good243906 H) (allFloors_cons (good243931 H) (allFloors_cons (good243932 H) (allFloors_cons (good243957 H) (allFloors_cons (good243958 H) (allFloors_cons (good243981 H) (allFloors_cons (good243982 H) (allFloors_cons (good244005 H) (allFloors_cons (good244006 H) (allFloors_cons (good244035 H) (allFloors_cons (good244045 H) (allFloors_cons (good244046 H) (allFloors_cons (good244057 H) (allFloors_cons (good244058 H) (allFloors_cons (good244081 H) (allFloors_cons (good244082 H) (allFloors_cons (good244093 H) (allFloors_cons (good244094 H) (allFloors_cons (good244115 H) (allFloors_cons (good244116 H) (allFloors_cons (good244143 H) (allFloors_cons (good244144 H) (allFloors_cons (good243852 H) (allFloors_cons (good243850 H) (allFloors_cons (good243848 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54045
