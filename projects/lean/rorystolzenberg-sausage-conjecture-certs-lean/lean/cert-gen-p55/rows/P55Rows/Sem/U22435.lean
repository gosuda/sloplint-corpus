import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22435

/-!
# (5,5) certificate: unit U22435, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22435: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22435

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924644 gram924644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924644_0_0 n924644_0_1 rfl rfl) n924644_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924644_1_0 n924644_1_1 rfl rfl) n924644_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924644_2_0 n924644_2_1 rfl rfl) n924644_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924644_3_0 n924644_3_1 rfl rfl) n924644_3_2 rfl (by rw [mus14_len]))

theorem good502664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502664 gram502664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502664_0_0 n502664_0_1 rfl rfl) n502664_0_2 rfl rfl) n502664_0_3 rfl rfl) n502664_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502664_1_0 n502664_1_1 rfl rfl) n502664_1_2 rfl rfl) n502664_1_3 rfl rfl) n502664_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502664_2_0 n502664_2_1 rfl rfl) n502664_2_2 rfl rfl) n502664_2_3 rfl rfl) n502664_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502664_3_0 n502664_3_1 rfl rfl) n502664_3_2 rfl rfl) n502664_3_3 rfl rfl) n502664_3_4 rfl (by rw [mus20_len]))

theorem good502670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv502670 gram502670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502670_0_0 n502670_0_1 rfl rfl) n502670_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502670_1_0 n502670_1_1 rfl rfl) n502670_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502670_2_0 n502670_2_1 rfl rfl) n502670_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502670_3_0 n502670_3_1 rfl rfl) n502670_3_2 rfl (by rw [mus14_len]))

theorem good502668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502668 gram502668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502668_0_0 n502668_0_1 rfl rfl) n502668_0_2 rfl rfl) n502668_0_3 rfl rfl) n502668_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502668_1_0 n502668_1_1 rfl rfl) n502668_1_2 rfl rfl) n502668_1_3 rfl rfl) n502668_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502668_2_0 n502668_2_1 rfl rfl) n502668_2_2 rfl rfl) n502668_2_3 rfl rfl) n502668_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502668_3_0 n502668_3_1 rfl rfl) n502668_3_2 rfl rfl) n502668_3_3 rfl rfl) n502668_3_4 rfl (by rw [mus20_len]))

theorem good920470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920470 gram920470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_0_0 n920470_0_1 rfl rfl) n920470_0_2 rfl rfl) n920470_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_1_0 n920470_1_1 rfl rfl) n920470_1_2 rfl rfl) n920470_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_2_0 n920470_2_1 rfl rfl) n920470_2_2 rfl rfl) n920470_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_3_0 n920470_3_1 rfl rfl) n920470_3_2 rfl rfl) n920470_3_3 rfl (by rw [mus18_len]))

theorem good502674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv502674 gram502674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502674_0_0 n502674_0_1 rfl rfl) n502674_0_2 rfl rfl) n502674_0_3 rfl rfl) n502674_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502674_1_0 n502674_1_1 rfl rfl) n502674_1_2 rfl rfl) n502674_1_3 rfl rfl) n502674_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502674_2_0 n502674_2_1 rfl rfl) n502674_2_2 rfl rfl) n502674_2_3 rfl rfl) n502674_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502674_3_0 n502674_3_1 rfl rfl) n502674_3_2 rfl rfl) n502674_3_3 rfl rfl) n502674_3_4 rfl (by rw [mus24_len]))

theorem good924653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924653 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924653 gram924653
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924653_0_0 n924653_0_1 rfl rfl) n924653_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924653_1_0 n924653_1_1 rfl rfl) n924653_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924653_2_0 n924653_2_1 rfl rfl) n924653_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924653_3_0 n924653_3_1 rfl rfl) n924653_3_2 rfl (by rw [mus14_len]))

theorem good924656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924656 gram924656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924656_0_0 n924656_0_1 rfl rfl) n924656_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924656_1_0 n924656_1_1 rfl rfl) n924656_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924656_2_0 n924656_2_1 rfl rfl) n924656_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924656_3_0 n924656_3_1 rfl rfl) n924656_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924644 H) (allFloors_cons (good502664 H) (allFloors_cons (good502670 H) (allFloors_cons (good502668 H) (allFloors_cons (good920470 H) (allFloors_cons (good502674 H) (allFloors_cons (good924653 H) (allFloors_cons (good924656 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22435
