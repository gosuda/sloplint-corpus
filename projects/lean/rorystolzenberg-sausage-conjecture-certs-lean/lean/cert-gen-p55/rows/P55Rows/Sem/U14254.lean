import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14254

/-!
# (5,5) certificate: unit U14254, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14254: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14254

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922524 gram922524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922524_0_0 n922524_0_1 rfl rfl) n922524_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922524_1_0 n922524_1_1 rfl rfl) n922524_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922524_2_0 n922524_2_1 rfl rfl) n922524_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922524_3_0 n922524_3_1 rfl rfl) n922524_3_2 rfl (by rw [mus14_len]))

theorem good922526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922526 gram922526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922526_0_0 n922526_0_1 rfl rfl) n922526_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922526_1_0 n922526_1_1 rfl rfl) n922526_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922526_2_0 n922526_2_1 rfl rfl) n922526_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922526_3_0 n922526_3_1 rfl rfl) n922526_3_2 rfl (by rw [mus14_len]))

theorem good648388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv648388 gram648388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n648388_0_0 n648388_0_1 rfl rfl) n648388_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648388_1_0 n648388_1_1 rfl rfl) n648388_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648388_2_0 n648388_2_1 rfl rfl) n648388_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648388_3_0 n648388_3_1 rfl rfl) n648388_3_2 rfl (by rw [mus14_len]))

theorem good648394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv648394 gram648394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n648394_0_0 n648394_0_1 rfl rfl) n648394_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648394_1_0 n648394_1_1 rfl rfl) n648394_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648394_2_0 n648394_2_1 rfl rfl) n648394_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648394_3_0 n648394_3_1 rfl rfl) n648394_3_2 rfl (by rw [mus14_len]))

theorem good648396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv648396 gram648396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648396_0_0 n648396_0_1 rfl rfl) n648396_0_2 rfl rfl) n648396_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648396_1_0 n648396_1_1 rfl rfl) n648396_1_2 rfl rfl) n648396_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648396_2_0 n648396_2_1 rfl rfl) n648396_2_2 rfl rfl) n648396_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648396_3_0 n648396_3_1 rfl rfl) n648396_3_2 rfl rfl) n648396_3_3 rfl (by rw [mus16_len]))

theorem good648400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv648400 gram648400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648400_0_0 n648400_0_1 rfl rfl) n648400_0_2 rfl rfl) n648400_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648400_1_0 n648400_1_1 rfl rfl) n648400_1_2 rfl rfl) n648400_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648400_2_0 n648400_2_1 rfl rfl) n648400_2_2 rfl rfl) n648400_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648400_3_0 n648400_3_1 rfl rfl) n648400_3_2 rfl rfl) n648400_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922524 H) (allFloors_cons (good922526 H) (allFloors_cons (good648388 H) (allFloors_cons (good648394 H) (allFloors_cons (good648396 H) (allFloors_cons (good648400 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U14254
