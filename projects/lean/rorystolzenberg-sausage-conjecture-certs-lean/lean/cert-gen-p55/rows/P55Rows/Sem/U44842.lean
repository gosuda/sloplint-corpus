import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44842

/-!
# (5,5) certificate: unit U44842, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44842: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44842

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good126258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv126258 gram126258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126258_0_0 n126258_0_1 rfl rfl) n126258_0_2 rfl rfl) n126258_0_3 rfl rfl) n126258_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126258_1_0 n126258_1_1 rfl rfl) n126258_1_2 rfl rfl) n126258_1_3 rfl rfl) n126258_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126258_2_0 n126258_2_1 rfl rfl) n126258_2_2 rfl rfl) n126258_2_3 rfl rfl) n126258_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126258_3_0 n126258_3_1 rfl rfl) n126258_3_2 rfl rfl) n126258_3_3 rfl rfl) n126258_3_4 rfl (by rw [mus24_len]))

theorem good126262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv126262 gram126262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126262_0_0 n126262_0_1 rfl rfl) n126262_0_2 rfl rfl) n126262_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126262_1_0 n126262_1_1 rfl rfl) n126262_1_2 rfl rfl) n126262_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126262_2_0 n126262_2_1 rfl rfl) n126262_2_2 rfl rfl) n126262_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126262_3_0 n126262_3_1 rfl rfl) n126262_3_2 rfl rfl) n126262_3_3 rfl (by rw [mus16_len]))

theorem good126260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv126260 gram126260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126260_0_0 n126260_0_1 rfl rfl) n126260_0_2 rfl rfl) n126260_0_3 rfl rfl) n126260_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126260_1_0 n126260_1_1 rfl rfl) n126260_1_2 rfl rfl) n126260_1_3 rfl rfl) n126260_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126260_2_0 n126260_2_1 rfl rfl) n126260_2_2 rfl rfl) n126260_2_3 rfl rfl) n126260_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126260_3_0 n126260_3_1 rfl rfl) n126260_3_2 rfl rfl) n126260_3_3 rfl rfl) n126260_3_4 rfl (by rw [mus24_len]))

theorem good920470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920470 gram920470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_0_0 n920470_0_1 rfl rfl) n920470_0_2 rfl rfl) n920470_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_1_0 n920470_1_1 rfl rfl) n920470_1_2 rfl rfl) n920470_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_2_0 n920470_2_1 rfl rfl) n920470_2_2 rfl rfl) n920470_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_3_0 n920470_3_1 rfl rfl) n920470_3_2 rfl rfl) n920470_3_3 rfl (by rw [mus18_len]))

theorem good920471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920471 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920471 gram920471
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920471_0_0 n920471_0_1 rfl rfl) n920471_0_2 rfl rfl) n920471_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920471_1_0 n920471_1_1 rfl rfl) n920471_1_2 rfl rfl) n920471_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920471_2_0 n920471_2_1 rfl rfl) n920471_2_2 rfl rfl) n920471_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920471_3_0 n920471_3_1 rfl rfl) n920471_3_2 rfl rfl) n920471_3_3 rfl (by rw [mus16_len]))

theorem good126270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv126270 gram126270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126270_0_0 n126270_0_1 rfl rfl) n126270_0_2 rfl rfl) n126270_0_3 rfl rfl) n126270_0_4 rfl rfl) n126270_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126270_1_0 n126270_1_1 rfl rfl) n126270_1_2 rfl rfl) n126270_1_3 rfl rfl) n126270_1_4 rfl rfl) n126270_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126270_2_0 n126270_2_1 rfl rfl) n126270_2_2 rfl rfl) n126270_2_3 rfl rfl) n126270_2_4 rfl rfl) n126270_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126270_3_0 n126270_3_1 rfl rfl) n126270_3_2 rfl rfl) n126270_3_3 rfl rfl) n126270_3_4 rfl rfl) n126270_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good126258 H) (allFloors_cons (good126262 H) (allFloors_cons (good126260 H) (allFloors_cons (good920470 H) (allFloors_cons (good920471 H) (allFloors_cons (good126270 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U44842
