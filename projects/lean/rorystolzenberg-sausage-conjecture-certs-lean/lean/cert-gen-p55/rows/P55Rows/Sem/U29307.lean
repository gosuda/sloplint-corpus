import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29307

/-!
# (5,5) certificate: unit U29307, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29307: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29307

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922634 gram922634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922634_0_0 n922634_0_1 rfl rfl) n922634_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922634_1_0 n922634_1_1 rfl rfl) n922634_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922634_2_0 n922634_2_1 rfl rfl) n922634_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922634_3_0 n922634_3_1 rfl rfl) n922634_3_2 rfl (by rw [mus14_len]))

theorem good380554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv380554 gram380554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380554_0_0 n380554_0_1 rfl rfl) n380554_0_2 rfl rfl) n380554_0_3 rfl rfl) n380554_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380554_1_0 n380554_1_1 rfl rfl) n380554_1_2 rfl rfl) n380554_1_3 rfl rfl) n380554_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380554_2_0 n380554_2_1 rfl rfl) n380554_2_2 rfl rfl) n380554_2_3 rfl rfl) n380554_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380554_3_0 n380554_3_1 rfl rfl) n380554_3_2 rfl rfl) n380554_3_3 rfl rfl) n380554_3_4 rfl (by rw [mus24_len]))

theorem good380552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv380552 gram380552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380552_0_0 n380552_0_1 rfl rfl) n380552_0_2 rfl rfl) n380552_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380552_1_0 n380552_1_1 rfl rfl) n380552_1_2 rfl rfl) n380552_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380552_2_0 n380552_2_1 rfl rfl) n380552_2_2 rfl rfl) n380552_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380552_3_0 n380552_3_1 rfl rfl) n380552_3_2 rfl rfl) n380552_3_3 rfl (by rw [mus16_len]))

theorem good380562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv380562 gram380562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380562_0_0 n380562_0_1 rfl rfl) n380562_0_2 rfl rfl) n380562_0_3 rfl rfl) n380562_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380562_1_0 n380562_1_1 rfl rfl) n380562_1_2 rfl rfl) n380562_1_3 rfl rfl) n380562_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380562_2_0 n380562_2_1 rfl rfl) n380562_2_2 rfl rfl) n380562_2_3 rfl rfl) n380562_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380562_3_0 n380562_3_1 rfl rfl) n380562_3_2 rfl rfl) n380562_3_3 rfl rfl) n380562_3_4 rfl (by rw [mus20_len]))

theorem good380560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv380560 gram380560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380560_0_0 n380560_0_1 rfl rfl) n380560_0_2 rfl rfl) n380560_0_3 rfl rfl) n380560_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380560_1_0 n380560_1_1 rfl rfl) n380560_1_2 rfl rfl) n380560_1_3 rfl rfl) n380560_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380560_2_0 n380560_2_1 rfl rfl) n380560_2_2 rfl rfl) n380560_2_3 rfl rfl) n380560_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380560_3_0 n380560_3_1 rfl rfl) n380560_3_2 rfl rfl) n380560_3_3 rfl rfl) n380560_3_4 rfl (by rw [mus24_len]))

theorem good380558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv380558 gram380558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380558_0_0 n380558_0_1 rfl rfl) n380558_0_2 rfl rfl) n380558_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380558_1_0 n380558_1_1 rfl rfl) n380558_1_2 rfl rfl) n380558_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380558_2_0 n380558_2_1 rfl rfl) n380558_2_2 rfl rfl) n380558_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380558_3_0 n380558_3_1 rfl rfl) n380558_3_2 rfl rfl) n380558_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922634 H) (allFloors_cons (good380554 H) (allFloors_cons (good380552 H) (allFloors_cons (good380562 H) (allFloors_cons (good380560 H) (allFloors_cons (good380558 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29307
