import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7284

/-!
# (5,5) certificate: unit U7284, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7284: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7284

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good786658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv786658 gram786658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786658_0_0 n786658_0_1 rfl rfl) n786658_0_2 rfl rfl) n786658_0_3 rfl rfl) n786658_0_4 rfl rfl) n786658_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786658_1_0 n786658_1_1 rfl rfl) n786658_1_2 rfl rfl) n786658_1_3 rfl rfl) n786658_1_4 rfl rfl) n786658_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786658_2_0 n786658_2_1 rfl rfl) n786658_2_2 rfl rfl) n786658_2_3 rfl rfl) n786658_2_4 rfl rfl) n786658_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786658_3_0 n786658_3_1 rfl rfl) n786658_3_2 rfl rfl) n786658_3_3 rfl rfl) n786658_3_4 rfl rfl) n786658_3_5 rfl (by rw [mus28_len]))

theorem good920717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920717 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920717 gram920717
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920717_0_0 n920717_0_1 rfl rfl) n920717_0_2 rfl rfl) n920717_0_3 rfl rfl) n920717_0_4 rfl rfl) n920717_0_5 rfl rfl) n920717_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920717_1_0 n920717_1_1 rfl rfl) n920717_1_2 rfl rfl) n920717_1_3 rfl rfl) n920717_1_4 rfl rfl) n920717_1_5 rfl rfl) n920717_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920717_2_0 n920717_2_1 rfl rfl) n920717_2_2 rfl rfl) n920717_2_3 rfl rfl) n920717_2_4 rfl rfl) n920717_2_5 rfl rfl) n920717_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920717_3_0 n920717_3_1 rfl rfl) n920717_3_2 rfl rfl) n920717_3_3 rfl rfl) n920717_3_4 rfl rfl) n920717_3_5 rfl rfl) n920717_3_6 rfl (by rw [mus32_len]))

theorem good920718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920718 gram920718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920718_0_0 n920718_0_1 rfl rfl) n920718_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920718_1_0 n920718_1_1 rfl rfl) n920718_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920718_2_0 n920718_2_1 rfl rfl) n920718_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920718_3_0 n920718_3_1 rfl rfl) n920718_3_2 rfl (by rw [mus12_len]))

theorem good920719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920719 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920719 gram920719
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920719_0_0 n920719_0_1 rfl rfl) n920719_0_2 rfl rfl) n920719_0_3 rfl rfl) n920719_0_4 rfl rfl) n920719_0_5 rfl rfl) n920719_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920719_1_0 n920719_1_1 rfl rfl) n920719_1_2 rfl rfl) n920719_1_3 rfl rfl) n920719_1_4 rfl rfl) n920719_1_5 rfl rfl) n920719_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920719_2_0 n920719_2_1 rfl rfl) n920719_2_2 rfl rfl) n920719_2_3 rfl rfl) n920719_2_4 rfl rfl) n920719_2_5 rfl rfl) n920719_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920719_3_0 n920719_3_1 rfl rfl) n920719_3_2 rfl rfl) n920719_3_3 rfl rfl) n920719_3_4 rfl rfl) n920719_3_5 rfl rfl) n920719_3_6 rfl (by rw [mus32_len]))

theorem good920720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920720 gram920720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920720_0_0 n920720_0_1 rfl rfl) n920720_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920720_1_0 n920720_1_1 rfl rfl) n920720_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920720_2_0 n920720_2_1 rfl rfl) n920720_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920720_3_0 n920720_3_1 rfl rfl) n920720_3_2 rfl (by rw [mus12_len]))

theorem good920722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920722 gram920722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_0_0 n920722_0_1 rfl rfl) n920722_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_1_0 n920722_1_1 rfl rfl) n920722_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_2_0 n920722_2_1 rfl rfl) n920722_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_3_0 n920722_3_1 rfl rfl) n920722_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good786658 H) (allFloors_cons (good920717 H) (allFloors_cons (good920718 H) (allFloors_cons (good920719 H) (allFloors_cons (good920720 H) (allFloors_cons (good920722 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7284
