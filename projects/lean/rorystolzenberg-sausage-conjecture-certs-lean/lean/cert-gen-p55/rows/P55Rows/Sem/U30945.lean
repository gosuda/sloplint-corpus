import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30945

/-!
# (5,5) certificate: unit U30945, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30945: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30945

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good353870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv353870 gram353870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353870_0_0 n353870_0_1 rfl rfl) n353870_0_2 rfl rfl) n353870_0_3 rfl rfl) n353870_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353870_1_0 n353870_1_1 rfl rfl) n353870_1_2 rfl rfl) n353870_1_3 rfl rfl) n353870_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353870_2_0 n353870_2_1 rfl rfl) n353870_2_2 rfl rfl) n353870_2_3 rfl rfl) n353870_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353870_3_0 n353870_3_1 rfl rfl) n353870_3_2 rfl rfl) n353870_3_3 rfl rfl) n353870_3_4 rfl (by rw [mus24_len]))

theorem good924272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924272 gram924272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924272_0_0 n924272_0_1 rfl rfl) n924272_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924272_1_0 n924272_1_1 rfl rfl) n924272_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924272_2_0 n924272_2_1 rfl rfl) n924272_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924272_3_0 n924272_3_1 rfl rfl) n924272_3_2 rfl (by rw [mus12_len]))

theorem good924267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924267 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924267 gram924267
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924267_0_0 n924267_0_1 rfl rfl) n924267_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924267_1_0 n924267_1_1 rfl rfl) n924267_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924267_2_0 n924267_2_1 rfl rfl) n924267_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924267_3_0 n924267_3_1 rfl rfl) n924267_3_2 rfl (by rw [mus12_len]))

theorem good920428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920428 gram920428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920428_0_0 n920428_0_1 rfl rfl) n920428_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920428_1_0 n920428_1_1 rfl rfl) n920428_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920428_2_0 n920428_2_1 rfl rfl) n920428_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920428_3_0 n920428_3_1 rfl rfl) n920428_3_2 rfl (by rw [mus12_len]))

theorem good353874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv353874 gram353874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353874_0_0 n353874_0_1 rfl rfl) n353874_0_2 rfl rfl) n353874_0_3 rfl rfl) n353874_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353874_1_0 n353874_1_1 rfl rfl) n353874_1_2 rfl rfl) n353874_1_3 rfl rfl) n353874_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353874_2_0 n353874_2_1 rfl rfl) n353874_2_2 rfl rfl) n353874_2_3 rfl rfl) n353874_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353874_3_0 n353874_3_1 rfl rfl) n353874_3_2 rfl rfl) n353874_3_3 rfl rfl) n353874_3_4 rfl (by rw [mus24_len]))

theorem good924274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924274 gram924274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924274_0_0 n924274_0_1 rfl rfl) n924274_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924274_1_0 n924274_1_1 rfl rfl) n924274_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924274_2_0 n924274_2_1 rfl rfl) n924274_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924274_3_0 n924274_3_1 rfl rfl) n924274_3_2 rfl (by rw [mus12_len]))

theorem good920706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920706 gram920706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920706_0_0 n920706_0_1 rfl rfl) n920706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920706_1_0 n920706_1_1 rfl rfl) n920706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920706_2_0 n920706_2_1 rfl rfl) n920706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920706_3_0 n920706_3_1 rfl rfl) n920706_3_2 rfl (by rw [mus14_len]))

theorem good920430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920430 gram920430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_0_0 n920430_0_1 rfl rfl) n920430_0_2 rfl rfl) n920430_0_3 rfl rfl) n920430_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_1_0 n920430_1_1 rfl rfl) n920430_1_2 rfl rfl) n920430_1_3 rfl rfl) n920430_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_2_0 n920430_2_1 rfl rfl) n920430_2_2 rfl rfl) n920430_2_3 rfl rfl) n920430_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_3_0 n920430_3_1 rfl rfl) n920430_3_2 rfl rfl) n920430_3_3 rfl rfl) n920430_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good353870 H) (allFloors_cons (good924272 H) (allFloors_cons (good924267 H) (allFloors_cons (good920428 H) (allFloors_cons (good353874 H) (allFloors_cons (good924274 H) (allFloors_cons (good920706 H) (allFloors_cons (good920430 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30945
