import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50543

/-!
# (5,5) certificate: unit U50543, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50543: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50543

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920376 gram920376
    (nodeRunPsiXL_append n920376_0_0 n920376_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920376_1_0 n920376_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920376_2_0 n920376_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920376_3_0 n920376_3_1 rfl (by rw [mus7_len]))

theorem good31564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv31564 gram31564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n31564_0_0 n31564_0_1 rfl rfl) n31564_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n31564_1_0 n31564_1_1 rfl rfl) n31564_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n31564_2_0 n31564_2_1 rfl rfl) n31564_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n31564_3_0 n31564_3_1 rfl rfl) n31564_3_2 rfl (by rw [mus14_len]))

theorem good920364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920364 gram920364
    (nodeRunPsiXL_append n920364_0_0 n920364_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920364_1_0 n920364_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920364_2_0 n920364_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920364_3_0 n920364_3_1 rfl (by rw [mus7_len]))

theorem good31570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv31570 gram31570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n31570_0_0 n31570_0_1 rfl rfl) n31570_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n31570_1_0 n31570_1_1 rfl rfl) n31570_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n31570_2_0 n31570_2_1 rfl rfl) n31570_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n31570_3_0 n31570_3_1 rfl rfl) n31570_3_2 rfl (by rw [mus14_len]))

theorem good920368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920368 gram920368
    (nodeRunPsiXL_append n920368_0_0 n920368_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920368_1_0 n920368_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920368_2_0 n920368_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920368_3_0 n920368_3_1 rfl (by rw [mus7_len]))

theorem good920370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920370 gram920370
    (nodeRunPsiXL_append n920370_0_0 n920370_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920370_1_0 n920370_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920370_2_0 n920370_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920370_3_0 n920370_3_1 rfl (by rw [mus8_len]))

theorem good920372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920372 gram920372
    (nodeRunPsiXL_append n920372_0_0 n920372_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920372_1_0 n920372_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920372_2_0 n920372_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920372_3_0 n920372_3_1 rfl (by rw [mus7_len]))

theorem good920374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920374 gram920374
    (nodeRunPsiXL_append n920374_0_0 n920374_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920374_1_0 n920374_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920374_2_0 n920374_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920374_3_0 n920374_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920376 H) (allFloors_cons (good31564 H) (allFloors_cons (good920364 H) (allFloors_cons (good31570 H) (allFloors_cons (good920368 H) (allFloors_cons (good920370 H) (allFloors_cons (good920372 H) (allFloors_cons (good920374 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U50543
