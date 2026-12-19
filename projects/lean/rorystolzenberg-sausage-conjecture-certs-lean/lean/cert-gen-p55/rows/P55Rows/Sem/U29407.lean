import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29407

/-!
# (5,5) certificate: unit U29407, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29407: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29407

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good378980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv378980 gram378980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378980_0_0 n378980_0_1 rfl rfl) n378980_0_2 rfl rfl) n378980_0_3 rfl rfl) n378980_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378980_1_0 n378980_1_1 rfl rfl) n378980_1_2 rfl rfl) n378980_1_3 rfl rfl) n378980_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378980_2_0 n378980_2_1 rfl rfl) n378980_2_2 rfl rfl) n378980_2_3 rfl rfl) n378980_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378980_3_0 n378980_3_1 rfl rfl) n378980_3_2 rfl rfl) n378980_3_3 rfl rfl) n378980_3_4 rfl (by rw [mus24_len]))

theorem good920358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920358 gram920358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_0_0 n920358_0_1 rfl rfl) n920358_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_1_0 n920358_1_1 rfl rfl) n920358_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_2_0 n920358_2_1 rfl rfl) n920358_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_3_0 n920358_3_1 rfl rfl) n920358_3_2 rfl (by rw [mus12_len]))

theorem good378976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv378976 gram378976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378976_0_0 n378976_0_1 rfl rfl) n378976_0_2 rfl rfl) n378976_0_3 rfl rfl) n378976_0_4 rfl rfl) n378976_0_5 rfl rfl) n378976_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378976_1_0 n378976_1_1 rfl rfl) n378976_1_2 rfl rfl) n378976_1_3 rfl rfl) n378976_1_4 rfl rfl) n378976_1_5 rfl rfl) n378976_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378976_2_0 n378976_2_1 rfl rfl) n378976_2_2 rfl rfl) n378976_2_3 rfl rfl) n378976_2_4 rfl rfl) n378976_2_5 rfl rfl) n378976_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378976_3_0 n378976_3_1 rfl rfl) n378976_3_2 rfl rfl) n378976_3_3 rfl rfl) n378976_3_4 rfl rfl) n378976_3_5 rfl rfl) n378976_3_6 rfl (by rw [mus32_len]))

theorem good378986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv378986 gram378986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378986_0_0 n378986_0_1 rfl rfl) n378986_0_2 rfl rfl) n378986_0_3 rfl rfl) n378986_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378986_1_0 n378986_1_1 rfl rfl) n378986_1_2 rfl rfl) n378986_1_3 rfl rfl) n378986_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378986_2_0 n378986_2_1 rfl rfl) n378986_2_2 rfl rfl) n378986_2_3 rfl rfl) n378986_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378986_3_0 n378986_3_1 rfl rfl) n378986_3_2 rfl rfl) n378986_3_3 rfl rfl) n378986_3_4 rfl (by rw [mus24_len]))

theorem good920360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920360 gram920360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_0_0 n920360_0_1 rfl rfl) n920360_0_2 rfl rfl) n920360_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_1_0 n920360_1_1 rfl rfl) n920360_1_2 rfl rfl) n920360_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_2_0 n920360_2_1 rfl rfl) n920360_2_2 rfl rfl) n920360_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_3_0 n920360_3_1 rfl rfl) n920360_3_2 rfl rfl) n920360_3_3 rfl (by rw [mus16_len]))

theorem good378982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv378982 gram378982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378982_0_0 n378982_0_1 rfl rfl) n378982_0_2 rfl rfl) n378982_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378982_1_0 n378982_1_1 rfl rfl) n378982_1_2 rfl rfl) n378982_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378982_2_0 n378982_2_1 rfl rfl) n378982_2_2 rfl rfl) n378982_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378982_3_0 n378982_3_1 rfl rfl) n378982_3_2 rfl rfl) n378982_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good378980 H) (allFloors_cons (good920358 H) (allFloors_cons (good378976 H) (allFloors_cons (good378986 H) (allFloors_cons (good920360 H) (allFloors_cons (good378982 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29407
