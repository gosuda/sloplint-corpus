import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53806
import P55Rows.Sem.U30399
import P55Rows.Sem.U30398
import P55Rows.Sem.U30397
import P55Rows.Sem.U30396
import P55Rows.Sem.U30395
import P55Rows.Sem.U30394
import P55Rows.Sem.U30393
import P55Rows.Sem.U30392
import P55Rows.Sem.U30391

/-!
# (5,5) certificate: unit U53806, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53806: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53806

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good361887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361887 :=
  Sausage.Small.P55.Rows.U30399.unit H

theorem good361888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361888 :=
  Sausage.Small.P55.Rows.U30398.unit H

theorem good361886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361886 :=
  Sausage.Small.P55.Rows.U30397.unit H

theorem good361884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv361884 gram361884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361884_0_0 n361884_0_1 rfl rfl) n361884_0_2 rfl rfl) n361884_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361884_1_0 n361884_1_1 rfl rfl) n361884_1_2 rfl rfl) n361884_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361884_2_0 n361884_2_1 rfl rfl) n361884_2_2 rfl rfl) n361884_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361884_3_0 n361884_3_1 rfl rfl) n361884_3_2 rfl rfl) n361884_3_3 rfl (by rw [mus16_len]))

theorem good361882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv361882 gram361882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361882_0_0 n361882_0_1 rfl rfl) n361882_0_2 rfl rfl) n361882_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361882_1_0 n361882_1_1 rfl rfl) n361882_1_2 rfl rfl) n361882_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361882_2_0 n361882_2_1 rfl rfl) n361882_2_2 rfl rfl) n361882_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361882_3_0 n361882_3_1 rfl rfl) n361882_3_2 rfl rfl) n361882_3_3 rfl (by rw [mus16_len]))

theorem good361880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361880 :=
  Sausage.Small.P55.Rows.U30396.unit H

theorem good361993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361993 :=
  Sausage.Small.P55.Rows.U30395.unit H

theorem good362025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362025 :=
  Sausage.Small.P55.Rows.U30394.unit H

theorem good362026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362026 :=
  Sausage.Small.P55.Rows.U30393.unit H

theorem good922280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922280 gram922280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922280_0_0 n922280_0_1 rfl rfl) n922280_0_2 rfl rfl) n922280_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922280_1_0 n922280_1_1 rfl rfl) n922280_1_2 rfl rfl) n922280_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922280_2_0 n922280_2_1 rfl rfl) n922280_2_2 rfl rfl) n922280_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922280_3_0 n922280_3_1 rfl rfl) n922280_3_2 rfl rfl) n922280_3_3 rfl (by rw [mus16_len]))

theorem good922282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922282 gram922282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_0_0 n922282_0_1 rfl rfl) n922282_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_1_0 n922282_1_1 rfl rfl) n922282_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_2_0 n922282_2_1 rfl rfl) n922282_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_3_0 n922282_3_1 rfl rfl) n922282_3_2 rfl (by rw [mus14_len]))

theorem good361990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv361990 gram361990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361990_0_0 n361990_0_1 rfl rfl) n361990_0_2 rfl rfl) n361990_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361990_1_0 n361990_1_1 rfl rfl) n361990_1_2 rfl rfl) n361990_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361990_2_0 n361990_2_1 rfl rfl) n361990_2_2 rfl rfl) n361990_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361990_3_0 n361990_3_1 rfl rfl) n361990_3_2 rfl rfl) n361990_3_3 rfl (by rw [mus18_len]))

theorem good361988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv361988 gram361988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361988_0_0 n361988_0_1 rfl rfl) n361988_0_2 rfl rfl) n361988_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361988_1_0 n361988_1_1 rfl rfl) n361988_1_2 rfl rfl) n361988_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361988_2_0 n361988_2_1 rfl rfl) n361988_2_2 rfl rfl) n361988_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361988_3_0 n361988_3_1 rfl rfl) n361988_3_2 rfl rfl) n361988_3_3 rfl (by rw [mus16_len]))

theorem good362061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362061 :=
  Sausage.Small.P55.Rows.U30392.unit H

theorem good362062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362062 :=
  Sausage.Small.P55.Rows.U30391.unit H

theorem good920497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920497 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920497 gram920497
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920497_0_0 n920497_0_1 rfl rfl) n920497_0_2 rfl rfl) n920497_0_3 rfl rfl) n920497_0_4 rfl rfl) n920497_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920497_1_0 n920497_1_1 rfl rfl) n920497_1_2 rfl rfl) n920497_1_3 rfl rfl) n920497_1_4 rfl rfl) n920497_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920497_2_0 n920497_2_1 rfl rfl) n920497_2_2 rfl rfl) n920497_2_3 rfl rfl) n920497_2_4 rfl rfl) n920497_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920497_3_0 n920497_3_1 rfl rfl) n920497_3_2 rfl rfl) n920497_3_3 rfl rfl) n920497_3_4 rfl rfl) n920497_3_5 rfl (by rw [mus28_len]))

theorem good919894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919894 gram919894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_0_0 n919894_0_1 rfl rfl) n919894_0_2 rfl rfl) n919894_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_1_0 n919894_1_1 rfl rfl) n919894_1_2 rfl rfl) n919894_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_2_0 n919894_2_1 rfl rfl) n919894_2_2 rfl rfl) n919894_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_3_0 n919894_3_1 rfl rfl) n919894_3_2 rfl rfl) n919894_3_3 rfl (by rw [mus16_len]))

theorem good919895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919895 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919895 gram919895
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919895_0_0 n919895_0_1 rfl rfl) n919895_0_2 rfl rfl) n919895_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919895_1_0 n919895_1_1 rfl rfl) n919895_1_2 rfl rfl) n919895_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919895_2_0 n919895_2_1 rfl rfl) n919895_2_2 rfl rfl) n919895_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919895_3_0 n919895_3_1 rfl rfl) n919895_3_2 rfl rfl) n919895_3_3 rfl (by rw [mus16_len]))

theorem good919896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919896 gram919896
    (nodeRunPsiXL_append n919896_0_0 n919896_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919896_1_0 n919896_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919896_2_0 n919896_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919896_3_0 n919896_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good361887 H) (allFloors_cons (good361888 H) (allFloors_cons (good361886 H) (allFloors_cons (good361884 H) (allFloors_cons (good361882 H) (allFloors_cons (good361880 H) (allFloors_cons (good361993 H) (allFloors_cons (good362025 H) (allFloors_cons (good362026 H) (allFloors_cons (good922280 H) (allFloors_cons (good922282 H) (allFloors_cons (good361990 H) (allFloors_cons (good361988 H) (allFloors_cons (good362061 H) (allFloors_cons (good362062 H) (allFloors_cons (good920497 H) (allFloors_cons (good919894 H) (allFloors_cons (good919895 H) (allFloors_cons (good919896 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U53806
