import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25755

/-!
# (5,5) certificate: unit U25755, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25755: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25755

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922179 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922179 gram922179
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922179_0_0 n922179_0_1 rfl rfl) n922179_0_2 rfl rfl) n922179_0_3 rfl rfl) n922179_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922179_1_0 n922179_1_1 rfl rfl) n922179_1_2 rfl rfl) n922179_1_3 rfl rfl) n922179_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922179_2_0 n922179_2_1 rfl rfl) n922179_2_2 rfl rfl) n922179_2_3 rfl rfl) n922179_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922179_3_0 n922179_3_1 rfl rfl) n922179_3_2 rfl rfl) n922179_3_3 rfl rfl) n922179_3_4 rfl (by rw [mus24_len]))

theorem good920030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920030 gram920030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_0_0 n920030_0_1 rfl rfl) n920030_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_1_0 n920030_1_1 rfl rfl) n920030_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_2_0 n920030_2_1 rfl rfl) n920030_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_3_0 n920030_3_1 rfl rfl) n920030_3_2 rfl (by rw [mus12_len]))

theorem good447896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv447896 gram447896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n447896_0_0 n447896_0_1 rfl rfl) n447896_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447896_1_0 n447896_1_1 rfl rfl) n447896_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447896_2_0 n447896_2_1 rfl rfl) n447896_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447896_3_0 n447896_3_1 rfl rfl) n447896_3_2 rfl (by rw [mus10_len]))

theorem good920031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920031 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920031 gram920031
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920031_0_0 n920031_0_1 rfl rfl) n920031_0_2 rfl rfl) n920031_0_3 rfl rfl) n920031_0_4 rfl rfl) n920031_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920031_1_0 n920031_1_1 rfl rfl) n920031_1_2 rfl rfl) n920031_1_3 rfl rfl) n920031_1_4 rfl rfl) n920031_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920031_2_0 n920031_2_1 rfl rfl) n920031_2_2 rfl rfl) n920031_2_3 rfl rfl) n920031_2_4 rfl rfl) n920031_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920031_3_0 n920031_3_1 rfl rfl) n920031_3_2 rfl rfl) n920031_3_3 rfl rfl) n920031_3_4 rfl rfl) n920031_3_5 rfl (by rw [mus28_len]))

theorem good920032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920032 gram920032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920032_0_0 n920032_0_1 rfl rfl) n920032_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920032_1_0 n920032_1_1 rfl rfl) n920032_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920032_2_0 n920032_2_1 rfl rfl) n920032_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920032_3_0 n920032_3_1 rfl rfl) n920032_3_2 rfl (by rw [mus10_len]))

theorem good447900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv447900 gram447900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n447900_0_0 n447900_0_1 rfl rfl) n447900_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447900_1_0 n447900_1_1 rfl rfl) n447900_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447900_2_0 n447900_2_1 rfl rfl) n447900_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447900_3_0 n447900_3_1 rfl rfl) n447900_3_2 rfl (by rw [mus12_len]))

theorem good922187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922187 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922187 gram922187
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922187_0_0 n922187_0_1 rfl rfl) n922187_0_2 rfl rfl) n922187_0_3 rfl rfl) n922187_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922187_1_0 n922187_1_1 rfl rfl) n922187_1_2 rfl rfl) n922187_1_3 rfl rfl) n922187_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922187_2_0 n922187_2_1 rfl rfl) n922187_2_2 rfl rfl) n922187_2_3 rfl rfl) n922187_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922187_3_0 n922187_3_1 rfl rfl) n922187_3_2 rfl rfl) n922187_3_3 rfl rfl) n922187_3_4 rfl (by rw [mus24_len]))

theorem good920034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920034 gram920034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_0_0 n920034_0_1 rfl rfl) n920034_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_1_0 n920034_1_1 rfl rfl) n920034_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_2_0 n920034_2_1 rfl rfl) n920034_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_3_0 n920034_3_1 rfl rfl) n920034_3_2 rfl (by rw [mus12_len]))

theorem good447902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv447902 gram447902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n447902_0_0 n447902_0_1 rfl rfl) n447902_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447902_1_0 n447902_1_1 rfl rfl) n447902_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447902_2_0 n447902_2_1 rfl rfl) n447902_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447902_3_0 n447902_3_1 rfl rfl) n447902_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922179 H) (allFloors_cons (good920030 H) (allFloors_cons (good447896 H) (allFloors_cons (good920031 H) (allFloors_cons (good920032 H) (allFloors_cons (good447900 H) (allFloors_cons (good922187 H) (allFloors_cons (good920034 H) (allFloors_cons (good447902 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U25755
