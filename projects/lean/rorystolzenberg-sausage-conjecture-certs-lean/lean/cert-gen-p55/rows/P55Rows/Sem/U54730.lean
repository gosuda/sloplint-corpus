import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54730
import P55Rows.Sem.U49788
import P55Rows.Sem.U49787
import P55Rows.Sem.U49786
import P55Rows.Sem.U49785
import P55Rows.Sem.U49784
import P55Rows.Sem.U49783
import P55Rows.Sem.U49782

/-!
# (5,5) certificate: unit U54730, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54730: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54730

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43877 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv43877 gram43877
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43877_0_0 n43877_0_1 rfl rfl) n43877_0_2 rfl rfl) n43877_0_3 rfl rfl) n43877_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43877_1_0 n43877_1_1 rfl rfl) n43877_1_2 rfl rfl) n43877_1_3 rfl rfl) n43877_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43877_2_0 n43877_2_1 rfl rfl) n43877_2_2 rfl rfl) n43877_2_3 rfl rfl) n43877_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43877_3_0 n43877_3_1 rfl rfl) n43877_3_2 rfl rfl) n43877_3_3 rfl rfl) n43877_3_4 rfl (by rw [mus24_len]))

theorem good43878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43878 :=
  Sausage.Small.P55.Rows.U49788.unit H

theorem good43887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43887 :=
  Sausage.Small.P55.Rows.U49787.unit H

theorem good43897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43897 :=
  Sausage.Small.P55.Rows.U49786.unit H

theorem good43898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43898 :=
  Sausage.Small.P55.Rows.U49785.unit H

theorem good43913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43913 :=
  Sausage.Small.P55.Rows.U49784.unit H

theorem good43923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43923 :=
  Sausage.Small.P55.Rows.U49783.unit H

theorem good43933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43933 :=
  Sausage.Small.P55.Rows.U49782.unit H

theorem good43934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43934 gram43934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43934_0_0 n43934_0_1 rfl rfl) n43934_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43934_1_0 n43934_1_1 rfl rfl) n43934_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43934_2_0 n43934_2_1 rfl rfl) n43934_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43934_3_0 n43934_3_1 rfl rfl) n43934_3_2 rfl (by rw [mus14_len]))

theorem good43932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv43932 gram43932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43932_0_0 n43932_0_1 rfl rfl) n43932_0_2 rfl rfl) n43932_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43932_1_0 n43932_1_1 rfl rfl) n43932_1_2 rfl rfl) n43932_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43932_2_0 n43932_2_1 rfl rfl) n43932_2_2 rfl rfl) n43932_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43932_3_0 n43932_3_1 rfl rfl) n43932_3_2 rfl rfl) n43932_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43877 H) (allFloors_cons (good43878 H) (allFloors_cons (good43887 H) (allFloors_cons (good43897 H) (allFloors_cons (good43898 H) (allFloors_cons (good43913 H) (allFloors_cons (good43923 H) (allFloors_cons (good43933 H) (allFloors_cons (good43934 H) (allFloors_cons (good43932 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54730
