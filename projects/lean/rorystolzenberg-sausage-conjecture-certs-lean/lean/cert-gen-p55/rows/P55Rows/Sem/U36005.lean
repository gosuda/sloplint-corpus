import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36005

/-!
# (5,5) certificate: unit U36005, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36005: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36005

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922150 gram922150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922150_0_0 n922150_0_1 rfl rfl) n922150_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922150_1_0 n922150_1_1 rfl rfl) n922150_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922150_2_0 n922150_2_1 rfl rfl) n922150_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922150_3_0 n922150_3_1 rfl rfl) n922150_3_2 rfl (by rw [mus14_len]))

theorem good269408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv269408 gram269408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269408_0_0 n269408_0_1 rfl rfl) n269408_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269408_1_0 n269408_1_1 rfl rfl) n269408_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269408_2_0 n269408_2_1 rfl rfl) n269408_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269408_3_0 n269408_3_1 rfl rfl) n269408_3_2 rfl (by rw [mus14_len]))

theorem good269406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv269406 gram269406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269406_0_0 n269406_0_1 rfl rfl) n269406_0_2 rfl rfl) n269406_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269406_1_0 n269406_1_1 rfl rfl) n269406_1_2 rfl rfl) n269406_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269406_2_0 n269406_2_1 rfl rfl) n269406_2_2 rfl rfl) n269406_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269406_3_0 n269406_3_1 rfl rfl) n269406_3_2 rfl rfl) n269406_3_3 rfl (by rw [mus16_len]))

theorem good269414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv269414 gram269414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269414_0_0 n269414_0_1 rfl rfl) n269414_0_2 rfl rfl) n269414_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269414_1_0 n269414_1_1 rfl rfl) n269414_1_2 rfl rfl) n269414_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269414_2_0 n269414_2_1 rfl rfl) n269414_2_2 rfl rfl) n269414_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269414_3_0 n269414_3_1 rfl rfl) n269414_3_2 rfl rfl) n269414_3_3 rfl (by rw [mus16_len]))

theorem good269412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv269412 gram269412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269412_0_0 n269412_0_1 rfl rfl) n269412_0_2 rfl rfl) n269412_0_3 rfl rfl) n269412_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269412_1_0 n269412_1_1 rfl rfl) n269412_1_2 rfl rfl) n269412_1_3 rfl rfl) n269412_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269412_2_0 n269412_2_1 rfl rfl) n269412_2_2 rfl rfl) n269412_2_3 rfl rfl) n269412_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269412_3_0 n269412_3_1 rfl rfl) n269412_3_2 rfl rfl) n269412_3_3 rfl rfl) n269412_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922150 H) (allFloors_cons (good269408 H) (allFloors_cons (good269406 H) (allFloors_cons (good269414 H) (allFloors_cons (good269412 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36005
