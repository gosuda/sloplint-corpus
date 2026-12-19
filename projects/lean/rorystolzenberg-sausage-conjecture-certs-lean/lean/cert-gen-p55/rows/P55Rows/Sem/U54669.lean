import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54669
import P55Rows.Sem.U49291
import P55Rows.Sem.U49290
import P55Rows.Sem.U49289
import P55Rows.Sem.U49288
import P55Rows.Sem.U49287
import P55Rows.Sem.U49286
import P55Rows.Sem.U49285
import P55Rows.Sem.U49284
import P55Rows.Sem.U49283
import P55Rows.Sem.U49282
import P55Rows.Sem.U49281
import P55Rows.Sem.U49280
import P55Rows.Sem.U49279
import P55Rows.Sem.U49278
import P55Rows.Sem.U49277
import P55Rows.Sem.U49276
import P55Rows.Sem.U49275
import P55Rows.Sem.U49274
import P55Rows.Sem.U49273
import P55Rows.Sem.U49272
import P55Rows.Sem.U49271
import P55Rows.Sem.U49270
import P55Rows.Sem.U49269
import P55Rows.Sem.U49268

/-!
# (5,5) certificate: unit U54669, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54669: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54669

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good50763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50763 :=
  Sausage.Small.P55.Rows.U49291.unit H

theorem good50764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50764 :=
  Sausage.Small.P55.Rows.U49290.unit H

theorem good50793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50793 :=
  Sausage.Small.P55.Rows.U49289.unit H

theorem good50799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50799 :=
  Sausage.Small.P55.Rows.U49288.unit H

theorem good50800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv50800 gram50800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n50800_0_0 n50800_0_1 rfl rfl) n50800_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50800_1_0 n50800_1_1 rfl rfl) n50800_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50800_2_0 n50800_2_1 rfl rfl) n50800_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50800_3_0 n50800_3_1 rfl rfl) n50800_3_2 rfl (by rw [mus12_len]))

theorem good50811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50811 :=
  Sausage.Small.P55.Rows.U49287.unit H

theorem good50812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50812 :=
  Sausage.Small.P55.Rows.U49286.unit H

theorem good50835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50835 :=
  Sausage.Small.P55.Rows.U49285.unit H

theorem good50841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50841 :=
  Sausage.Small.P55.Rows.U49284.unit H

theorem good50842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50842 :=
  Sausage.Small.P55.Rows.U49283.unit H

theorem good50832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv50832 gram50832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50832_0_0 n50832_0_1 rfl rfl) n50832_0_2 rfl rfl) n50832_0_3 rfl rfl) n50832_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50832_1_0 n50832_1_1 rfl rfl) n50832_1_2 rfl rfl) n50832_1_3 rfl rfl) n50832_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50832_2_0 n50832_2_1 rfl rfl) n50832_2_2 rfl rfl) n50832_2_3 rfl rfl) n50832_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50832_3_0 n50832_3_1 rfl rfl) n50832_3_2 rfl rfl) n50832_3_3 rfl rfl) n50832_3_4 rfl (by rw [mus24_len]))

theorem good50853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50853 :=
  Sausage.Small.P55.Rows.U49282.unit H

theorem good922237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922237 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922237 gram922237
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922237_0_0 n922237_0_1 rfl rfl) n922237_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922237_1_0 n922237_1_1 rfl rfl) n922237_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922237_2_0 n922237_2_1 rfl rfl) n922237_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922237_3_0 n922237_3_1 rfl rfl) n922237_3_2 rfl (by rw [mus14_len]))

theorem good50852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv50852 gram50852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n50852_0_0 n50852_0_1 rfl rfl) n50852_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50852_1_0 n50852_1_1 rfl rfl) n50852_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50852_2_0 n50852_2_1 rfl rfl) n50852_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50852_3_0 n50852_3_1 rfl rfl) n50852_3_2 rfl (by rw [mus12_len]))

theorem good50885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50885 :=
  Sausage.Small.P55.Rows.U49281.unit H

theorem good50897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50897 :=
  Sausage.Small.P55.Rows.U49280.unit H

theorem good50898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50898 :=
  Sausage.Small.P55.Rows.U49279.unit H

theorem good50925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50925 :=
  Sausage.Small.P55.Rows.U49278.unit H

theorem good50926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50926 :=
  Sausage.Small.P55.Rows.U49277.unit H

theorem good50949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50949 :=
  Sausage.Small.P55.Rows.U49276.unit H

theorem good919832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919832 gram919832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_0_0 n919832_0_1 rfl rfl) n919832_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_1_0 n919832_1_1 rfl rfl) n919832_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_2_0 n919832_2_1 rfl rfl) n919832_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_3_0 n919832_3_1 rfl rfl) n919832_3_2 rfl (by rw [mus12_len]))

theorem good50948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50948 :=
  Sausage.Small.P55.Rows.U49275.unit H

theorem good50985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50985 :=
  Sausage.Small.P55.Rows.U49274.unit H

theorem good51013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51013 :=
  Sausage.Small.P55.Rows.U49273.unit H

theorem good51014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51014 :=
  Sausage.Small.P55.Rows.U49272.unit H

theorem good919834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919834 gram919834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_0_0 n919834_0_1 rfl rfl) n919834_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_1_0 n919834_1_1 rfl rfl) n919834_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_2_0 n919834_2_1 rfl rfl) n919834_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_3_0 n919834_3_1 rfl rfl) n919834_3_2 rfl (by rw [mus12_len]))

theorem good51008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51008 :=
  Sausage.Small.P55.Rows.U49271.unit H

theorem good51035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51035 :=
  Sausage.Small.P55.Rows.U49270.unit H

theorem good51036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51036 :=
  Sausage.Small.P55.Rows.U49269.unit H

theorem good51034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51034 :=
  Sausage.Small.P55.Rows.U49268.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good50763 H) (allFloors_cons (good50764 H) (allFloors_cons (good50793 H) (allFloors_cons (good50799 H) (allFloors_cons (good50800 H) (allFloors_cons (good50811 H) (allFloors_cons (good50812 H) (allFloors_cons (good50835 H) (allFloors_cons (good50841 H) (allFloors_cons (good50842 H) (allFloors_cons (good50832 H) (allFloors_cons (good50853 H) (allFloors_cons (good922237 H) (allFloors_cons (good50852 H) (allFloors_cons (good50885 H) (allFloors_cons (good50897 H) (allFloors_cons (good50898 H) (allFloors_cons (good50925 H) (allFloors_cons (good50926 H) (allFloors_cons (good50949 H) (allFloors_cons (good919832 H) (allFloors_cons (good50948 H) (allFloors_cons (good50985 H) (allFloors_cons (good51013 H) (allFloors_cons (good51014 H) (allFloors_cons (good919834 H) (allFloors_cons (good51008 H) (allFloors_cons (good51035 H) (allFloors_cons (good51036 H) (allFloors_cons (good51034 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54669
