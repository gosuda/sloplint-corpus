import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42248

/-!
# (5,5) certificate: unit U42248, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42248: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42248

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921844 gram921844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921844_0_0 n921844_0_1 rfl rfl) n921844_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921844_1_0 n921844_1_1 rfl rfl) n921844_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921844_2_0 n921844_2_1 rfl rfl) n921844_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921844_3_0 n921844_3_1 rfl rfl) n921844_3_2 rfl (by rw [mus14_len]))

theorem good171856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv171856 gram171856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171856_0_0 n171856_0_1 rfl rfl) n171856_0_2 rfl rfl) n171856_0_3 rfl rfl) n171856_0_4 rfl rfl) n171856_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171856_1_0 n171856_1_1 rfl rfl) n171856_1_2 rfl rfl) n171856_1_3 rfl rfl) n171856_1_4 rfl rfl) n171856_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171856_2_0 n171856_2_1 rfl rfl) n171856_2_2 rfl rfl) n171856_2_3 rfl rfl) n171856_2_4 rfl rfl) n171856_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171856_3_0 n171856_3_1 rfl rfl) n171856_3_2 rfl rfl) n171856_3_3 rfl rfl) n171856_3_4 rfl rfl) n171856_3_5 rfl (by rw [mus28_len]))

theorem good921848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921848 gram921848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921848_0_0 n921848_0_1 rfl rfl) n921848_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921848_1_0 n921848_1_1 rfl rfl) n921848_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921848_2_0 n921848_2_1 rfl rfl) n921848_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921848_3_0 n921848_3_1 rfl rfl) n921848_3_2 rfl (by rw [mus14_len]))

theorem good921850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921850 gram921850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921850_0_0 n921850_0_1 rfl rfl) n921850_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921850_1_0 n921850_1_1 rfl rfl) n921850_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921850_2_0 n921850_2_1 rfl rfl) n921850_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921850_3_0 n921850_3_1 rfl rfl) n921850_3_2 rfl (by rw [mus14_len]))

theorem good171850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv171850 gram171850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171850_0_0 n171850_0_1 rfl rfl) n171850_0_2 rfl rfl) n171850_0_3 rfl rfl) n171850_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171850_1_0 n171850_1_1 rfl rfl) n171850_1_2 rfl rfl) n171850_1_3 rfl rfl) n171850_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171850_2_0 n171850_2_1 rfl rfl) n171850_2_2 rfl rfl) n171850_2_3 rfl rfl) n171850_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171850_3_0 n171850_3_1 rfl rfl) n171850_3_2 rfl rfl) n171850_3_3 rfl rfl) n171850_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921844 H) (allFloors_cons (good171856 H) (allFloors_cons (good921848 H) (allFloors_cons (good921850 H) (allFloors_cons (good171850 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U42248
