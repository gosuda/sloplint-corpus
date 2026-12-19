import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36604

/-!
# (5,5) certificate: unit U36604, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36604: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36604

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922542 gram922542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922542_0_0 n922542_0_1 rfl rfl) n922542_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922542_1_0 n922542_1_1 rfl rfl) n922542_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922542_2_0 n922542_2_1 rfl rfl) n922542_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922542_3_0 n922542_3_1 rfl rfl) n922542_3_2 rfl (by rw [mus10_len]))

theorem good260322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv260322 gram260322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260322_0_0 n260322_0_1 rfl rfl) n260322_0_2 rfl rfl) n260322_0_3 rfl rfl) n260322_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260322_1_0 n260322_1_1 rfl rfl) n260322_1_2 rfl rfl) n260322_1_3 rfl rfl) n260322_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260322_2_0 n260322_2_1 rfl rfl) n260322_2_2 rfl rfl) n260322_2_3 rfl rfl) n260322_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260322_3_0 n260322_3_1 rfl rfl) n260322_3_2 rfl rfl) n260322_3_3 rfl rfl) n260322_3_4 rfl (by rw [mus24_len]))

theorem good260328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv260328 gram260328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260328_0_0 n260328_0_1 rfl rfl) n260328_0_2 rfl rfl) n260328_0_3 rfl rfl) n260328_0_4 rfl rfl) n260328_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260328_1_0 n260328_1_1 rfl rfl) n260328_1_2 rfl rfl) n260328_1_3 rfl rfl) n260328_1_4 rfl rfl) n260328_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260328_2_0 n260328_2_1 rfl rfl) n260328_2_2 rfl rfl) n260328_2_3 rfl rfl) n260328_2_4 rfl rfl) n260328_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260328_3_0 n260328_3_1 rfl rfl) n260328_3_2 rfl rfl) n260328_3_3 rfl rfl) n260328_3_4 rfl rfl) n260328_3_5 rfl (by rw [mus28_len]))

theorem good922552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922552 gram922552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_0_0 n922552_0_1 rfl rfl) n922552_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_1_0 n922552_1_1 rfl rfl) n922552_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_2_0 n922552_2_1 rfl rfl) n922552_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_3_0 n922552_3_1 rfl rfl) n922552_3_2 rfl (by rw [mus10_len]))

theorem good260332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv260332 gram260332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260332_0_0 n260332_0_1 rfl rfl) n260332_0_2 rfl rfl) n260332_0_3 rfl rfl) n260332_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260332_1_0 n260332_1_1 rfl rfl) n260332_1_2 rfl rfl) n260332_1_3 rfl rfl) n260332_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260332_2_0 n260332_2_1 rfl rfl) n260332_2_2 rfl rfl) n260332_2_3 rfl rfl) n260332_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260332_3_0 n260332_3_1 rfl rfl) n260332_3_2 rfl rfl) n260332_3_3 rfl rfl) n260332_3_4 rfl (by rw [mus24_len]))

theorem good260336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv260336 gram260336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260336_0_0 n260336_0_1 rfl rfl) n260336_0_2 rfl rfl) n260336_0_3 rfl rfl) n260336_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260336_1_0 n260336_1_1 rfl rfl) n260336_1_2 rfl rfl) n260336_1_3 rfl rfl) n260336_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260336_2_0 n260336_2_1 rfl rfl) n260336_2_2 rfl rfl) n260336_2_3 rfl rfl) n260336_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260336_3_0 n260336_3_1 rfl rfl) n260336_3_2 rfl rfl) n260336_3_3 rfl rfl) n260336_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922542 H) (allFloors_cons (good260322 H) (allFloors_cons (good260328 H) (allFloors_cons (good922552 H) (allFloors_cons (good260332 H) (allFloors_cons (good260336 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36604
