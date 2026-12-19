import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53000
import P55Rows.Sem.U12740
import P55Rows.Sem.U12739
import P55Rows.Sem.U12738
import P55Rows.Sem.U12737
import P55Rows.Sem.U12736
import P55Rows.Sem.U12735
import P55Rows.Sem.U12734
import P55Rows.Sem.U12733
import P55Rows.Sem.U12732
import P55Rows.Sem.U12731
import P55Rows.Sem.U12730
import P55Rows.Sem.U12729
import P55Rows.Sem.U12728
import P55Rows.Sem.U12727
import P55Rows.Sem.U12726
import P55Rows.Sem.U12725
import P55Rows.Sem.U12724
import P55Rows.Sem.U12723
import P55Rows.Sem.U12722
import P55Rows.Sem.U12721
import P55Rows.Sem.U12720
import P55Rows.Sem.U12719
import P55Rows.Sem.U12718
import P55Rows.Sem.U12717
import P55Rows.Sem.U12716
import P55Rows.Sem.U12715
import P55Rows.Sem.U12714
import P55Rows.Sem.U12713
import P55Rows.Sem.U12712
import P55Rows.Sem.U12711
import P55Rows.Sem.U12710
import P55Rows.Sem.U12709
import P55Rows.Sem.U12708
import P55Rows.Sem.U12707
import P55Rows.Sem.U12706
import P55Rows.Sem.U12705
import P55Rows.Sem.U12704

/-!
# (5,5) certificate: unit U53000, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53000: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53000

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good680861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box680861 :=
  Sausage.Small.P55.Rows.U12740.unit H

theorem good680871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box680871 :=
  Sausage.Small.P55.Rows.U12739.unit H

theorem good680872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box680872 :=
  Sausage.Small.P55.Rows.U12738.unit H

theorem good680860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box680860 :=
  Sausage.Small.P55.Rows.U12737.unit H

theorem good680856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box680856 :=
  Sausage.Small.P55.Rows.U12736.unit H

theorem good680951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box680951 :=
  Sausage.Small.P55.Rows.U12735.unit H

theorem good680971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box680971 :=
  Sausage.Small.P55.Rows.U12734.unit H

theorem good680972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box680972 :=
  Sausage.Small.P55.Rows.U12733.unit H

theorem good680985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box680985 :=
  Sausage.Small.P55.Rows.U12732.unit H

theorem good680997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box680997 :=
  Sausage.Small.P55.Rows.U12731.unit H

theorem good680998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box680998 :=
  Sausage.Small.P55.Rows.U12730.unit H

theorem good680984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box680984 :=
  Sausage.Small.P55.Rows.U12729.unit H

theorem good681031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681031 :=
  Sausage.Small.P55.Rows.U12728.unit H

theorem good681032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681032 :=
  Sausage.Small.P55.Rows.U12727.unit H

theorem good681045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681045 :=
  Sausage.Small.P55.Rows.U12726.unit H

theorem good681071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681071 :=
  Sausage.Small.P55.Rows.U12725.unit H

theorem good681072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681072 :=
  Sausage.Small.P55.Rows.U12724.unit H

theorem good681085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681085 :=
  Sausage.Small.P55.Rows.U12723.unit H

theorem good681099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681099 :=
  Sausage.Small.P55.Rows.U12722.unit H

theorem good681100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681100 :=
  Sausage.Small.P55.Rows.U12721.unit H

theorem good923856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923856 gram923856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923856_0_0 n923856_0_1 rfl rfl) n923856_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923856_1_0 n923856_1_1 rfl rfl) n923856_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923856_2_0 n923856_2_1 rfl rfl) n923856_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923856_3_0 n923856_3_1 rfl rfl) n923856_3_2 rfl (by rw [mus14_len]))

theorem good681094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681094 :=
  Sausage.Small.P55.Rows.U12720.unit H

theorem good681084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681084 :=
  Sausage.Small.P55.Rows.U12719.unit H

theorem good681163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681163 :=
  Sausage.Small.P55.Rows.U12718.unit H

theorem good681164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681164 :=
  Sausage.Small.P55.Rows.U12717.unit H

theorem good681213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681213 :=
  Sausage.Small.P55.Rows.U12716.unit H

theorem good681279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681279 :=
  Sausage.Small.P55.Rows.U12715.unit H

theorem good681291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681291 :=
  Sausage.Small.P55.Rows.U12714.unit H

theorem good681292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681292 :=
  Sausage.Small.P55.Rows.U12713.unit H

theorem good681212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681212 :=
  Sausage.Small.P55.Rows.U12712.unit H

theorem good681329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681329 :=
  Sausage.Small.P55.Rows.U12711.unit H

theorem good681339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681339 :=
  Sausage.Small.P55.Rows.U12710.unit H

theorem good681357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681357 :=
  Sausage.Small.P55.Rows.U12709.unit H

theorem good681358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681358 :=
  Sausage.Small.P55.Rows.U12708.unit H

theorem good681336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681336 :=
  Sausage.Small.P55.Rows.U12707.unit H

theorem good681328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681328 :=
  Sausage.Small.P55.Rows.U12706.unit H

theorem good681397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681397 :=
  Sausage.Small.P55.Rows.U12705.unit H

theorem good681398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681398 :=
  Sausage.Small.P55.Rows.U12704.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good680861 H) (allFloors_cons (good680871 H) (allFloors_cons (good680872 H) (allFloors_cons (good680860 H) (allFloors_cons (good680856 H) (allFloors_cons (good680951 H) (allFloors_cons (good680971 H) (allFloors_cons (good680972 H) (allFloors_cons (good680985 H) (allFloors_cons (good680997 H) (allFloors_cons (good680998 H) (allFloors_cons (good680984 H) (allFloors_cons (good681031 H) (allFloors_cons (good681032 H) (allFloors_cons (good681045 H) (allFloors_cons (good681071 H) (allFloors_cons (good681072 H) (allFloors_cons (good681085 H) (allFloors_cons (good681099 H) (allFloors_cons (good681100 H) (allFloors_cons (good923856 H) (allFloors_cons (good681094 H) (allFloors_cons (good681084 H) (allFloors_cons (good681163 H) (allFloors_cons (good681164 H) (allFloors_cons (good681213 H) (allFloors_cons (good681279 H) (allFloors_cons (good681291 H) (allFloors_cons (good681292 H) (allFloors_cons (good681212 H) (allFloors_cons (good681329 H) (allFloors_cons (good681339 H) (allFloors_cons (good681357 H) (allFloors_cons (good681358 H) (allFloors_cons (good681336 H) (allFloors_cons (good681328 H) (allFloors_cons (good681397 H) (allFloors_cons (good681398 H) allFloors_nil))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53000
