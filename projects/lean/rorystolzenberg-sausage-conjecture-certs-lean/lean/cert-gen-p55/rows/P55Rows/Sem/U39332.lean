import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39332

/-!
# (5,5) certificate: unit U39332, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39332: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39332

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good218830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv218830 gram218830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218830_0_0 n218830_0_1 rfl rfl) n218830_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218830_1_0 n218830_1_1 rfl rfl) n218830_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218830_2_0 n218830_2_1 rfl rfl) n218830_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218830_3_0 n218830_3_1 rfl rfl) n218830_3_2 rfl (by rw [mus12_len]))

theorem good218828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv218828 gram218828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218828_0_0 n218828_0_1 rfl rfl) n218828_0_2 rfl rfl) n218828_0_3 rfl rfl) n218828_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218828_1_0 n218828_1_1 rfl rfl) n218828_1_2 rfl rfl) n218828_1_3 rfl rfl) n218828_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218828_2_0 n218828_2_1 rfl rfl) n218828_2_2 rfl rfl) n218828_2_3 rfl rfl) n218828_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218828_3_0 n218828_3_1 rfl rfl) n218828_3_2 rfl rfl) n218828_3_3 rfl rfl) n218828_3_4 rfl (by rw [mus24_len]))

theorem good218834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv218834 gram218834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218834_0_0 n218834_0_1 rfl rfl) n218834_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218834_1_0 n218834_1_1 rfl rfl) n218834_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218834_2_0 n218834_2_1 rfl rfl) n218834_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218834_3_0 n218834_3_1 rfl rfl) n218834_3_2 rfl (by rw [mus12_len]))

theorem good218832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218832 gram218832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218832_0_0 n218832_0_1 rfl rfl) n218832_0_2 rfl rfl) n218832_0_3 rfl rfl) n218832_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218832_1_0 n218832_1_1 rfl rfl) n218832_1_2 rfl rfl) n218832_1_3 rfl rfl) n218832_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218832_2_0 n218832_2_1 rfl rfl) n218832_2_2 rfl rfl) n218832_2_3 rfl rfl) n218832_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218832_3_0 n218832_3_1 rfl rfl) n218832_3_2 rfl rfl) n218832_3_3 rfl rfl) n218832_3_4 rfl (by rw [mus20_len]))

theorem good218840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv218840 gram218840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218840_0_0 n218840_0_1 rfl rfl) n218840_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218840_1_0 n218840_1_1 rfl rfl) n218840_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218840_2_0 n218840_2_1 rfl rfl) n218840_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218840_3_0 n218840_3_1 rfl rfl) n218840_3_2 rfl (by rw [mus14_len]))

theorem good218838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv218838 gram218838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218838_0_0 n218838_0_1 rfl rfl) n218838_0_2 rfl rfl) n218838_0_3 rfl rfl) n218838_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218838_1_0 n218838_1_1 rfl rfl) n218838_1_2 rfl rfl) n218838_1_3 rfl rfl) n218838_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218838_2_0 n218838_2_1 rfl rfl) n218838_2_2 rfl rfl) n218838_2_3 rfl rfl) n218838_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218838_3_0 n218838_3_1 rfl rfl) n218838_3_2 rfl rfl) n218838_3_3 rfl rfl) n218838_3_4 rfl (by rw [mus24_len]))

theorem good218844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv218844 gram218844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218844_0_0 n218844_0_1 rfl rfl) n218844_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218844_1_0 n218844_1_1 rfl rfl) n218844_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218844_2_0 n218844_2_1 rfl rfl) n218844_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218844_3_0 n218844_3_1 rfl rfl) n218844_3_2 rfl (by rw [mus14_len]))

theorem good218842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv218842 gram218842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218842_0_0 n218842_0_1 rfl rfl) n218842_0_2 rfl rfl) n218842_0_3 rfl rfl) n218842_0_4 rfl rfl) n218842_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218842_1_0 n218842_1_1 rfl rfl) n218842_1_2 rfl rfl) n218842_1_3 rfl rfl) n218842_1_4 rfl rfl) n218842_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218842_2_0 n218842_2_1 rfl rfl) n218842_2_2 rfl rfl) n218842_2_3 rfl rfl) n218842_2_4 rfl rfl) n218842_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218842_3_0 n218842_3_1 rfl rfl) n218842_3_2 rfl rfl) n218842_3_3 rfl rfl) n218842_3_4 rfl rfl) n218842_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good218830 H) (allFloors_cons (good218828 H) (allFloors_cons (good218834 H) (allFloors_cons (good218832 H) (allFloors_cons (good218840 H) (allFloors_cons (good218838 H) (allFloors_cons (good218844 H) (allFloors_cons (good218842 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U39332
