import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36626

/-!
# (5,5) certificate: unit U36626, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36626: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36626

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920224 gram920224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_0_0 n920224_0_1 rfl rfl) n920224_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_1_0 n920224_1_1 rfl rfl) n920224_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_2_0 n920224_2_1 rfl rfl) n920224_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_3_0 n920224_3_1 rfl rfl) n920224_3_2 rfl (by rw [mus12_len]))

theorem good922762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922762 gram922762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922762_0_0 n922762_0_1 rfl rfl) n922762_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922762_1_0 n922762_1_1 rfl rfl) n922762_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922762_2_0 n922762_2_1 rfl rfl) n922762_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922762_3_0 n922762_3_1 rfl rfl) n922762_3_2 rfl (by rw [mus10_len]))

theorem good260006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv260006 gram260006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n260006_0_0 n260006_0_1 rfl rfl) n260006_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260006_1_0 n260006_1_1 rfl rfl) n260006_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260006_2_0 n260006_2_1 rfl rfl) n260006_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260006_3_0 n260006_3_1 rfl rfl) n260006_3_2 rfl (by rw [mus12_len]))

theorem good260014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv260014 gram260014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n260014_0_0 n260014_0_1 rfl rfl) n260014_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260014_1_0 n260014_1_1 rfl rfl) n260014_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260014_2_0 n260014_2_1 rfl rfl) n260014_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260014_3_0 n260014_3_1 rfl rfl) n260014_3_2 rfl (by rw [mus12_len]))

theorem good922768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922768 gram922768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922768_0_0 n922768_0_1 rfl rfl) n922768_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922768_1_0 n922768_1_1 rfl rfl) n922768_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922768_2_0 n922768_2_1 rfl rfl) n922768_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922768_3_0 n922768_3_1 rfl rfl) n922768_3_2 rfl (by rw [mus10_len]))

theorem good260010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv260010 gram260010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n260010_0_0 n260010_0_1 rfl rfl) n260010_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260010_1_0 n260010_1_1 rfl rfl) n260010_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260010_2_0 n260010_2_1 rfl rfl) n260010_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260010_3_0 n260010_3_1 rfl rfl) n260010_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920224 H) (allFloors_cons (good922762 H) (allFloors_cons (good260006 H) (allFloors_cons (good260014 H) (allFloors_cons (good922768 H) (allFloors_cons (good260010 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36626
