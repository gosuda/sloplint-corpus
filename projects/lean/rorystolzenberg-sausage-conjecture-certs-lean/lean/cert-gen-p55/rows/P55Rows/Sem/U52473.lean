import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52473

/-!
# (5,5) certificate: unit U52473, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52473: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52473

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921258 gram921258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_0_0 n921258_0_1 rfl rfl) n921258_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_1_0 n921258_1_1 rfl rfl) n921258_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_2_0 n921258_2_1 rfl rfl) n921258_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_3_0 n921258_3_1 rfl rfl) n921258_3_2 rfl (by rw [mus14_len]))

theorem good2006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv2006 gram2006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2006_0_0 n2006_0_1 rfl rfl) n2006_0_2 rfl rfl) n2006_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2006_1_0 n2006_1_1 rfl rfl) n2006_1_2 rfl rfl) n2006_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2006_2_0 n2006_2_1 rfl rfl) n2006_2_2 rfl rfl) n2006_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2006_3_0 n2006_3_1 rfl rfl) n2006_3_2 rfl rfl) n2006_3_3 rfl (by rw [mus18_len]))

theorem good2004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2004 gram2004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2004_0_0 n2004_0_1 rfl rfl) n2004_0_2 rfl rfl) n2004_0_3 rfl rfl) n2004_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2004_1_0 n2004_1_1 rfl rfl) n2004_1_2 rfl rfl) n2004_1_3 rfl rfl) n2004_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2004_2_0 n2004_2_1 rfl rfl) n2004_2_2 rfl rfl) n2004_2_3 rfl rfl) n2004_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2004_3_0 n2004_3_1 rfl rfl) n2004_3_2 rfl rfl) n2004_3_3 rfl rfl) n2004_3_4 rfl (by rw [mus24_len]))

theorem good2017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2017 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2017 gram2017
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2017_0_0 n2017_0_1 rfl rfl) n2017_0_2 rfl rfl) n2017_0_3 rfl rfl) n2017_0_4 rfl rfl) n2017_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2017_1_0 n2017_1_1 rfl rfl) n2017_1_2 rfl rfl) n2017_1_3 rfl rfl) n2017_1_4 rfl rfl) n2017_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2017_2_0 n2017_2_1 rfl rfl) n2017_2_2 rfl rfl) n2017_2_3 rfl rfl) n2017_2_4 rfl rfl) n2017_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2017_3_0 n2017_3_1 rfl rfl) n2017_3_2 rfl rfl) n2017_3_3 rfl rfl) n2017_3_4 rfl rfl) n2017_3_5 rfl (by rw [mus28_len]))

theorem good2018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv2018 gram2018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2018_0_0 n2018_0_1 rfl rfl) n2018_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2018_1_0 n2018_1_1 rfl rfl) n2018_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2018_2_0 n2018_2_1 rfl rfl) n2018_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2018_3_0 n2018_3_1 rfl rfl) n2018_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921258 H) (allFloors_cons (good2006 H) (allFloors_cons (good2004 H) (allFloors_cons (good2017 H) (allFloors_cons (good2018 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52473
