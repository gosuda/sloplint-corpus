import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34268

/-!
# (5,5) certificate: unit U34268, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34268: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34268

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920013 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920013 gram920013
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920013_0_0 n920013_0_1 rfl rfl) n920013_0_2 rfl rfl) n920013_0_3 rfl rfl) n920013_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920013_1_0 n920013_1_1 rfl rfl) n920013_1_2 rfl rfl) n920013_1_3 rfl rfl) n920013_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920013_2_0 n920013_2_1 rfl rfl) n920013_2_2 rfl rfl) n920013_2_3 rfl rfl) n920013_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920013_3_0 n920013_3_1 rfl rfl) n920013_3_2 rfl rfl) n920013_3_3 rfl rfl) n920013_3_4 rfl (by rw [mus20_len]))

theorem good920014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920014 gram920014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_0_0 n920014_0_1 rfl rfl) n920014_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_1_0 n920014_1_1 rfl rfl) n920014_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_2_0 n920014_2_1 rfl rfl) n920014_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_3_0 n920014_3_1 rfl rfl) n920014_3_2 rfl (by rw [mus14_len]))

theorem good920015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920015 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920015 gram920015
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920015_0_0 n920015_0_1 rfl rfl) n920015_0_2 rfl rfl) n920015_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920015_1_0 n920015_1_1 rfl rfl) n920015_1_2 rfl rfl) n920015_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920015_2_0 n920015_2_1 rfl rfl) n920015_2_2 rfl rfl) n920015_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920015_3_0 n920015_3_1 rfl rfl) n920015_3_2 rfl rfl) n920015_3_3 rfl (by rw [mus18_len]))

theorem good920016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920016 gram920016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_0_0 n920016_0_1 rfl rfl) n920016_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_1_0 n920016_1_1 rfl rfl) n920016_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_2_0 n920016_2_1 rfl rfl) n920016_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_3_0 n920016_3_1 rfl rfl) n920016_3_2 rfl (by rw [mus14_len]))

theorem good295919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295919 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv295919 gram295919
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295919_0_0 n295919_0_1 rfl rfl) n295919_0_2 rfl rfl) n295919_0_3 rfl rfl) n295919_0_4 rfl rfl) n295919_0_5 rfl rfl) n295919_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295919_1_0 n295919_1_1 rfl rfl) n295919_1_2 rfl rfl) n295919_1_3 rfl rfl) n295919_1_4 rfl rfl) n295919_1_5 rfl rfl) n295919_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295919_2_0 n295919_2_1 rfl rfl) n295919_2_2 rfl rfl) n295919_2_3 rfl rfl) n295919_2_4 rfl rfl) n295919_2_5 rfl rfl) n295919_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295919_3_0 n295919_3_1 rfl rfl) n295919_3_2 rfl rfl) n295919_3_3 rfl rfl) n295919_3_4 rfl rfl) n295919_3_5 rfl rfl) n295919_3_6 rfl (by rw [mus32_len]))

theorem good295920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295920 gram295920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295920_0_0 n295920_0_1 rfl rfl) n295920_0_2 rfl rfl) n295920_0_3 rfl rfl) n295920_0_4 rfl rfl) n295920_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295920_1_0 n295920_1_1 rfl rfl) n295920_1_2 rfl rfl) n295920_1_3 rfl rfl) n295920_1_4 rfl rfl) n295920_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295920_2_0 n295920_2_1 rfl rfl) n295920_2_2 rfl rfl) n295920_2_3 rfl rfl) n295920_2_4 rfl rfl) n295920_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295920_3_0 n295920_3_1 rfl rfl) n295920_3_2 rfl rfl) n295920_3_3 rfl rfl) n295920_3_4 rfl rfl) n295920_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920013 H) (allFloors_cons (good920014 H) (allFloors_cons (good920015 H) (allFloors_cons (good920016 H) (allFloors_cons (good295919 H) (allFloors_cons (good295920 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34268
