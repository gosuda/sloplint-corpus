import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51753

/-!
# (5,5) certificate: unit U51753, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51753: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51753

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920220 gram920220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_0_0 n920220_0_1 rfl rfl) n920220_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_1_0 n920220_1_1 rfl rfl) n920220_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_2_0 n920220_2_1 rfl rfl) n920220_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_3_0 n920220_3_1 rfl rfl) n920220_3_2 rfl (by rw [mus14_len]))

theorem good919680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919680 gram919680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_0_0 n919680_0_1 rfl rfl) n919680_0_2 rfl rfl) n919680_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_1_0 n919680_1_1 rfl rfl) n919680_1_2 rfl rfl) n919680_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_2_0 n919680_2_1 rfl rfl) n919680_2_2 rfl rfl) n919680_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_3_0 n919680_3_1 rfl rfl) n919680_3_2 rfl rfl) n919680_3_3 rfl (by rw [mus18_len]))

theorem good11372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv11372 gram11372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11372_0_0 n11372_0_1 rfl rfl) n11372_0_2 rfl rfl) n11372_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11372_1_0 n11372_1_1 rfl rfl) n11372_1_2 rfl rfl) n11372_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11372_2_0 n11372_2_1 rfl rfl) n11372_2_2 rfl rfl) n11372_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11372_3_0 n11372_3_1 rfl rfl) n11372_3_2 rfl rfl) n11372_3_3 rfl (by rw [mus18_len]))

theorem good11378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv11378 gram11378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11378_0_0 n11378_0_1 rfl rfl) n11378_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11378_1_0 n11378_1_1 rfl rfl) n11378_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11378_2_0 n11378_2_1 rfl rfl) n11378_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11378_3_0 n11378_3_1 rfl rfl) n11378_3_2 rfl (by rw [mus14_len]))

theorem good11376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv11376 gram11376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11376_0_0 n11376_0_1 rfl rfl) n11376_0_2 rfl rfl) n11376_0_3 rfl rfl) n11376_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11376_1_0 n11376_1_1 rfl rfl) n11376_1_2 rfl rfl) n11376_1_3 rfl rfl) n11376_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11376_2_0 n11376_2_1 rfl rfl) n11376_2_2 rfl rfl) n11376_2_3 rfl rfl) n11376_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11376_3_0 n11376_3_1 rfl rfl) n11376_3_2 rfl rfl) n11376_3_3 rfl rfl) n11376_3_4 rfl (by rw [mus20_len]))

theorem good11374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv11374 gram11374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11374_0_0 n11374_0_1 rfl rfl) n11374_0_2 rfl rfl) n11374_0_3 rfl rfl) n11374_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11374_1_0 n11374_1_1 rfl rfl) n11374_1_2 rfl rfl) n11374_1_3 rfl rfl) n11374_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11374_2_0 n11374_2_1 rfl rfl) n11374_2_2 rfl rfl) n11374_2_3 rfl rfl) n11374_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11374_3_0 n11374_3_1 rfl rfl) n11374_3_2 rfl rfl) n11374_3_3 rfl rfl) n11374_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920220 H) (allFloors_cons (good919680 H) (allFloors_cons (good11372 H) (allFloors_cons (good11378 H) (allFloors_cons (good11376 H) (allFloors_cons (good11374 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51753
