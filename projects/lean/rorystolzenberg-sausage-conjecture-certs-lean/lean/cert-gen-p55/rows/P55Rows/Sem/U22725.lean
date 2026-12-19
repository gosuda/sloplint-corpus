import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22725

/-!
# (5,5) certificate: unit U22725, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22725: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22725

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924260 gram924260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924260_0_0 n924260_0_1 rfl rfl) n924260_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924260_1_0 n924260_1_1 rfl rfl) n924260_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924260_2_0 n924260_2_1 rfl rfl) n924260_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924260_3_0 n924260_3_1 rfl rfl) n924260_3_2 rfl (by rw [mus12_len]))

theorem good924262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924262 gram924262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924262_0_0 n924262_0_1 rfl rfl) n924262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924262_1_0 n924262_1_1 rfl rfl) n924262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924262_2_0 n924262_2_1 rfl rfl) n924262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924262_3_0 n924262_3_1 rfl rfl) n924262_3_2 rfl (by rw [mus12_len]))

theorem good924264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924264 gram924264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924264_0_0 n924264_0_1 rfl rfl) n924264_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924264_1_0 n924264_1_1 rfl rfl) n924264_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924264_2_0 n924264_2_1 rfl rfl) n924264_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924264_3_0 n924264_3_1 rfl rfl) n924264_3_2 rfl (by rw [mus12_len]))

theorem good924266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924266 gram924266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924266_0_0 n924266_0_1 rfl rfl) n924266_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924266_1_0 n924266_1_1 rfl rfl) n924266_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924266_2_0 n924266_2_1 rfl rfl) n924266_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924266_3_0 n924266_3_1 rfl rfl) n924266_3_2 rfl (by rw [mus12_len]))

theorem good924268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924268 gram924268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924268_0_0 n924268_0_1 rfl rfl) n924268_0_2 rfl rfl) n924268_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924268_1_0 n924268_1_1 rfl rfl) n924268_1_2 rfl rfl) n924268_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924268_2_0 n924268_2_1 rfl rfl) n924268_2_2 rfl rfl) n924268_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924268_3_0 n924268_3_1 rfl rfl) n924268_3_2 rfl rfl) n924268_3_3 rfl (by rw [mus16_len]))

theorem good920312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920312 gram920312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_0_0 n920312_0_1 rfl rfl) n920312_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_1_0 n920312_1_1 rfl rfl) n920312_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_2_0 n920312_2_1 rfl rfl) n920312_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_3_0 n920312_3_1 rfl rfl) n920312_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924260 H) (allFloors_cons (good924262 H) (allFloors_cons (good924264 H) (allFloors_cons (good924266 H) (allFloors_cons (good924268 H) (allFloors_cons (good920312 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22725
