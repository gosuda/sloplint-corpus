import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44217

/-!
# (5,5) certificate: unit U44217, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44217: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44217

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good138115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138115 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv138115 gram138115
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138115_0_0 n138115_0_1 rfl rfl) n138115_0_2 rfl rfl) n138115_0_3 rfl rfl) n138115_0_4 rfl rfl) n138115_0_5 rfl rfl) n138115_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138115_1_0 n138115_1_1 rfl rfl) n138115_1_2 rfl rfl) n138115_1_3 rfl rfl) n138115_1_4 rfl rfl) n138115_1_5 rfl rfl) n138115_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138115_2_0 n138115_2_1 rfl rfl) n138115_2_2 rfl rfl) n138115_2_3 rfl rfl) n138115_2_4 rfl rfl) n138115_2_5 rfl rfl) n138115_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138115_3_0 n138115_3_1 rfl rfl) n138115_3_2 rfl rfl) n138115_3_3 rfl rfl) n138115_3_4 rfl rfl) n138115_3_5 rfl rfl) n138115_3_6 rfl (by rw [mus32_len]))

theorem good920103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920103 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920103 gram920103
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920103_0_0 n920103_0_1 rfl rfl) n920103_0_2 rfl rfl) n920103_0_3 rfl rfl) n920103_0_4 rfl rfl) n920103_0_5 rfl rfl) n920103_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920103_1_0 n920103_1_1 rfl rfl) n920103_1_2 rfl rfl) n920103_1_3 rfl rfl) n920103_1_4 rfl rfl) n920103_1_5 rfl rfl) n920103_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920103_2_0 n920103_2_1 rfl rfl) n920103_2_2 rfl rfl) n920103_2_3 rfl rfl) n920103_2_4 rfl rfl) n920103_2_5 rfl rfl) n920103_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920103_3_0 n920103_3_1 rfl rfl) n920103_3_2 rfl rfl) n920103_3_3 rfl rfl) n920103_3_4 rfl rfl) n920103_3_5 rfl rfl) n920103_3_6 rfl (by rw [mus32_len]))

theorem good920104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920104 gram920104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920104_0_0 n920104_0_1 rfl rfl) n920104_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920104_1_0 n920104_1_1 rfl rfl) n920104_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920104_2_0 n920104_2_1 rfl rfl) n920104_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920104_3_0 n920104_3_1 rfl rfl) n920104_3_2 rfl (by rw [mus12_len]))

theorem good919680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919680 gram919680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_0_0 n919680_0_1 rfl rfl) n919680_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_1_0 n919680_1_1 rfl rfl) n919680_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_2_0 n919680_2_1 rfl rfl) n919680_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_3_0 n919680_3_1 rfl rfl) n919680_3_2 rfl (by rw [mus12_len]))

theorem good919681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919681 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919681 gram919681
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_0_0 n919681_0_1 rfl rfl) n919681_0_2 rfl rfl) n919681_0_3 rfl rfl) n919681_0_4 rfl rfl) n919681_0_5 rfl rfl) n919681_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_1_0 n919681_1_1 rfl rfl) n919681_1_2 rfl rfl) n919681_1_3 rfl rfl) n919681_1_4 rfl rfl) n919681_1_5 rfl rfl) n919681_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_2_0 n919681_2_1 rfl rfl) n919681_2_2 rfl rfl) n919681_2_3 rfl rfl) n919681_2_4 rfl rfl) n919681_2_5 rfl rfl) n919681_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_3_0 n919681_3_1 rfl rfl) n919681_3_2 rfl rfl) n919681_3_3 rfl rfl) n919681_3_4 rfl rfl) n919681_3_5 rfl rfl) n919681_3_6 rfl (by rw [mus32_len]))

theorem good919682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919682 gram919682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_0_0 n919682_0_1 rfl rfl) n919682_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_1_0 n919682_1_1 rfl rfl) n919682_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_2_0 n919682_2_1 rfl rfl) n919682_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_3_0 n919682_3_1 rfl rfl) n919682_3_2 rfl (by rw [mus12_len]))

theorem good138118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv138118 gram138118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138118_0_0 n138118_0_1 rfl rfl) n138118_0_2 rfl rfl) n138118_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138118_1_0 n138118_1_1 rfl rfl) n138118_1_2 rfl rfl) n138118_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138118_2_0 n138118_2_1 rfl rfl) n138118_2_2 rfl rfl) n138118_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138118_3_0 n138118_3_1 rfl rfl) n138118_3_2 rfl rfl) n138118_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good138115 H) (allFloors_cons (good920103 H) (allFloors_cons (good920104 H) (allFloors_cons (good919680 H) (allFloors_cons (good919681 H) (allFloors_cons (good919682 H) (allFloors_cons (good138118 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U44217
