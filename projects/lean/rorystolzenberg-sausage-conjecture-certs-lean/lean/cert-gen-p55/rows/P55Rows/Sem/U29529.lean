import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29529

/-!
# (5,5) certificate: unit U29529, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29529: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29529

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good376756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv376756 gram376756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376756_0_0 n376756_0_1 rfl rfl) n376756_0_2 rfl rfl) n376756_0_3 rfl rfl) n376756_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376756_1_0 n376756_1_1 rfl rfl) n376756_1_2 rfl rfl) n376756_1_3 rfl rfl) n376756_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376756_2_0 n376756_2_1 rfl rfl) n376756_2_2 rfl rfl) n376756_2_3 rfl rfl) n376756_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376756_3_0 n376756_3_1 rfl rfl) n376756_3_2 rfl rfl) n376756_3_3 rfl rfl) n376756_3_4 rfl (by rw [mus20_len]))

theorem good376758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv376758 gram376758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n376758_0_0 n376758_0_1 rfl rfl) n376758_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376758_1_0 n376758_1_1 rfl rfl) n376758_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376758_2_0 n376758_2_1 rfl rfl) n376758_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376758_3_0 n376758_3_1 rfl rfl) n376758_3_2 rfl (by rw [mus14_len]))

theorem good376752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv376752 gram376752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376752_0_0 n376752_0_1 rfl rfl) n376752_0_2 rfl rfl) n376752_0_3 rfl rfl) n376752_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376752_1_0 n376752_1_1 rfl rfl) n376752_1_2 rfl rfl) n376752_1_3 rfl rfl) n376752_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376752_2_0 n376752_2_1 rfl rfl) n376752_2_2 rfl rfl) n376752_2_3 rfl rfl) n376752_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376752_3_0 n376752_3_1 rfl rfl) n376752_3_2 rfl rfl) n376752_3_3 rfl rfl) n376752_3_4 rfl (by rw [mus24_len]))

theorem good922327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922327 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922327 gram922327
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922327_0_0 n922327_0_1 rfl rfl) n922327_0_2 rfl rfl) n922327_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922327_1_0 n922327_1_1 rfl rfl) n922327_1_2 rfl rfl) n922327_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922327_2_0 n922327_2_1 rfl rfl) n922327_2_2 rfl rfl) n922327_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922327_3_0 n922327_3_1 rfl rfl) n922327_3_2 rfl rfl) n922327_3_3 rfl (by rw [mus18_len]))

theorem good920812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920812 gram920812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920812_0_0 n920812_0_1 rfl rfl) n920812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920812_1_0 n920812_1_1 rfl rfl) n920812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920812_2_0 n920812_2_1 rfl rfl) n920812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920812_3_0 n920812_3_1 rfl rfl) n920812_3_2 rfl (by rw [mus12_len]))

theorem good920813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920813 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920813 gram920813
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920813_0_0 n920813_0_1 rfl rfl) n920813_0_2 rfl rfl) n920813_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920813_1_0 n920813_1_1 rfl rfl) n920813_1_2 rfl rfl) n920813_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920813_2_0 n920813_2_1 rfl rfl) n920813_2_2 rfl rfl) n920813_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920813_3_0 n920813_3_1 rfl rfl) n920813_3_2 rfl rfl) n920813_3_3 rfl (by rw [mus18_len]))

theorem good920814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920814 gram920814
    (nodeRunPsiXL_append n920814_0_0 n920814_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920814_1_0 n920814_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920814_2_0 n920814_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920814_3_0 n920814_3_1 rfl (by rw [mus8_len]))

theorem good376766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv376766 gram376766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376766_0_0 n376766_0_1 rfl rfl) n376766_0_2 rfl rfl) n376766_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376766_1_0 n376766_1_1 rfl rfl) n376766_1_2 rfl rfl) n376766_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376766_2_0 n376766_2_1 rfl rfl) n376766_2_2 rfl rfl) n376766_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376766_3_0 n376766_3_1 rfl rfl) n376766_3_2 rfl rfl) n376766_3_3 rfl (by rw [mus16_len]))

theorem good376760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv376760 gram376760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376760_0_0 n376760_0_1 rfl rfl) n376760_0_2 rfl rfl) n376760_0_3 rfl rfl) n376760_0_4 rfl rfl) n376760_0_5 rfl rfl) n376760_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376760_1_0 n376760_1_1 rfl rfl) n376760_1_2 rfl rfl) n376760_1_3 rfl rfl) n376760_1_4 rfl rfl) n376760_1_5 rfl rfl) n376760_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376760_2_0 n376760_2_1 rfl rfl) n376760_2_2 rfl rfl) n376760_2_3 rfl rfl) n376760_2_4 rfl rfl) n376760_2_5 rfl rfl) n376760_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376760_3_0 n376760_3_1 rfl rfl) n376760_3_2 rfl rfl) n376760_3_3 rfl rfl) n376760_3_4 rfl rfl) n376760_3_5 rfl rfl) n376760_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good376756 H) (allFloors_cons (good376758 H) (allFloors_cons (good376752 H) (allFloors_cons (good922327 H) (allFloors_cons (good920812 H) (allFloors_cons (good920813 H) (allFloors_cons (good920814 H) (allFloors_cons (good376766 H) (allFloors_cons (good376760 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U29529
