import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36277

/-!
# (5,5) certificate: unit U36277, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36277: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36277

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good265716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv265716 gram265716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265716_0_0 n265716_0_1 rfl rfl) n265716_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265716_1_0 n265716_1_1 rfl rfl) n265716_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265716_2_0 n265716_2_1 rfl rfl) n265716_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265716_3_0 n265716_3_1 rfl rfl) n265716_3_2 rfl (by rw [mus12_len]))

theorem good265718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv265718 gram265718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265718_0_0 n265718_0_1 rfl rfl) n265718_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265718_1_0 n265718_1_1 rfl rfl) n265718_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265718_2_0 n265718_2_1 rfl rfl) n265718_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265718_3_0 n265718_3_1 rfl rfl) n265718_3_2 rfl (by rw [mus12_len]))

theorem good265722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265722 gram265722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265722_0_0 n265722_0_1 rfl rfl) n265722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265722_1_0 n265722_1_1 rfl rfl) n265722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265722_2_0 n265722_2_1 rfl rfl) n265722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265722_3_0 n265722_3_1 rfl rfl) n265722_3_2 rfl (by rw [mus14_len]))

theorem good265724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265724 gram265724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265724_0_0 n265724_0_1 rfl rfl) n265724_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265724_1_0 n265724_1_1 rfl rfl) n265724_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265724_2_0 n265724_2_1 rfl rfl) n265724_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265724_3_0 n265724_3_1 rfl rfl) n265724_3_2 rfl (by rw [mus14_len]))

theorem good265730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265730 gram265730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265730_0_0 n265730_0_1 rfl rfl) n265730_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265730_1_0 n265730_1_1 rfl rfl) n265730_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265730_2_0 n265730_2_1 rfl rfl) n265730_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265730_3_0 n265730_3_1 rfl rfl) n265730_3_2 rfl (by rw [mus14_len]))

theorem good265732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265732 gram265732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265732_0_0 n265732_0_1 rfl rfl) n265732_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265732_1_0 n265732_1_1 rfl rfl) n265732_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265732_2_0 n265732_2_1 rfl rfl) n265732_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265732_3_0 n265732_3_1 rfl rfl) n265732_3_2 rfl (by rw [mus14_len]))

theorem good265736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265736 gram265736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265736_0_0 n265736_0_1 rfl rfl) n265736_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265736_1_0 n265736_1_1 rfl rfl) n265736_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265736_2_0 n265736_2_1 rfl rfl) n265736_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265736_3_0 n265736_3_1 rfl rfl) n265736_3_2 rfl (by rw [mus14_len]))

theorem good265738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265738 gram265738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265738_0_0 n265738_0_1 rfl rfl) n265738_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265738_1_0 n265738_1_1 rfl rfl) n265738_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265738_2_0 n265738_2_1 rfl rfl) n265738_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265738_3_0 n265738_3_1 rfl rfl) n265738_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good265716 H) (allFloors_cons (good265718 H) (allFloors_cons (good265722 H) (allFloors_cons (good265724 H) (allFloors_cons (good265730 H) (allFloors_cons (good265732 H) (allFloors_cons (good265736 H) (allFloors_cons (good265738 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36277
