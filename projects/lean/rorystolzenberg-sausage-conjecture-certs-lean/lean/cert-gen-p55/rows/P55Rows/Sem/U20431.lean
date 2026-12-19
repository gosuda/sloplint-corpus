import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20431

/-!
# (5,5) certificate: unit U20431, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20431: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20431

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good537360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv537360 gram537360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537360_0_0 n537360_0_1 rfl rfl) n537360_0_2 rfl rfl) n537360_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537360_1_0 n537360_1_1 rfl rfl) n537360_1_2 rfl rfl) n537360_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537360_2_0 n537360_2_1 rfl rfl) n537360_2_2 rfl rfl) n537360_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537360_3_0 n537360_3_1 rfl rfl) n537360_3_2 rfl rfl) n537360_3_3 rfl (by rw [mus18_len]))

theorem good920790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920790 gram920790
    (nodeRunPsiXL_append n920790_0_0 n920790_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920790_1_0 n920790_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920790_2_0 n920790_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920790_3_0 n920790_3_1 rfl (by rw [mus8_len]))

theorem good921276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921276 gram921276
    (nodeRunPsiXL_append n921276_0_0 n921276_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921276_1_0 n921276_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921276_2_0 n921276_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921276_3_0 n921276_3_1 rfl (by rw [mus8_len]))

theorem good537356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv537356 gram537356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537356_0_0 n537356_0_1 rfl rfl) n537356_0_2 rfl rfl) n537356_0_3 rfl rfl) n537356_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537356_1_0 n537356_1_1 rfl rfl) n537356_1_2 rfl rfl) n537356_1_3 rfl rfl) n537356_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537356_2_0 n537356_2_1 rfl rfl) n537356_2_2 rfl rfl) n537356_2_3 rfl rfl) n537356_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537356_3_0 n537356_3_1 rfl rfl) n537356_3_2 rfl rfl) n537356_3_3 rfl rfl) n537356_3_4 rfl (by rw [mus20_len]))

theorem good537362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv537362 gram537362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537362_0_0 n537362_0_1 rfl rfl) n537362_0_2 rfl rfl) n537362_0_3 rfl rfl) n537362_0_4 rfl rfl) n537362_0_5 rfl rfl) n537362_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537362_1_0 n537362_1_1 rfl rfl) n537362_1_2 rfl rfl) n537362_1_3 rfl rfl) n537362_1_4 rfl rfl) n537362_1_5 rfl rfl) n537362_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537362_2_0 n537362_2_1 rfl rfl) n537362_2_2 rfl rfl) n537362_2_3 rfl rfl) n537362_2_4 rfl rfl) n537362_2_5 rfl rfl) n537362_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537362_3_0 n537362_3_1 rfl rfl) n537362_3_2 rfl rfl) n537362_3_3 rfl rfl) n537362_3_4 rfl rfl) n537362_3_5 rfl rfl) n537362_3_6 rfl (by rw [mus32_len]))

theorem good921274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921274 gram921274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921274_0_0 n921274_0_1 rfl rfl) n921274_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921274_1_0 n921274_1_1 rfl rfl) n921274_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921274_2_0 n921274_2_1 rfl rfl) n921274_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921274_3_0 n921274_3_1 rfl rfl) n921274_3_2 rfl (by rw [mus10_len]))

theorem good921268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921268 gram921268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921268_0_0 n921268_0_1 rfl rfl) n921268_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921268_1_0 n921268_1_1 rfl rfl) n921268_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921268_2_0 n921268_2_1 rfl rfl) n921268_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921268_3_0 n921268_3_1 rfl rfl) n921268_3_2 rfl (by rw [mus12_len]))

theorem good537366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv537366 gram537366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537366_0_0 n537366_0_1 rfl rfl) n537366_0_2 rfl rfl) n537366_0_3 rfl rfl) n537366_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537366_1_0 n537366_1_1 rfl rfl) n537366_1_2 rfl rfl) n537366_1_3 rfl rfl) n537366_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537366_2_0 n537366_2_1 rfl rfl) n537366_2_2 rfl rfl) n537366_2_3 rfl rfl) n537366_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537366_3_0 n537366_3_1 rfl rfl) n537366_3_2 rfl rfl) n537366_3_3 rfl rfl) n537366_3_4 rfl (by rw [mus24_len]))

theorem good537372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv537372 gram537372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537372_0_0 n537372_0_1 rfl rfl) n537372_0_2 rfl rfl) n537372_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537372_1_0 n537372_1_1 rfl rfl) n537372_1_2 rfl rfl) n537372_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537372_2_0 n537372_2_1 rfl rfl) n537372_2_2 rfl rfl) n537372_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537372_3_0 n537372_3_1 rfl rfl) n537372_3_2 rfl rfl) n537372_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good537360 H) (allFloors_cons (good920790 H) (allFloors_cons (good921276 H) (allFloors_cons (good537356 H) (allFloors_cons (good537362 H) (allFloors_cons (good921274 H) (allFloors_cons (good921268 H) (allFloors_cons (good537366 H) (allFloors_cons (good537372 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U20431
