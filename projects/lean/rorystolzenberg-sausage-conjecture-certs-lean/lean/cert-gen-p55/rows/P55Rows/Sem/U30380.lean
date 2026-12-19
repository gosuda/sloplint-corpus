import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30380

/-!
# (5,5) certificate: unit U30380, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30380: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30380

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920768 gram920768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920768_0_0 n920768_0_1 rfl rfl) n920768_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920768_1_0 n920768_1_1 rfl rfl) n920768_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920768_2_0 n920768_2_1 rfl rfl) n920768_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920768_3_0 n920768_3_1 rfl rfl) n920768_3_2 rfl (by rw [mus12_len]))

theorem good919727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919727 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919727 gram919727
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_0_0 n919727_0_1 rfl rfl) n919727_0_2 rfl rfl) n919727_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_1_0 n919727_1_1 rfl rfl) n919727_1_2 rfl rfl) n919727_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_2_0 n919727_2_1 rfl rfl) n919727_2_2 rfl rfl) n919727_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_3_0 n919727_3_1 rfl rfl) n919727_3_2 rfl rfl) n919727_3_3 rfl (by rw [mus16_len]))

theorem good919728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919728 gram919728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_0_0 n919728_0_1 rfl rfl) n919728_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_1_0 n919728_1_1 rfl rfl) n919728_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_2_0 n919728_2_1 rfl rfl) n919728_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_3_0 n919728_3_1 rfl rfl) n919728_3_2 rfl (by rw [mus10_len]))

theorem good920770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920770 gram920770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_0_0 n920770_0_1 rfl rfl) n920770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_1_0 n920770_1_1 rfl rfl) n920770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_2_0 n920770_2_1 rfl rfl) n920770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_3_0 n920770_3_1 rfl rfl) n920770_3_2 rfl (by rw [mus12_len]))

theorem good362258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv362258 gram362258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362258_0_0 n362258_0_1 rfl rfl) n362258_0_2 rfl rfl) n362258_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362258_1_0 n362258_1_1 rfl rfl) n362258_1_2 rfl rfl) n362258_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362258_2_0 n362258_2_1 rfl rfl) n362258_2_2 rfl rfl) n362258_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362258_3_0 n362258_3_1 rfl rfl) n362258_3_2 rfl rfl) n362258_3_3 rfl (by rw [mus18_len]))

theorem good920774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920774 gram920774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_0_0 n920774_0_1 rfl rfl) n920774_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_1_0 n920774_1_1 rfl rfl) n920774_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_2_0 n920774_2_1 rfl rfl) n920774_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_3_0 n920774_3_1 rfl rfl) n920774_3_2 rfl (by rw [mus12_len]))

theorem good920776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920776 gram920776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920776_0_0 n920776_0_1 rfl rfl) n920776_0_2 rfl rfl) n920776_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920776_1_0 n920776_1_1 rfl rfl) n920776_1_2 rfl rfl) n920776_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920776_2_0 n920776_2_1 rfl rfl) n920776_2_2 rfl rfl) n920776_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920776_3_0 n920776_3_1 rfl rfl) n920776_3_2 rfl rfl) n920776_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920768 H) (allFloors_cons (good919727 H) (allFloors_cons (good919728 H) (allFloors_cons (good920770 H) (allFloors_cons (good362258 H) (allFloors_cons (good920774 H) (allFloors_cons (good920776 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30380
