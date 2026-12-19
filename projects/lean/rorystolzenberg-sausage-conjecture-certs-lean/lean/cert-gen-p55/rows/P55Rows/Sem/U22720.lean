import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22720

/-!
# (5,5) certificate: unit U22720, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22720: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22720

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good498060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv498060 gram498060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498060_0_0 n498060_0_1 rfl rfl) n498060_0_2 rfl rfl) n498060_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498060_1_0 n498060_1_1 rfl rfl) n498060_1_2 rfl rfl) n498060_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498060_2_0 n498060_2_1 rfl rfl) n498060_2_2 rfl rfl) n498060_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498060_3_0 n498060_3_1 rfl rfl) n498060_3_2 rfl rfl) n498060_3_3 rfl (by rw [mus18_len]))

theorem good498064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv498064 gram498064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498064_0_0 n498064_0_1 rfl rfl) n498064_0_2 rfl rfl) n498064_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498064_1_0 n498064_1_1 rfl rfl) n498064_1_2 rfl rfl) n498064_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498064_2_0 n498064_2_1 rfl rfl) n498064_2_2 rfl rfl) n498064_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498064_3_0 n498064_3_1 rfl rfl) n498064_3_2 rfl rfl) n498064_3_3 rfl (by rw [mus16_len]))

theorem good498070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv498070 gram498070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498070_0_0 n498070_0_1 rfl rfl) n498070_0_2 rfl rfl) n498070_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498070_1_0 n498070_1_1 rfl rfl) n498070_1_2 rfl rfl) n498070_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498070_2_0 n498070_2_1 rfl rfl) n498070_2_2 rfl rfl) n498070_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498070_3_0 n498070_3_1 rfl rfl) n498070_3_2 rfl rfl) n498070_3_3 rfl (by rw [mus18_len]))

theorem good920301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920301 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920301 gram920301
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920301_0_0 n920301_0_1 rfl rfl) n920301_0_2 rfl rfl) n920301_0_3 rfl rfl) n920301_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920301_1_0 n920301_1_1 rfl rfl) n920301_1_2 rfl rfl) n920301_1_3 rfl rfl) n920301_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920301_2_0 n920301_2_1 rfl rfl) n920301_2_2 rfl rfl) n920301_2_3 rfl rfl) n920301_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920301_3_0 n920301_3_1 rfl rfl) n920301_3_2 rfl rfl) n920301_3_3 rfl rfl) n920301_3_4 rfl (by rw [mus24_len]))

theorem good920302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920302 gram920302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_0_0 n920302_0_1 rfl rfl) n920302_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_1_0 n920302_1_1 rfl rfl) n920302_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_2_0 n920302_2_1 rfl rfl) n920302_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_3_0 n920302_3_1 rfl rfl) n920302_3_2 rfl (by rw [mus14_len]))

theorem good498082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv498082 gram498082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498082_0_0 n498082_0_1 rfl rfl) n498082_0_2 rfl rfl) n498082_0_3 rfl rfl) n498082_0_4 rfl rfl) n498082_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498082_1_0 n498082_1_1 rfl rfl) n498082_1_2 rfl rfl) n498082_1_3 rfl rfl) n498082_1_4 rfl rfl) n498082_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498082_2_0 n498082_2_1 rfl rfl) n498082_2_2 rfl rfl) n498082_2_3 rfl rfl) n498082_2_4 rfl rfl) n498082_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498082_3_0 n498082_3_1 rfl rfl) n498082_3_2 rfl rfl) n498082_3_3 rfl rfl) n498082_3_4 rfl rfl) n498082_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good498060 H) (allFloors_cons (good498064 H) (allFloors_cons (good498070 H) (allFloors_cons (good920301 H) (allFloors_cons (good920302 H) (allFloors_cons (good498082 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22720
