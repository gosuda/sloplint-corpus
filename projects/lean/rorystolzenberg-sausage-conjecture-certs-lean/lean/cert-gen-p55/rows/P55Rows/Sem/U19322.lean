import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19322

/-!
# (5,5) certificate: unit U19322, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19322: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19322

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good555570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv555570 gram555570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555570_0_0 n555570_0_1 rfl rfl) n555570_0_2 rfl rfl) n555570_0_3 rfl rfl) n555570_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555570_1_0 n555570_1_1 rfl rfl) n555570_1_2 rfl rfl) n555570_1_3 rfl rfl) n555570_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555570_2_0 n555570_2_1 rfl rfl) n555570_2_2 rfl rfl) n555570_2_3 rfl rfl) n555570_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555570_3_0 n555570_3_1 rfl rfl) n555570_3_2 rfl rfl) n555570_3_3 rfl rfl) n555570_3_4 rfl (by rw [mus20_len]))

theorem good920018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920018 gram920018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_0_0 n920018_0_1 rfl rfl) n920018_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_1_0 n920018_1_1 rfl rfl) n920018_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_2_0 n920018_2_1 rfl rfl) n920018_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_3_0 n920018_3_1 rfl rfl) n920018_3_2 rfl (by rw [mus14_len]))

theorem good555574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv555574 gram555574
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555574_0_0 n555574_0_1 rfl rfl) n555574_0_2 rfl rfl) n555574_0_3 rfl rfl) n555574_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555574_1_0 n555574_1_1 rfl rfl) n555574_1_2 rfl rfl) n555574_1_3 rfl rfl) n555574_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555574_2_0 n555574_2_1 rfl rfl) n555574_2_2 rfl rfl) n555574_2_3 rfl rfl) n555574_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555574_3_0 n555574_3_1 rfl rfl) n555574_3_2 rfl rfl) n555574_3_3 rfl rfl) n555574_3_4 rfl (by rw [mus20_len]))

theorem good922012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922012 gram922012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922012_0_0 n922012_0_1 rfl rfl) n922012_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922012_1_0 n922012_1_1 rfl rfl) n922012_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922012_2_0 n922012_2_1 rfl rfl) n922012_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922012_3_0 n922012_3_1 rfl rfl) n922012_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good555570 H) (allFloors_cons (good920018 H) (allFloors_cons (good555574 H) (allFloors_cons (good922012 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U19322
