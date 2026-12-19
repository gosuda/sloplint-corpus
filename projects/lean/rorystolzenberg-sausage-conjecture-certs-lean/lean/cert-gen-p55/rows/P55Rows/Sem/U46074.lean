import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46074

/-!
# (5,5) certificate: unit U46074, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46074: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46074

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good104798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv104798 gram104798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104798_0_0 n104798_0_1 rfl rfl) n104798_0_2 rfl rfl) n104798_0_3 rfl rfl) n104798_0_4 rfl rfl) n104798_0_5 rfl rfl) n104798_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104798_1_0 n104798_1_1 rfl rfl) n104798_1_2 rfl rfl) n104798_1_3 rfl rfl) n104798_1_4 rfl rfl) n104798_1_5 rfl rfl) n104798_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104798_2_0 n104798_2_1 rfl rfl) n104798_2_2 rfl rfl) n104798_2_3 rfl rfl) n104798_2_4 rfl rfl) n104798_2_5 rfl rfl) n104798_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104798_3_0 n104798_3_1 rfl rfl) n104798_3_2 rfl rfl) n104798_3_3 rfl rfl) n104798_3_4 rfl rfl) n104798_3_5 rfl rfl) n104798_3_6 rfl (by rw [mus32_len]))

theorem good104796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv104796 gram104796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104796_0_0 n104796_0_1 rfl rfl) n104796_0_2 rfl rfl) n104796_0_3 rfl rfl) n104796_0_4 rfl rfl) n104796_0_5 rfl rfl) n104796_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104796_1_0 n104796_1_1 rfl rfl) n104796_1_2 rfl rfl) n104796_1_3 rfl rfl) n104796_1_4 rfl rfl) n104796_1_5 rfl rfl) n104796_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104796_2_0 n104796_2_1 rfl rfl) n104796_2_2 rfl rfl) n104796_2_3 rfl rfl) n104796_2_4 rfl rfl) n104796_2_5 rfl rfl) n104796_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104796_3_0 n104796_3_1 rfl rfl) n104796_3_2 rfl rfl) n104796_3_3 rfl rfl) n104796_3_4 rfl rfl) n104796_3_5 rfl rfl) n104796_3_6 rfl (by rw [mus32_len]))

theorem good920527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920527 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920527 gram920527
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920527_0_0 n920527_0_1 rfl rfl) n920527_0_2 rfl rfl) n920527_0_3 rfl rfl) n920527_0_4 rfl rfl) n920527_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920527_1_0 n920527_1_1 rfl rfl) n920527_1_2 rfl rfl) n920527_1_3 rfl rfl) n920527_1_4 rfl rfl) n920527_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920527_2_0 n920527_2_1 rfl rfl) n920527_2_2 rfl rfl) n920527_2_3 rfl rfl) n920527_2_4 rfl rfl) n920527_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920527_3_0 n920527_3_1 rfl rfl) n920527_3_2 rfl rfl) n920527_3_3 rfl rfl) n920527_3_4 rfl rfl) n920527_3_5 rfl (by rw [mus28_len]))

theorem good104802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv104802 gram104802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n104802_0_0 n104802_0_1 rfl rfl) n104802_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n104802_1_0 n104802_1_1 rfl rfl) n104802_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n104802_2_0 n104802_2_1 rfl rfl) n104802_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n104802_3_0 n104802_3_1 rfl rfl) n104802_3_2 rfl (by rw [mus12_len]))

theorem good104800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv104800 gram104800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n104800_0_0 n104800_0_1 rfl rfl) n104800_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n104800_1_0 n104800_1_1 rfl rfl) n104800_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n104800_2_0 n104800_2_1 rfl rfl) n104800_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n104800_3_0 n104800_3_1 rfl rfl) n104800_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good104798 H) (allFloors_cons (good104796 H) (allFloors_cons (good920527 H) (allFloors_cons (good104802 H) (allFloors_cons (good104800 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U46074
