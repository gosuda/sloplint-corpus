import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17629

/-!
# (5,5) certificate: unit U17629, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17629: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17629

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good588258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv588258 gram588258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588258_0_0 n588258_0_1 rfl rfl) n588258_0_2 rfl rfl) n588258_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588258_1_0 n588258_1_1 rfl rfl) n588258_1_2 rfl rfl) n588258_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588258_2_0 n588258_2_1 rfl rfl) n588258_2_2 rfl rfl) n588258_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588258_3_0 n588258_3_1 rfl rfl) n588258_3_2 rfl rfl) n588258_3_3 rfl (by rw [mus16_len]))

theorem good922421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922421 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922421 gram922421
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922421_0_0 n922421_0_1 rfl rfl) n922421_0_2 rfl rfl) n922421_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922421_1_0 n922421_1_1 rfl rfl) n922421_1_2 rfl rfl) n922421_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922421_2_0 n922421_2_1 rfl rfl) n922421_2_2 rfl rfl) n922421_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922421_3_0 n922421_3_1 rfl rfl) n922421_3_2 rfl rfl) n922421_3_3 rfl (by rw [mus16_len]))

theorem good588270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv588270 gram588270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n588270_0_0 n588270_0_1 rfl rfl) n588270_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588270_1_0 n588270_1_1 rfl rfl) n588270_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588270_2_0 n588270_2_1 rfl rfl) n588270_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588270_3_0 n588270_3_1 rfl rfl) n588270_3_2 rfl (by rw [mus14_len]))

theorem good588274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv588274 gram588274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n588274_0_0 n588274_0_1 rfl rfl) n588274_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588274_1_0 n588274_1_1 rfl rfl) n588274_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588274_2_0 n588274_2_1 rfl rfl) n588274_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588274_3_0 n588274_3_1 rfl rfl) n588274_3_2 rfl (by rw [mus14_len]))

theorem good922427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922427 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922427 gram922427
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922427_0_0 n922427_0_1 rfl rfl) n922427_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922427_1_0 n922427_1_1 rfl rfl) n922427_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922427_2_0 n922427_2_1 rfl rfl) n922427_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922427_3_0 n922427_3_1 rfl rfl) n922427_3_2 rfl (by rw [mus14_len]))

theorem good922429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922429 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922429 gram922429
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922429_0_0 n922429_0_1 rfl rfl) n922429_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922429_1_0 n922429_1_1 rfl rfl) n922429_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922429_2_0 n922429_2_1 rfl rfl) n922429_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922429_3_0 n922429_3_1 rfl rfl) n922429_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good588258 H) (allFloors_cons (good922421 H) (allFloors_cons (good588270 H) (allFloors_cons (good588274 H) (allFloors_cons (good922427 H) (allFloors_cons (good922429 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U17629
