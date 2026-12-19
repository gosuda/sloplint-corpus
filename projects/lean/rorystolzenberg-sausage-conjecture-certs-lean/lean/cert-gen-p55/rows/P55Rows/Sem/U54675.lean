import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54675
import P55Rows.Sem.U49354
import P55Rows.Sem.U49353
import P55Rows.Sem.U49352
import P55Rows.Sem.U49351
import P55Rows.Sem.U49350
import P55Rows.Sem.U49349
import P55Rows.Sem.U49348
import P55Rows.Sem.U49347
import P55Rows.Sem.U49346
import P55Rows.Sem.U49345
import P55Rows.Sem.U49344
import P55Rows.Sem.U49343
import P55Rows.Sem.U49342
import P55Rows.Sem.U49341
import P55Rows.Sem.U49340
import P55Rows.Sem.U49339
import P55Rows.Sem.U49338

/-!
# (5,5) certificate: unit U54675, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54675: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54675

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good49767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49767 :=
  Sausage.Small.P55.Rows.U49354.unit H

theorem good49768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49768 :=
  Sausage.Small.P55.Rows.U49353.unit H

theorem good49797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49797 :=
  Sausage.Small.P55.Rows.U49352.unit H

theorem good49798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49798 :=
  Sausage.Small.P55.Rows.U49351.unit H

theorem good49843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49843 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv49843 gram49843
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49843_0_0 n49843_0_1 rfl rfl) n49843_0_2 rfl rfl) n49843_0_3 rfl rfl) n49843_0_4 rfl rfl) n49843_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49843_1_0 n49843_1_1 rfl rfl) n49843_1_2 rfl rfl) n49843_1_3 rfl rfl) n49843_1_4 rfl rfl) n49843_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49843_2_0 n49843_2_1 rfl rfl) n49843_2_2 rfl rfl) n49843_2_3 rfl rfl) n49843_2_4 rfl rfl) n49843_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49843_3_0 n49843_3_1 rfl rfl) n49843_3_2 rfl rfl) n49843_3_3 rfl rfl) n49843_3_4 rfl rfl) n49843_3_5 rfl (by rw [mus28_len]))

theorem good49844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49844 :=
  Sausage.Small.P55.Rows.U49350.unit H

theorem good49762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv49762 gram49762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49762_0_0 n49762_0_1 rfl rfl) n49762_0_2 rfl rfl) n49762_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49762_1_0 n49762_1_1 rfl rfl) n49762_1_2 rfl rfl) n49762_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49762_2_0 n49762_2_1 rfl rfl) n49762_2_2 rfl rfl) n49762_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49762_3_0 n49762_3_1 rfl rfl) n49762_3_2 rfl rfl) n49762_3_3 rfl (by rw [mus16_len]))

theorem good49851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49851 :=
  Sausage.Small.P55.Rows.U49349.unit H

theorem good49852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv49852 gram49852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n49852_0_0 n49852_0_1 rfl rfl) n49852_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49852_1_0 n49852_1_1 rfl rfl) n49852_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49852_2_0 n49852_2_1 rfl rfl) n49852_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49852_3_0 n49852_3_1 rfl rfl) n49852_3_2 rfl (by rw [mus10_len]))

theorem good49871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49871 :=
  Sausage.Small.P55.Rows.U49348.unit H

theorem good49872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49872 :=
  Sausage.Small.P55.Rows.U49347.unit H

theorem good49870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49870 :=
  Sausage.Small.P55.Rows.U49346.unit H

theorem good49925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49925 :=
  Sausage.Small.P55.Rows.U49345.unit H

theorem good49926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49926 :=
  Sausage.Small.P55.Rows.U49344.unit H

theorem good49939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49939 :=
  Sausage.Small.P55.Rows.U49343.unit H

theorem good49949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49949 :=
  Sausage.Small.P55.Rows.U49342.unit H

theorem good49950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49950 :=
  Sausage.Small.P55.Rows.U49341.unit H

theorem good49866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv49866 gram49866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49866_0_0 n49866_0_1 rfl rfl) n49866_0_2 rfl rfl) n49866_0_3 rfl rfl) n49866_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49866_1_0 n49866_1_1 rfl rfl) n49866_1_2 rfl rfl) n49866_1_3 rfl rfl) n49866_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49866_2_0 n49866_2_1 rfl rfl) n49866_2_2 rfl rfl) n49866_2_3 rfl rfl) n49866_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49866_3_0 n49866_3_1 rfl rfl) n49866_3_2 rfl rfl) n49866_3_3 rfl rfl) n49866_3_4 rfl (by rw [mus20_len]))

theorem good49967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49967 :=
  Sausage.Small.P55.Rows.U49340.unit H

theorem good49983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49983 :=
  Sausage.Small.P55.Rows.U49339.unit H

theorem good49984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49984 :=
  Sausage.Small.P55.Rows.U49338.unit H

theorem good49966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv49966 gram49966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49966_0_0 n49966_0_1 rfl rfl) n49966_0_2 rfl rfl) n49966_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49966_1_0 n49966_1_1 rfl rfl) n49966_1_2 rfl rfl) n49966_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49966_2_0 n49966_2_1 rfl rfl) n49966_2_2 rfl rfl) n49966_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49966_3_0 n49966_3_1 rfl rfl) n49966_3_2 rfl rfl) n49966_3_3 rfl (by rw [mus16_len]))

theorem good49964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv49964 gram49964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n49964_0_0 n49964_0_1 rfl rfl) n49964_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49964_1_0 n49964_1_1 rfl rfl) n49964_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49964_2_0 n49964_2_1 rfl rfl) n49964_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49964_3_0 n49964_3_1 rfl rfl) n49964_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good49767 H) (allFloors_cons (good49768 H) (allFloors_cons (good49797 H) (allFloors_cons (good49798 H) (allFloors_cons (good49843 H) (allFloors_cons (good49844 H) (allFloors_cons (good49762 H) (allFloors_cons (good49851 H) (allFloors_cons (good49852 H) (allFloors_cons (good49871 H) (allFloors_cons (good49872 H) (allFloors_cons (good49870 H) (allFloors_cons (good49925 H) (allFloors_cons (good49926 H) (allFloors_cons (good49939 H) (allFloors_cons (good49949 H) (allFloors_cons (good49950 H) (allFloors_cons (good49866 H) (allFloors_cons (good49967 H) (allFloors_cons (good49983 H) (allFloors_cons (good49984 H) (allFloors_cons (good49966 H) (allFloors_cons (good49964 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54675
