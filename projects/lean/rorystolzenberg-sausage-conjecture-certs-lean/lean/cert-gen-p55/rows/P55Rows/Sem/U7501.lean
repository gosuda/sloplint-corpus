import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7501

/-!
# (5,5) certificate: unit U7501, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7501: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7501

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good782298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv782298 gram782298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782298_0_0 n782298_0_1 rfl rfl) n782298_0_2 rfl rfl) n782298_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782298_1_0 n782298_1_1 rfl rfl) n782298_1_2 rfl rfl) n782298_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782298_2_0 n782298_2_1 rfl rfl) n782298_2_2 rfl rfl) n782298_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782298_3_0 n782298_3_1 rfl rfl) n782298_3_2 rfl rfl) n782298_3_3 rfl (by rw [mus16_len]))

theorem good782300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv782300 gram782300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782300_0_0 n782300_0_1 rfl rfl) n782300_0_2 rfl rfl) n782300_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782300_1_0 n782300_1_1 rfl rfl) n782300_1_2 rfl rfl) n782300_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782300_2_0 n782300_2_1 rfl rfl) n782300_2_2 rfl rfl) n782300_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782300_3_0 n782300_3_1 rfl rfl) n782300_3_2 rfl rfl) n782300_3_3 rfl (by rw [mus16_len]))

theorem good782304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv782304 gram782304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782304_0_0 n782304_0_1 rfl rfl) n782304_0_2 rfl rfl) n782304_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782304_1_0 n782304_1_1 rfl rfl) n782304_1_2 rfl rfl) n782304_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782304_2_0 n782304_2_1 rfl rfl) n782304_2_2 rfl rfl) n782304_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782304_3_0 n782304_3_1 rfl rfl) n782304_3_2 rfl rfl) n782304_3_3 rfl (by rw [mus18_len]))

theorem good782306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv782306 gram782306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782306_0_0 n782306_0_1 rfl rfl) n782306_0_2 rfl rfl) n782306_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782306_1_0 n782306_1_1 rfl rfl) n782306_1_2 rfl rfl) n782306_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782306_2_0 n782306_2_1 rfl rfl) n782306_2_2 rfl rfl) n782306_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782306_3_0 n782306_3_1 rfl rfl) n782306_3_2 rfl rfl) n782306_3_3 rfl (by rw [mus18_len]))

theorem good782312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv782312 gram782312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782312_0_0 n782312_0_1 rfl rfl) n782312_0_2 rfl rfl) n782312_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782312_1_0 n782312_1_1 rfl rfl) n782312_1_2 rfl rfl) n782312_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782312_2_0 n782312_2_1 rfl rfl) n782312_2_2 rfl rfl) n782312_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782312_3_0 n782312_3_1 rfl rfl) n782312_3_2 rfl rfl) n782312_3_3 rfl (by rw [mus16_len]))

theorem good782314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv782314 gram782314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782314_0_0 n782314_0_1 rfl rfl) n782314_0_2 rfl rfl) n782314_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782314_1_0 n782314_1_1 rfl rfl) n782314_1_2 rfl rfl) n782314_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782314_2_0 n782314_2_1 rfl rfl) n782314_2_2 rfl rfl) n782314_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782314_3_0 n782314_3_1 rfl rfl) n782314_3_2 rfl rfl) n782314_3_3 rfl (by rw [mus18_len]))

theorem good920412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920412 gram920412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_0_0 n920412_0_1 rfl rfl) n920412_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_1_0 n920412_1_1 rfl rfl) n920412_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_2_0 n920412_2_1 rfl rfl) n920412_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_3_0 n920412_3_1 rfl rfl) n920412_3_2 rfl (by rw [mus10_len]))

theorem good782320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv782320 gram782320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782320_0_0 n782320_0_1 rfl rfl) n782320_0_2 rfl rfl) n782320_0_3 rfl rfl) n782320_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782320_1_0 n782320_1_1 rfl rfl) n782320_1_2 rfl rfl) n782320_1_3 rfl rfl) n782320_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782320_2_0 n782320_2_1 rfl rfl) n782320_2_2 rfl rfl) n782320_2_3 rfl rfl) n782320_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782320_3_0 n782320_3_1 rfl rfl) n782320_3_2 rfl rfl) n782320_3_3 rfl rfl) n782320_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good782298 H) (allFloors_cons (good782300 H) (allFloors_cons (good782304 H) (allFloors_cons (good782306 H) (allFloors_cons (good782312 H) (allFloors_cons (good782314 H) (allFloors_cons (good920412 H) (allFloors_cons (good782320 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7501
