import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11868

/-!
# (5,5) certificate: unit U11868, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11868: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11868

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919667 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919667 gram919667
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919667_0_0 n919667_0_1 rfl rfl) n919667_0_2 rfl rfl) n919667_0_3 rfl rfl) n919667_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919667_1_0 n919667_1_1 rfl rfl) n919667_1_2 rfl rfl) n919667_1_3 rfl rfl) n919667_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919667_2_0 n919667_2_1 rfl rfl) n919667_2_2 rfl rfl) n919667_2_3 rfl rfl) n919667_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919667_3_0 n919667_3_1 rfl rfl) n919667_3_2 rfl rfl) n919667_3_3 rfl rfl) n919667_3_4 rfl (by rw [mus20_len]))

theorem good919668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919668 gram919668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_0_0 n919668_0_1 rfl rfl) n919668_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_1_0 n919668_1_1 rfl rfl) n919668_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_2_0 n919668_2_1 rfl rfl) n919668_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_3_0 n919668_3_1 rfl rfl) n919668_3_2 rfl (by rw [mus12_len]))

theorem good919669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919669 gram919669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_0_0 n919669_0_1 rfl rfl) n919669_0_2 rfl rfl) n919669_0_3 rfl rfl) n919669_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_1_0 n919669_1_1 rfl rfl) n919669_1_2 rfl rfl) n919669_1_3 rfl rfl) n919669_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_2_0 n919669_2_1 rfl rfl) n919669_2_2 rfl rfl) n919669_2_3 rfl rfl) n919669_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_3_0 n919669_3_1 rfl rfl) n919669_3_2 rfl rfl) n919669_3_3 rfl rfl) n919669_3_4 rfl (by rw [mus20_len]))

theorem good919670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919670 gram919670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_0_0 n919670_0_1 rfl rfl) n919670_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_1_0 n919670_1_1 rfl rfl) n919670_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_2_0 n919670_2_1 rfl rfl) n919670_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_3_0 n919670_3_1 rfl rfl) n919670_3_2 rfl (by rw [mus12_len]))

theorem good920355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920355 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920355 gram920355
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920355_0_0 n920355_0_1 rfl rfl) n920355_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920355_1_0 n920355_1_1 rfl rfl) n920355_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920355_2_0 n920355_2_1 rfl rfl) n920355_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920355_3_0 n920355_3_1 rfl rfl) n920355_3_2 rfl (by rw [mus14_len]))

theorem good920356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920356 gram920356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_0_0 n920356_0_1 rfl rfl) n920356_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_1_0 n920356_1_1 rfl rfl) n920356_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_2_0 n920356_2_1 rfl rfl) n920356_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_3_0 n920356_3_1 rfl rfl) n920356_3_2 rfl (by rw [mus10_len]))

theorem good697844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv697844 gram697844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697844_0_0 n697844_0_1 rfl rfl) n697844_0_2 rfl rfl) n697844_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697844_1_0 n697844_1_1 rfl rfl) n697844_1_2 rfl rfl) n697844_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697844_2_0 n697844_2_1 rfl rfl) n697844_2_2 rfl rfl) n697844_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697844_3_0 n697844_3_1 rfl rfl) n697844_3_2 rfl rfl) n697844_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919667 H) (allFloors_cons (good919668 H) (allFloors_cons (good919669 H) (allFloors_cons (good919670 H) (allFloors_cons (good920355 H) (allFloors_cons (good920356 H) (allFloors_cons (good697844 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U11868
