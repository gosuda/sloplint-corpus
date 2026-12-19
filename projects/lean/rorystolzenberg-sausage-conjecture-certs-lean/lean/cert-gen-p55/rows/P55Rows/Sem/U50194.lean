import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50194

/-!
# (5,5) certificate: unit U50194, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50194: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50194

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good38597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38597 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38597 gram38597
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38597_0_0 n38597_0_1 rfl rfl) n38597_0_2 rfl rfl) n38597_0_3 rfl rfl) n38597_0_4 rfl rfl) n38597_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38597_1_0 n38597_1_1 rfl rfl) n38597_1_2 rfl rfl) n38597_1_3 rfl rfl) n38597_1_4 rfl rfl) n38597_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38597_2_0 n38597_2_1 rfl rfl) n38597_2_2 rfl rfl) n38597_2_3 rfl rfl) n38597_2_4 rfl rfl) n38597_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38597_3_0 n38597_3_1 rfl rfl) n38597_3_2 rfl rfl) n38597_3_3 rfl rfl) n38597_3_4 rfl rfl) n38597_3_5 rfl (by rw [mus28_len]))

theorem good38598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv38598 gram38598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n38598_0_0 n38598_0_1 rfl rfl) n38598_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38598_1_0 n38598_1_1 rfl rfl) n38598_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38598_2_0 n38598_2_1 rfl rfl) n38598_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38598_3_0 n38598_3_1 rfl rfl) n38598_3_2 rfl (by rw [mus14_len]))

theorem good922421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922421 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922421 gram922421
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922421_0_0 n922421_0_1 rfl rfl) n922421_0_2 rfl rfl) n922421_0_3 rfl rfl) n922421_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922421_1_0 n922421_1_1 rfl rfl) n922421_1_2 rfl rfl) n922421_1_3 rfl rfl) n922421_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922421_2_0 n922421_2_1 rfl rfl) n922421_2_2 rfl rfl) n922421_2_3 rfl rfl) n922421_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922421_3_0 n922421_3_1 rfl rfl) n922421_3_2 rfl rfl) n922421_3_3 rfl rfl) n922421_3_4 rfl (by rw [mus24_len]))

theorem good38602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv38602 gram38602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n38602_0_0 n38602_0_1 rfl rfl) n38602_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38602_1_0 n38602_1_1 rfl rfl) n38602_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38602_2_0 n38602_2_1 rfl rfl) n38602_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38602_3_0 n38602_3_1 rfl rfl) n38602_3_2 rfl (by rw [mus14_len]))

theorem good38600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv38600 gram38600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38600_0_0 n38600_0_1 rfl rfl) n38600_0_2 rfl rfl) n38600_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38600_1_0 n38600_1_1 rfl rfl) n38600_1_2 rfl rfl) n38600_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38600_2_0 n38600_2_1 rfl rfl) n38600_2_2 rfl rfl) n38600_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38600_3_0 n38600_3_1 rfl rfl) n38600_3_2 rfl rfl) n38600_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good38597 H) (allFloors_cons (good38598 H) (allFloors_cons (good922421 H) (allFloors_cons (good38602 H) (allFloors_cons (good38600 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50194
