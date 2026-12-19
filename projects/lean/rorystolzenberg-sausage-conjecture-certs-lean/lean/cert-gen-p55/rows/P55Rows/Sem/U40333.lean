import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40333

/-!
# (5,5) certificate: unit U40333, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40333: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40333

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920371 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920371 gram920371
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920371_0_0 n920371_0_1 rfl rfl) n920371_0_2 rfl rfl) n920371_0_3 rfl rfl) n920371_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920371_1_0 n920371_1_1 rfl rfl) n920371_1_2 rfl rfl) n920371_1_3 rfl rfl) n920371_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920371_2_0 n920371_2_1 rfl rfl) n920371_2_2 rfl rfl) n920371_2_3 rfl rfl) n920371_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920371_3_0 n920371_3_1 rfl rfl) n920371_3_2 rfl rfl) n920371_3_3 rfl rfl) n920371_3_4 rfl (by rw [mus20_len]))

theorem good202598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv202598 gram202598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202598_0_0 n202598_0_1 rfl rfl) n202598_0_2 rfl rfl) n202598_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202598_1_0 n202598_1_1 rfl rfl) n202598_1_2 rfl rfl) n202598_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202598_2_0 n202598_2_1 rfl rfl) n202598_2_2 rfl rfl) n202598_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202598_3_0 n202598_3_1 rfl rfl) n202598_3_2 rfl rfl) n202598_3_3 rfl (by rw [mus18_len]))

theorem good920375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920375 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920375 gram920375
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_0_0 n920375_0_1 rfl rfl) n920375_0_2 rfl rfl) n920375_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_1_0 n920375_1_1 rfl rfl) n920375_1_2 rfl rfl) n920375_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_2_0 n920375_2_1 rfl rfl) n920375_2_2 rfl rfl) n920375_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_3_0 n920375_3_1 rfl rfl) n920375_3_2 rfl rfl) n920375_3_3 rfl (by rw [mus18_len]))

theorem good920377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920377 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920377 gram920377
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920377_0_0 n920377_0_1 rfl rfl) n920377_0_2 rfl rfl) n920377_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920377_1_0 n920377_1_1 rfl rfl) n920377_1_2 rfl rfl) n920377_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920377_2_0 n920377_2_1 rfl rfl) n920377_2_2 rfl rfl) n920377_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920377_3_0 n920377_3_1 rfl rfl) n920377_3_2 rfl rfl) n920377_3_3 rfl (by rw [mus18_len]))

theorem good920379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920379 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920379 gram920379
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_0_0 n920379_0_1 rfl rfl) n920379_0_2 rfl rfl) n920379_0_3 rfl rfl) n920379_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_1_0 n920379_1_1 rfl rfl) n920379_1_2 rfl rfl) n920379_1_3 rfl rfl) n920379_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_2_0 n920379_2_1 rfl rfl) n920379_2_2 rfl rfl) n920379_2_3 rfl rfl) n920379_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_3_0 n920379_3_1 rfl rfl) n920379_3_2 rfl rfl) n920379_3_3 rfl rfl) n920379_3_4 rfl (by rw [mus20_len]))

theorem good920381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920381 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920381 gram920381
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920381_0_0 n920381_0_1 rfl rfl) n920381_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920381_1_0 n920381_1_1 rfl rfl) n920381_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920381_2_0 n920381_2_1 rfl rfl) n920381_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920381_3_0 n920381_3_1 rfl rfl) n920381_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920371 H) (allFloors_cons (good202598 H) (allFloors_cons (good920375 H) (allFloors_cons (good920377 H) (allFloors_cons (good920379 H) (allFloors_cons (good920381 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40333
