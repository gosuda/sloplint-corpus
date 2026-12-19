import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45480

/-!
# (5,5) certificate: unit U45480, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45480: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45480

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good114614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv114614 gram114614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n114614_0_0 n114614_0_1 rfl rfl) n114614_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n114614_1_0 n114614_1_1 rfl rfl) n114614_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n114614_2_0 n114614_2_1 rfl rfl) n114614_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n114614_3_0 n114614_3_1 rfl rfl) n114614_3_2 rfl (by rw [mus14_len]))

theorem good920813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920813 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920813 gram920813
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920813_0_0 n920813_0_1 rfl rfl) n920813_0_2 rfl rfl) n920813_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920813_1_0 n920813_1_1 rfl rfl) n920813_1_2 rfl rfl) n920813_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920813_2_0 n920813_2_1 rfl rfl) n920813_2_2 rfl rfl) n920813_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920813_3_0 n920813_3_1 rfl rfl) n920813_3_2 rfl rfl) n920813_3_3 rfl (by rw [mus18_len]))

theorem good114616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv114616 gram114616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114616_0_0 n114616_0_1 rfl rfl) n114616_0_2 rfl rfl) n114616_0_3 rfl rfl) n114616_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114616_1_0 n114616_1_1 rfl rfl) n114616_1_2 rfl rfl) n114616_1_3 rfl rfl) n114616_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114616_2_0 n114616_2_1 rfl rfl) n114616_2_2 rfl rfl) n114616_2_3 rfl rfl) n114616_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114616_3_0 n114616_3_1 rfl rfl) n114616_3_2 rfl rfl) n114616_3_3 rfl rfl) n114616_3_4 rfl (by rw [mus24_len]))

theorem good114624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv114624 gram114624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114624_0_0 n114624_0_1 rfl rfl) n114624_0_2 rfl rfl) n114624_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114624_1_0 n114624_1_1 rfl rfl) n114624_1_2 rfl rfl) n114624_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114624_2_0 n114624_2_1 rfl rfl) n114624_2_2 rfl rfl) n114624_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114624_3_0 n114624_3_1 rfl rfl) n114624_3_2 rfl rfl) n114624_3_3 rfl (by rw [mus16_len]))

theorem good920819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920819 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920819 gram920819
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920819_0_0 n920819_0_1 rfl rfl) n920819_0_2 rfl rfl) n920819_0_3 rfl rfl) n920819_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920819_1_0 n920819_1_1 rfl rfl) n920819_1_2 rfl rfl) n920819_1_3 rfl rfl) n920819_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920819_2_0 n920819_2_1 rfl rfl) n920819_2_2 rfl rfl) n920819_2_3 rfl rfl) n920819_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920819_3_0 n920819_3_1 rfl rfl) n920819_3_2 rfl rfl) n920819_3_3 rfl rfl) n920819_3_4 rfl (by rw [mus20_len]))

theorem good114626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv114626 gram114626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114626_0_0 n114626_0_1 rfl rfl) n114626_0_2 rfl rfl) n114626_0_3 rfl rfl) n114626_0_4 rfl rfl) n114626_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114626_1_0 n114626_1_1 rfl rfl) n114626_1_2 rfl rfl) n114626_1_3 rfl rfl) n114626_1_4 rfl rfl) n114626_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114626_2_0 n114626_2_1 rfl rfl) n114626_2_2 rfl rfl) n114626_2_3 rfl rfl) n114626_2_4 rfl rfl) n114626_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114626_3_0 n114626_3_1 rfl rfl) n114626_3_2 rfl rfl) n114626_3_3 rfl rfl) n114626_3_4 rfl rfl) n114626_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good114614 H) (allFloors_cons (good920813 H) (allFloors_cons (good114616 H) (allFloors_cons (good114624 H) (allFloors_cons (good920819 H) (allFloors_cons (good114626 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45480
