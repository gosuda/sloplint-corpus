import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36957

/-!
# (5,5) certificate: unit U36957, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36957: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36957

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923682 gram923682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923682_0_0 n923682_0_1 rfl rfl) n923682_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923682_1_0 n923682_1_1 rfl rfl) n923682_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923682_2_0 n923682_2_1 rfl rfl) n923682_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923682_3_0 n923682_3_1 rfl rfl) n923682_3_2 rfl (by rw [mus12_len]))

theorem good920170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920170 gram920170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_0_0 n920170_0_1 rfl rfl) n920170_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_1_0 n920170_1_1 rfl rfl) n920170_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_2_0 n920170_2_1 rfl rfl) n920170_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_3_0 n920170_3_1 rfl rfl) n920170_3_2 rfl (by rw [mus14_len]))

theorem good255784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255784 gram255784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255784_0_0 n255784_0_1 rfl rfl) n255784_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255784_1_0 n255784_1_1 rfl rfl) n255784_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255784_2_0 n255784_2_1 rfl rfl) n255784_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255784_3_0 n255784_3_1 rfl rfl) n255784_3_2 rfl (by rw [mus14_len]))

theorem good255782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv255782 gram255782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255782_0_0 n255782_0_1 rfl rfl) n255782_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255782_1_0 n255782_1_1 rfl rfl) n255782_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255782_2_0 n255782_2_1 rfl rfl) n255782_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255782_3_0 n255782_3_1 rfl rfl) n255782_3_2 rfl (by rw [mus12_len]))

theorem good920476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920476 gram920476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_0_0 n920476_0_1 rfl rfl) n920476_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_1_0 n920476_1_1 rfl rfl) n920476_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_2_0 n920476_2_1 rfl rfl) n920476_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_3_0 n920476_3_1 rfl rfl) n920476_3_2 rfl (by rw [mus14_len]))

theorem good920172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920172 gram920172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_0_0 n920172_0_1 rfl rfl) n920172_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_1_0 n920172_1_1 rfl rfl) n920172_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_2_0 n920172_2_1 rfl rfl) n920172_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_3_0 n920172_3_1 rfl rfl) n920172_3_2 rfl (by rw [mus14_len]))

theorem good255788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255788 gram255788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255788_0_0 n255788_0_1 rfl rfl) n255788_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255788_1_0 n255788_1_1 rfl rfl) n255788_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255788_2_0 n255788_2_1 rfl rfl) n255788_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255788_3_0 n255788_3_1 rfl rfl) n255788_3_2 rfl (by rw [mus14_len]))

theorem good255786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv255786 gram255786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255786_0_0 n255786_0_1 rfl rfl) n255786_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255786_1_0 n255786_1_1 rfl rfl) n255786_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255786_2_0 n255786_2_1 rfl rfl) n255786_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255786_3_0 n255786_3_1 rfl rfl) n255786_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923682 H) (allFloors_cons (good920170 H) (allFloors_cons (good255784 H) (allFloors_cons (good255782 H) (allFloors_cons (good920476 H) (allFloors_cons (good920172 H) (allFloors_cons (good255788 H) (allFloors_cons (good255786 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36957
