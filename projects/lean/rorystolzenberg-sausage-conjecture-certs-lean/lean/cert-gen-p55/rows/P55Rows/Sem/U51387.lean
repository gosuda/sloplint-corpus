import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51387

/-!
# (5,5) certificate: unit U51387, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51387: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51387

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922248 gram922248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_0_0 n922248_0_1 rfl rfl) n922248_0_2 rfl rfl) n922248_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_1_0 n922248_1_1 rfl rfl) n922248_1_2 rfl rfl) n922248_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_2_0 n922248_2_1 rfl rfl) n922248_2_2 rfl rfl) n922248_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_3_0 n922248_3_1 rfl rfl) n922248_3_2 rfl rfl) n922248_3_3 rfl (by rw [mus16_len]))

theorem good922249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922249 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922249 gram922249
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922249_0_0 n922249_0_1 rfl rfl) n922249_0_2 rfl rfl) n922249_0_3 rfl rfl) n922249_0_4 rfl rfl) n922249_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922249_1_0 n922249_1_1 rfl rfl) n922249_1_2 rfl rfl) n922249_1_3 rfl rfl) n922249_1_4 rfl rfl) n922249_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922249_2_0 n922249_2_1 rfl rfl) n922249_2_2 rfl rfl) n922249_2_3 rfl rfl) n922249_2_4 rfl rfl) n922249_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922249_3_0 n922249_3_1 rfl rfl) n922249_3_2 rfl rfl) n922249_3_3 rfl rfl) n922249_3_4 rfl rfl) n922249_3_5 rfl (by rw [mus28_len]))

theorem good922251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922251 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922251 gram922251
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922251_0_0 n922251_0_1 rfl rfl) n922251_0_2 rfl rfl) n922251_0_3 rfl rfl) n922251_0_4 rfl rfl) n922251_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922251_1_0 n922251_1_1 rfl rfl) n922251_1_2 rfl rfl) n922251_1_3 rfl rfl) n922251_1_4 rfl rfl) n922251_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922251_2_0 n922251_2_1 rfl rfl) n922251_2_2 rfl rfl) n922251_2_3 rfl rfl) n922251_2_4 rfl rfl) n922251_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922251_3_0 n922251_3_1 rfl rfl) n922251_3_2 rfl rfl) n922251_3_3 rfl rfl) n922251_3_4 rfl rfl) n922251_3_5 rfl (by rw [mus28_len]))

theorem good16542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv16542 gram16542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n16542_0_0 n16542_0_1 rfl rfl) n16542_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16542_1_0 n16542_1_1 rfl rfl) n16542_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16542_2_0 n16542_2_1 rfl rfl) n16542_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16542_3_0 n16542_3_1 rfl rfl) n16542_3_2 rfl (by rw [mus12_len]))

theorem good16540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv16540 gram16540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16540_0_0 n16540_0_1 rfl rfl) n16540_0_2 rfl rfl) n16540_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16540_1_0 n16540_1_1 rfl rfl) n16540_1_2 rfl rfl) n16540_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16540_2_0 n16540_2_1 rfl rfl) n16540_2_2 rfl rfl) n16540_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16540_3_0 n16540_3_1 rfl rfl) n16540_3_2 rfl rfl) n16540_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922248 H) (allFloors_cons (good922249 H) (allFloors_cons (good922251 H) (allFloors_cons (good16542 H) (allFloors_cons (good16540 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51387
