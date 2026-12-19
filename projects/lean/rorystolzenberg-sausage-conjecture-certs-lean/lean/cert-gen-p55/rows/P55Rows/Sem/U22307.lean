import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22307

/-!
# (5,5) certificate: unit U22307, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22307: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22307

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923034 gram923034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923034_0_0 n923034_0_1 rfl rfl) n923034_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923034_1_0 n923034_1_1 rfl rfl) n923034_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923034_2_0 n923034_2_1 rfl rfl) n923034_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923034_3_0 n923034_3_1 rfl rfl) n923034_3_2 rfl (by rw [mus14_len]))

theorem good920006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920006 gram920006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_0_0 n920006_0_1 rfl rfl) n920006_0_2 rfl rfl) n920006_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_1_0 n920006_1_1 rfl rfl) n920006_1_2 rfl rfl) n920006_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_2_0 n920006_2_1 rfl rfl) n920006_2_2 rfl rfl) n920006_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_3_0 n920006_3_1 rfl rfl) n920006_3_2 rfl rfl) n920006_3_3 rfl (by rw [mus18_len]))

theorem good504624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv504624 gram504624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504624_0_0 n504624_0_1 rfl rfl) n504624_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504624_1_0 n504624_1_1 rfl rfl) n504624_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504624_2_0 n504624_2_1 rfl rfl) n504624_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504624_3_0 n504624_3_1 rfl rfl) n504624_3_2 rfl (by rw [mus14_len]))

theorem good504622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv504622 gram504622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504622_0_0 n504622_0_1 rfl rfl) n504622_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504622_1_0 n504622_1_1 rfl rfl) n504622_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504622_2_0 n504622_2_1 rfl rfl) n504622_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504622_3_0 n504622_3_1 rfl rfl) n504622_3_2 rfl (by rw [mus10_len]))

theorem good504620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv504620 gram504620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504620_0_0 n504620_0_1 rfl rfl) n504620_0_2 rfl rfl) n504620_0_3 rfl rfl) n504620_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504620_1_0 n504620_1_1 rfl rfl) n504620_1_2 rfl rfl) n504620_1_3 rfl rfl) n504620_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504620_2_0 n504620_2_1 rfl rfl) n504620_2_2 rfl rfl) n504620_2_3 rfl rfl) n504620_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504620_3_0 n504620_3_1 rfl rfl) n504620_3_2 rfl rfl) n504620_3_3 rfl rfl) n504620_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923034 H) (allFloors_cons (good920006 H) (allFloors_cons (good504624 H) (allFloors_cons (good504622 H) (allFloors_cons (good504620 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22307
