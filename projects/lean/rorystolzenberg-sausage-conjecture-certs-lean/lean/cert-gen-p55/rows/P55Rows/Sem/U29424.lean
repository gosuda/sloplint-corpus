import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29424

/-!
# (5,5) certificate: unit U29424, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29424: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29424

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924008 gram924008
    (nodeRunPsiXL_append n924008_0_0 n924008_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924008_1_0 n924008_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924008_2_0 n924008_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924008_3_0 n924008_3_1 rfl (by rw [mus7_len]))

theorem good920442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920442 gram920442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_0_0 n920442_0_1 rfl rfl) n920442_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_1_0 n920442_1_1 rfl rfl) n920442_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_2_0 n920442_2_1 rfl rfl) n920442_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_3_0 n920442_3_1 rfl rfl) n920442_3_2 rfl (by rw [mus12_len]))

theorem good924010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924010 gram924010
    (nodeRunPsiXL_append n924010_0_0 n924010_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924010_1_0 n924010_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924010_2_0 n924010_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924010_3_0 n924010_3_1 rfl (by rw [mus7_len]))

theorem good924000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924000 gram924000
    (nodeRunPsiXL_append n924000_0_0 n924000_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924000_1_0 n924000_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924000_2_0 n924000_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924000_3_0 n924000_3_1 rfl (by rw [mus7_len]))

theorem good924002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924002 gram924002
    (nodeRunPsiXL_append n924002_0_0 n924002_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924002_1_0 n924002_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924002_2_0 n924002_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924002_3_0 n924002_3_1 rfl (by rw [mus8_len]))

theorem good923996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923996 gram923996
    (nodeRunPsiXL_append n923996_0_0 n923996_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923996_1_0 n923996_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923996_2_0 n923996_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923996_3_0 n923996_3_1 rfl (by rw [mus7_len]))

theorem good924004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924004 gram924004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924004_0_0 n924004_0_1 rfl rfl) n924004_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924004_1_0 n924004_1_1 rfl rfl) n924004_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924004_2_0 n924004_2_1 rfl rfl) n924004_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924004_3_0 n924004_3_1 rfl rfl) n924004_3_2 rfl (by rw [mus10_len]))

theorem good924006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924006 gram924006
    (nodeRunPsiXL_append n924006_0_0 n924006_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924006_1_0 n924006_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924006_2_0 n924006_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924006_3_0 n924006_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924008 H) (allFloors_cons (good920442 H) (allFloors_cons (good924010 H) (allFloors_cons (good924000 H) (allFloors_cons (good924002 H) (allFloors_cons (good923996 H) (allFloors_cons (good924004 H) (allFloors_cons (good924006 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29424
