import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54878
import P55Rows.Sem.U51833
import P55Rows.Sem.U51832
import P55Rows.Sem.U51831
import P55Rows.Sem.U51830

/-!
# (5,5) certificate: unit U54878, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54878: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54878

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10397 :=
  Sausage.Small.P55.Rows.U51833.unit H

theorem good10398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10398 :=
  Sausage.Small.P55.Rows.U51832.unit H

theorem good10396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10396 gram10396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10396_0_0 n10396_0_1 rfl rfl) n10396_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10396_1_0 n10396_1_1 rfl rfl) n10396_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10396_2_0 n10396_2_1 rfl rfl) n10396_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10396_3_0 n10396_3_1 rfl rfl) n10396_3_2 rfl (by rw [mus12_len]))

theorem good10394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10394 gram10394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10394_0_0 n10394_0_1 rfl rfl) n10394_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10394_1_0 n10394_1_1 rfl rfl) n10394_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10394_2_0 n10394_2_1 rfl rfl) n10394_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10394_3_0 n10394_3_1 rfl rfl) n10394_3_2 rfl (by rw [mus14_len]))

theorem good10392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv10392 gram10392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10392_0_0 n10392_0_1 rfl rfl) n10392_0_2 rfl rfl) n10392_0_3 rfl rfl) n10392_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10392_1_0 n10392_1_1 rfl rfl) n10392_1_2 rfl rfl) n10392_1_3 rfl rfl) n10392_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10392_2_0 n10392_2_1 rfl rfl) n10392_2_2 rfl rfl) n10392_2_3 rfl rfl) n10392_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10392_3_0 n10392_3_1 rfl rfl) n10392_3_2 rfl rfl) n10392_3_3 rfl rfl) n10392_3_4 rfl (by rw [mus20_len]))

theorem good10423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10423 :=
  Sausage.Small.P55.Rows.U51831.unit H

theorem good10424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10424 :=
  Sausage.Small.P55.Rows.U51830.unit H

theorem good10422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10422 gram10422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10422_0_0 n10422_0_1 rfl rfl) n10422_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10422_1_0 n10422_1_1 rfl rfl) n10422_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10422_2_0 n10422_2_1 rfl rfl) n10422_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10422_3_0 n10422_3_1 rfl rfl) n10422_3_2 rfl (by rw [mus12_len]))

theorem good10420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10420 gram10420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10420_0_0 n10420_0_1 rfl rfl) n10420_0_2 rfl rfl) n10420_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10420_1_0 n10420_1_1 rfl rfl) n10420_1_2 rfl rfl) n10420_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10420_2_0 n10420_2_1 rfl rfl) n10420_2_2 rfl rfl) n10420_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10420_3_0 n10420_3_1 rfl rfl) n10420_3_2 rfl rfl) n10420_3_3 rfl (by rw [mus16_len]))

theorem good10418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv10418 gram10418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10418_0_0 n10418_0_1 rfl rfl) n10418_0_2 rfl rfl) n10418_0_3 rfl rfl) n10418_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10418_1_0 n10418_1_1 rfl rfl) n10418_1_2 rfl rfl) n10418_1_3 rfl rfl) n10418_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10418_2_0 n10418_2_1 rfl rfl) n10418_2_2 rfl rfl) n10418_2_3 rfl rfl) n10418_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10418_3_0 n10418_3_1 rfl rfl) n10418_3_2 rfl rfl) n10418_3_3 rfl rfl) n10418_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10397 H) (allFloors_cons (good10398 H) (allFloors_cons (good10396 H) (allFloors_cons (good10394 H) (allFloors_cons (good10392 H) (allFloors_cons (good10423 H) (allFloors_cons (good10424 H) (allFloors_cons (good10422 H) (allFloors_cons (good10420 H) (allFloors_cons (good10418 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54878
