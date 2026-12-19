import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5508

/-!
# (5,5) certificate: unit U5508, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5508: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5508

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good818291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818291 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv818291 gram818291
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818291_0_0 n818291_0_1 rfl rfl) n818291_0_2 rfl rfl) n818291_0_3 rfl rfl) n818291_0_4 rfl rfl) n818291_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818291_1_0 n818291_1_1 rfl rfl) n818291_1_2 rfl rfl) n818291_1_3 rfl rfl) n818291_1_4 rfl rfl) n818291_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818291_2_0 n818291_2_1 rfl rfl) n818291_2_2 rfl rfl) n818291_2_3 rfl rfl) n818291_2_4 rfl rfl) n818291_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818291_3_0 n818291_3_1 rfl rfl) n818291_3_2 rfl rfl) n818291_3_3 rfl rfl) n818291_3_4 rfl rfl) n818291_3_5 rfl (by rw [mus28_len]))

theorem good818292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv818292 gram818292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818292_0_0 n818292_0_1 rfl rfl) n818292_0_2 rfl rfl) n818292_0_3 rfl rfl) n818292_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818292_1_0 n818292_1_1 rfl rfl) n818292_1_2 rfl rfl) n818292_1_3 rfl rfl) n818292_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818292_2_0 n818292_2_1 rfl rfl) n818292_2_2 rfl rfl) n818292_2_3 rfl rfl) n818292_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818292_3_0 n818292_3_1 rfl rfl) n818292_3_2 rfl rfl) n818292_3_3 rfl rfl) n818292_3_4 rfl (by rw [mus20_len]))

theorem good818290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv818290 gram818290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n818290_0_0 n818290_0_1 rfl rfl) n818290_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818290_1_0 n818290_1_1 rfl rfl) n818290_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818290_2_0 n818290_2_1 rfl rfl) n818290_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818290_3_0 n818290_3_1 rfl rfl) n818290_3_2 rfl (by rw [mus10_len]))

theorem good920855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920855 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920855 gram920855
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920855_0_0 n920855_0_1 rfl rfl) n920855_0_2 rfl rfl) n920855_0_3 rfl rfl) n920855_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920855_1_0 n920855_1_1 rfl rfl) n920855_1_2 rfl rfl) n920855_1_3 rfl rfl) n920855_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920855_2_0 n920855_2_1 rfl rfl) n920855_2_2 rfl rfl) n920855_2_3 rfl rfl) n920855_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920855_3_0 n920855_3_1 rfl rfl) n920855_3_2 rfl rfl) n920855_3_3 rfl rfl) n920855_3_4 rfl (by rw [mus20_len]))

theorem good920857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920857 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920857 gram920857
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920857_0_0 n920857_0_1 rfl rfl) n920857_0_2 rfl rfl) n920857_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920857_1_0 n920857_1_1 rfl rfl) n920857_1_2 rfl rfl) n920857_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920857_2_0 n920857_2_1 rfl rfl) n920857_2_2 rfl rfl) n920857_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920857_3_0 n920857_3_1 rfl rfl) n920857_3_2 rfl rfl) n920857_3_3 rfl (by rw [mus16_len]))

theorem good818294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818294 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl818294
    xt818294_0 xt818294_1 xt818294_2 xt818294_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good818291 H) (allFloors_cons (good818292 H) (allFloors_cons (good818290 H) (allFloors_cons (good920855 H) (allFloors_cons (good920857 H) (allFloors_cons (good818294 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5508
