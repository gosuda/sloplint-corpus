import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35731

/-!
# (5,5) certificate: unit U35731, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35731: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35731

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922332 gram922332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_0_0 n922332_0_1 rfl rfl) n922332_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_1_0 n922332_1_1 rfl rfl) n922332_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_2_0 n922332_2_1 rfl rfl) n922332_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_3_0 n922332_3_1 rfl rfl) n922332_3_2 rfl (by rw [mus12_len]))

theorem good273636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv273636 gram273636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273636_0_0 n273636_0_1 rfl rfl) n273636_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273636_1_0 n273636_1_1 rfl rfl) n273636_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273636_2_0 n273636_2_1 rfl rfl) n273636_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273636_3_0 n273636_3_1 rfl rfl) n273636_3_2 rfl (by rw [mus14_len]))

theorem good273634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv273634 gram273634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273634_0_0 n273634_0_1 rfl rfl) n273634_0_2 rfl rfl) n273634_0_3 rfl rfl) n273634_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273634_1_0 n273634_1_1 rfl rfl) n273634_1_2 rfl rfl) n273634_1_3 rfl rfl) n273634_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273634_2_0 n273634_2_1 rfl rfl) n273634_2_2 rfl rfl) n273634_2_3 rfl rfl) n273634_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273634_3_0 n273634_3_1 rfl rfl) n273634_3_2 rfl rfl) n273634_3_3 rfl rfl) n273634_3_4 rfl (by rw [mus24_len]))

theorem good922338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922338 gram922338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922338_0_0 n922338_0_1 rfl rfl) n922338_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922338_1_0 n922338_1_1 rfl rfl) n922338_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922338_2_0 n922338_2_1 rfl rfl) n922338_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922338_3_0 n922338_3_1 rfl rfl) n922338_3_2 rfl (by rw [mus12_len]))

theorem good273642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv273642 gram273642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273642_0_0 n273642_0_1 rfl rfl) n273642_0_2 rfl rfl) n273642_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273642_1_0 n273642_1_1 rfl rfl) n273642_1_2 rfl rfl) n273642_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273642_2_0 n273642_2_1 rfl rfl) n273642_2_2 rfl rfl) n273642_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273642_3_0 n273642_3_1 rfl rfl) n273642_3_2 rfl rfl) n273642_3_3 rfl (by rw [mus16_len]))

theorem good273640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv273640 gram273640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273640_0_0 n273640_0_1 rfl rfl) n273640_0_2 rfl rfl) n273640_0_3 rfl rfl) n273640_0_4 rfl rfl) n273640_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273640_1_0 n273640_1_1 rfl rfl) n273640_1_2 rfl rfl) n273640_1_3 rfl rfl) n273640_1_4 rfl rfl) n273640_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273640_2_0 n273640_2_1 rfl rfl) n273640_2_2 rfl rfl) n273640_2_3 rfl rfl) n273640_2_4 rfl rfl) n273640_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273640_3_0 n273640_3_1 rfl rfl) n273640_3_2 rfl rfl) n273640_3_3 rfl rfl) n273640_3_4 rfl rfl) n273640_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922332 H) (allFloors_cons (good273636 H) (allFloors_cons (good273634 H) (allFloors_cons (good922338 H) (allFloors_cons (good273642 H) (allFloors_cons (good273640 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35731
