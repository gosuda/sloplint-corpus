import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22327

/-!
# (5,5) certificate: unit U22327, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22327: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22327

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923266 gram923266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923266_0_0 n923266_0_1 rfl rfl) n923266_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923266_1_0 n923266_1_1 rfl rfl) n923266_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923266_2_0 n923266_2_1 rfl rfl) n923266_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923266_3_0 n923266_3_1 rfl rfl) n923266_3_2 rfl (by rw [mus10_len]))

theorem good923260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923260 gram923260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923260_0_0 n923260_0_1 rfl rfl) n923260_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923260_1_0 n923260_1_1 rfl rfl) n923260_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923260_2_0 n923260_2_1 rfl rfl) n923260_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923260_3_0 n923260_3_1 rfl rfl) n923260_3_2 rfl (by rw [mus12_len]))

theorem good923268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923268 gram923268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923268_0_0 n923268_0_1 rfl rfl) n923268_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923268_1_0 n923268_1_1 rfl rfl) n923268_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923268_2_0 n923268_2_1 rfl rfl) n923268_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923268_3_0 n923268_3_1 rfl rfl) n923268_3_2 rfl (by rw [mus10_len]))

theorem good923262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923262 gram923262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923262_0_0 n923262_0_1 rfl rfl) n923262_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923262_1_0 n923262_1_1 rfl rfl) n923262_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923262_2_0 n923262_2_1 rfl rfl) n923262_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923262_3_0 n923262_3_1 rfl rfl) n923262_3_2 rfl (by rw [mus14_len]))

theorem good920974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920974 gram920974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920974_0_0 n920974_0_1 rfl rfl) n920974_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920974_1_0 n920974_1_1 rfl rfl) n920974_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920974_2_0 n920974_2_1 rfl rfl) n920974_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920974_3_0 n920974_3_1 rfl rfl) n920974_3_2 rfl (by rw [mus10_len]))

theorem good504312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv504312 gram504312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504312_0_0 n504312_0_1 rfl rfl) n504312_0_2 rfl rfl) n504312_0_3 rfl rfl) n504312_0_4 rfl rfl) n504312_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504312_1_0 n504312_1_1 rfl rfl) n504312_1_2 rfl rfl) n504312_1_3 rfl rfl) n504312_1_4 rfl rfl) n504312_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504312_2_0 n504312_2_1 rfl rfl) n504312_2_2 rfl rfl) n504312_2_3 rfl rfl) n504312_2_4 rfl rfl) n504312_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504312_3_0 n504312_3_1 rfl rfl) n504312_3_2 rfl rfl) n504312_3_3 rfl rfl) n504312_3_4 rfl rfl) n504312_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923266 H) (allFloors_cons (good923260 H) (allFloors_cons (good923268 H) (allFloors_cons (good923262 H) (allFloors_cons (good920974 H) (allFloors_cons (good504312 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22327
