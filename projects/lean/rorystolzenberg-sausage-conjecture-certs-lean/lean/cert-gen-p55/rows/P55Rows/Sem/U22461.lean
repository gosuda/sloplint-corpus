import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22461

/-!
# (5,5) certificate: unit U22461, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22461: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22461

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925016 gram925016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925016_0_0 n925016_0_1 rfl rfl) n925016_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925016_1_0 n925016_1_1 rfl rfl) n925016_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925016_2_0 n925016_2_1 rfl rfl) n925016_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925016_3_0 n925016_3_1 rfl rfl) n925016_3_2 rfl (by rw [mus12_len]))

theorem good502190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv502190 gram502190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502190_0_0 n502190_0_1 rfl rfl) n502190_0_2 rfl rfl) n502190_0_3 rfl rfl) n502190_0_4 rfl rfl) n502190_0_5 rfl rfl) n502190_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502190_1_0 n502190_1_1 rfl rfl) n502190_1_2 rfl rfl) n502190_1_3 rfl rfl) n502190_1_4 rfl rfl) n502190_1_5 rfl rfl) n502190_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502190_2_0 n502190_2_1 rfl rfl) n502190_2_2 rfl rfl) n502190_2_3 rfl rfl) n502190_2_4 rfl rfl) n502190_2_5 rfl rfl) n502190_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502190_3_0 n502190_3_1 rfl rfl) n502190_3_2 rfl rfl) n502190_3_3 rfl rfl) n502190_3_4 rfl rfl) n502190_3_5 rfl rfl) n502190_3_6 rfl (by rw [mus32_len]))

theorem good921190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921190 gram921190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921190_0_0 n921190_0_1 rfl rfl) n921190_0_2 rfl rfl) n921190_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921190_1_0 n921190_1_1 rfl rfl) n921190_1_2 rfl rfl) n921190_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921190_2_0 n921190_2_1 rfl rfl) n921190_2_2 rfl rfl) n921190_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921190_3_0 n921190_3_1 rfl rfl) n921190_3_2 rfl rfl) n921190_3_3 rfl (by rw [mus16_len]))

theorem good920564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920564 gram920564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_0_0 n920564_0_1 rfl rfl) n920564_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_1_0 n920564_1_1 rfl rfl) n920564_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_2_0 n920564_2_1 rfl rfl) n920564_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_3_0 n920564_3_1 rfl rfl) n920564_3_2 rfl (by rw [mus14_len]))

theorem good920566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920566 gram920566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_0_0 n920566_0_1 rfl rfl) n920566_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_1_0 n920566_1_1 rfl rfl) n920566_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_2_0 n920566_2_1 rfl rfl) n920566_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_3_0 n920566_3_1 rfl rfl) n920566_3_2 rfl (by rw [mus12_len]))

theorem good502196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv502196 gram502196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502196_0_0 n502196_0_1 rfl rfl) n502196_0_2 rfl rfl) n502196_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502196_1_0 n502196_1_1 rfl rfl) n502196_1_2 rfl rfl) n502196_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502196_2_0 n502196_2_1 rfl rfl) n502196_2_2 rfl rfl) n502196_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502196_3_0 n502196_3_1 rfl rfl) n502196_3_2 rfl rfl) n502196_3_3 rfl (by rw [mus18_len]))

theorem good921628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921628 gram921628
    (nodeRunPsiXL_append n921628_0_0 n921628_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921628_1_0 n921628_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921628_2_0 n921628_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921628_3_0 n921628_3_1 rfl (by rw [mus8_len]))

theorem good920568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920568 gram920568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_0_0 n920568_0_1 rfl rfl) n920568_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_1_0 n920568_1_1 rfl rfl) n920568_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_2_0 n920568_2_1 rfl rfl) n920568_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_3_0 n920568_3_1 rfl rfl) n920568_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925016 H) (allFloors_cons (good502190 H) (allFloors_cons (good921190 H) (allFloors_cons (good920564 H) (allFloors_cons (good920566 H) (allFloors_cons (good502196 H) (allFloors_cons (good921628 H) (allFloors_cons (good920568 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22461
