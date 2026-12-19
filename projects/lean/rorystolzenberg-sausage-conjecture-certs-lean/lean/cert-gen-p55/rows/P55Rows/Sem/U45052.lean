import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45052

/-!
# (5,5) certificate: unit U45052, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45052: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45052

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922688 gram922688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922688_0_0 n922688_0_1 rfl rfl) n922688_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922688_1_0 n922688_1_1 rfl rfl) n922688_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922688_2_0 n922688_2_1 rfl rfl) n922688_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922688_3_0 n922688_3_1 rfl rfl) n922688_3_2 rfl (by rw [mus14_len]))

theorem good919970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919970 gram919970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_0_0 n919970_0_1 rfl rfl) n919970_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_1_0 n919970_1_1 rfl rfl) n919970_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_2_0 n919970_2_1 rfl rfl) n919970_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_3_0 n919970_3_1 rfl rfl) n919970_3_2 rfl (by rw [mus12_len]))

theorem good122370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv122370 gram122370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n122370_0_0 n122370_0_1 rfl rfl) n122370_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n122370_1_0 n122370_1_1 rfl rfl) n122370_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n122370_2_0 n122370_2_1 rfl rfl) n122370_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n122370_3_0 n122370_3_1 rfl rfl) n122370_3_2 rfl (by rw [mus12_len]))

theorem good922692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922692 gram922692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922692_0_0 n922692_0_1 rfl rfl) n922692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922692_1_0 n922692_1_1 rfl rfl) n922692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922692_2_0 n922692_2_1 rfl rfl) n922692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922692_3_0 n922692_3_1 rfl rfl) n922692_3_2 rfl (by rw [mus12_len]))

theorem good122374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv122374 gram122374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n122374_0_0 n122374_0_1 rfl rfl) n122374_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n122374_1_0 n122374_1_1 rfl rfl) n122374_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n122374_2_0 n122374_2_1 rfl rfl) n122374_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n122374_3_0 n122374_3_1 rfl rfl) n122374_3_2 rfl (by rw [mus14_len]))

theorem good122372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv122372 gram122372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n122372_0_0 n122372_0_1 rfl rfl) n122372_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n122372_1_0 n122372_1_1 rfl rfl) n122372_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n122372_2_0 n122372_2_1 rfl rfl) n122372_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n122372_3_0 n122372_3_1 rfl rfl) n122372_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922688 H) (allFloors_cons (good919970 H) (allFloors_cons (good122370 H) (allFloors_cons (good922692 H) (allFloors_cons (good122374 H) (allFloors_cons (good122372 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45052
