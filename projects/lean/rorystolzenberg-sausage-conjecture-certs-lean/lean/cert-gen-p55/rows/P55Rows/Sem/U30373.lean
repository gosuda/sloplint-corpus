import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30373

/-!
# (5,5) certificate: unit U30373, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30373: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30373

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good362422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv362422 gram362422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362422_0_0 n362422_0_1 rfl rfl) n362422_0_2 rfl rfl) n362422_0_3 rfl rfl) n362422_0_4 rfl rfl) n362422_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362422_1_0 n362422_1_1 rfl rfl) n362422_1_2 rfl rfl) n362422_1_3 rfl rfl) n362422_1_4 rfl rfl) n362422_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362422_2_0 n362422_2_1 rfl rfl) n362422_2_2 rfl rfl) n362422_2_3 rfl rfl) n362422_2_4 rfl rfl) n362422_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362422_3_0 n362422_3_1 rfl rfl) n362422_3_2 rfl rfl) n362422_3_3 rfl rfl) n362422_3_4 rfl rfl) n362422_3_5 rfl (by rw [mus28_len]))

theorem good920662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920662 gram920662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_0_0 n920662_0_1 rfl rfl) n920662_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_1_0 n920662_1_1 rfl rfl) n920662_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_2_0 n920662_2_1 rfl rfl) n920662_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_3_0 n920662_3_1 rfl rfl) n920662_3_2 rfl (by rw [mus12_len]))

theorem good362424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv362424 gram362424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362424_0_0 n362424_0_1 rfl rfl) n362424_0_2 rfl rfl) n362424_0_3 rfl rfl) n362424_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362424_1_0 n362424_1_1 rfl rfl) n362424_1_2 rfl rfl) n362424_1_3 rfl rfl) n362424_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362424_2_0 n362424_2_1 rfl rfl) n362424_2_2 rfl rfl) n362424_2_3 rfl rfl) n362424_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362424_3_0 n362424_3_1 rfl rfl) n362424_3_2 rfl rfl) n362424_3_3 rfl rfl) n362424_3_4 rfl (by rw [mus20_len]))

theorem good362430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv362430 gram362430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362430_0_0 n362430_0_1 rfl rfl) n362430_0_2 rfl rfl) n362430_0_3 rfl rfl) n362430_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362430_1_0 n362430_1_1 rfl rfl) n362430_1_2 rfl rfl) n362430_1_3 rfl rfl) n362430_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362430_2_0 n362430_2_1 rfl rfl) n362430_2_2 rfl rfl) n362430_2_3 rfl rfl) n362430_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362430_3_0 n362430_3_1 rfl rfl) n362430_3_2 rfl rfl) n362430_3_3 rfl rfl) n362430_3_4 rfl (by rw [mus20_len]))

theorem good919700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919700 gram919700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_0_0 n919700_0_1 rfl rfl) n919700_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_1_0 n919700_1_1 rfl rfl) n919700_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_2_0 n919700_2_1 rfl rfl) n919700_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_3_0 n919700_3_1 rfl rfl) n919700_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good362422 H) (allFloors_cons (good920662 H) (allFloors_cons (good362424 H) (allFloors_cons (good362430 H) (allFloors_cons (good919700 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U30373
