import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5531

/-!
# (5,5) certificate: unit U5531, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5531: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5531

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920518 gram920518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_0_0 n920518_0_1 rfl rfl) n920518_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_1_0 n920518_1_1 rfl rfl) n920518_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_2_0 n920518_2_1 rfl rfl) n920518_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_3_0 n920518_3_1 rfl rfl) n920518_3_2 rfl (by rw [mus14_len]))

theorem good921096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921096 gram921096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921096_0_0 n921096_0_1 rfl rfl) n921096_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921096_1_0 n921096_1_1 rfl rfl) n921096_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921096_2_0 n921096_2_1 rfl rfl) n921096_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921096_3_0 n921096_3_1 rfl rfl) n921096_3_2 rfl (by rw [mus12_len]))

theorem good817872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv817872 gram817872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817872_0_0 n817872_0_1 rfl rfl) n817872_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817872_1_0 n817872_1_1 rfl rfl) n817872_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817872_2_0 n817872_2_1 rfl rfl) n817872_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817872_3_0 n817872_3_1 rfl rfl) n817872_3_2 rfl (by rw [mus12_len]))

theorem good921098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921098 gram921098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921098_0_0 n921098_0_1 rfl rfl) n921098_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921098_1_0 n921098_1_1 rfl rfl) n921098_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921098_2_0 n921098_2_1 rfl rfl) n921098_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921098_3_0 n921098_3_1 rfl rfl) n921098_3_2 rfl (by rw [mus12_len]))

theorem good817876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv817876 gram817876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817876_0_0 n817876_0_1 rfl rfl) n817876_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817876_1_0 n817876_1_1 rfl rfl) n817876_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817876_2_0 n817876_2_1 rfl rfl) n817876_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817876_3_0 n817876_3_1 rfl rfl) n817876_3_2 rfl (by rw [mus10_len]))

theorem good817886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv817886 gram817886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817886_0_0 n817886_0_1 rfl rfl) n817886_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817886_1_0 n817886_1_1 rfl rfl) n817886_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817886_2_0 n817886_2_1 rfl rfl) n817886_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817886_3_0 n817886_3_1 rfl rfl) n817886_3_2 rfl (by rw [mus14_len]))

theorem good817882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv817882 gram817882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817882_0_0 n817882_0_1 rfl rfl) n817882_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817882_1_0 n817882_1_1 rfl rfl) n817882_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817882_2_0 n817882_2_1 rfl rfl) n817882_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817882_3_0 n817882_3_1 rfl rfl) n817882_3_2 rfl (by rw [mus12_len]))

theorem good921091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921091 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921091 gram921091
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921091_0_0 n921091_0_1 rfl rfl) n921091_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921091_1_0 n921091_1_1 rfl rfl) n921091_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921091_2_0 n921091_2_1 rfl rfl) n921091_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921091_3_0 n921091_3_1 rfl rfl) n921091_3_2 rfl (by rw [mus12_len]))

theorem good817890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv817890 gram817890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817890_0_0 n817890_0_1 rfl rfl) n817890_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817890_1_0 n817890_1_1 rfl rfl) n817890_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817890_2_0 n817890_2_1 rfl rfl) n817890_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817890_3_0 n817890_3_1 rfl rfl) n817890_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920518 H) (allFloors_cons (good921096 H) (allFloors_cons (good817872 H) (allFloors_cons (good921098 H) (allFloors_cons (good817876 H) (allFloors_cons (good817886 H) (allFloors_cons (good817882 H) (allFloors_cons (good921091 H) (allFloors_cons (good817890 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U5531
