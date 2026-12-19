import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24388

/-!
# (5,5) certificate: unit U24388, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24388: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24388

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good471675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471675 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv471675 gram471675
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471675_0_0 n471675_0_1 rfl rfl) n471675_0_2 rfl rfl) n471675_0_3 rfl rfl) n471675_0_4 rfl rfl) n471675_0_5 rfl rfl) n471675_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471675_1_0 n471675_1_1 rfl rfl) n471675_1_2 rfl rfl) n471675_1_3 rfl rfl) n471675_1_4 rfl rfl) n471675_1_5 rfl rfl) n471675_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471675_2_0 n471675_2_1 rfl rfl) n471675_2_2 rfl rfl) n471675_2_3 rfl rfl) n471675_2_4 rfl rfl) n471675_2_5 rfl rfl) n471675_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471675_3_0 n471675_3_1 rfl rfl) n471675_3_2 rfl rfl) n471675_3_3 rfl rfl) n471675_3_4 rfl rfl) n471675_3_5 rfl rfl) n471675_3_6 rfl (by rw [mus32_len]))

theorem good471676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv471676 gram471676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471676_0_0 n471676_0_1 rfl rfl) n471676_0_2 rfl rfl) n471676_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471676_1_0 n471676_1_1 rfl rfl) n471676_1_2 rfl rfl) n471676_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471676_2_0 n471676_2_1 rfl rfl) n471676_2_2 rfl rfl) n471676_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471676_3_0 n471676_3_1 rfl rfl) n471676_3_2 rfl rfl) n471676_3_3 rfl (by rw [mus16_len]))

theorem good471677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471677 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv471677 gram471677
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471677_0_0 n471677_0_1 rfl rfl) n471677_0_2 rfl rfl) n471677_0_3 rfl rfl) n471677_0_4 rfl rfl) n471677_0_5 rfl rfl) n471677_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471677_1_0 n471677_1_1 rfl rfl) n471677_1_2 rfl rfl) n471677_1_3 rfl rfl) n471677_1_4 rfl rfl) n471677_1_5 rfl rfl) n471677_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471677_2_0 n471677_2_1 rfl rfl) n471677_2_2 rfl rfl) n471677_2_3 rfl rfl) n471677_2_4 rfl rfl) n471677_2_5 rfl rfl) n471677_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471677_3_0 n471677_3_1 rfl rfl) n471677_3_2 rfl rfl) n471677_3_3 rfl rfl) n471677_3_4 rfl rfl) n471677_3_5 rfl rfl) n471677_3_6 rfl (by rw [mus32_len]))

theorem good471678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv471678 gram471678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n471678_0_0 n471678_0_1 rfl rfl) n471678_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n471678_1_0 n471678_1_1 rfl rfl) n471678_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n471678_2_0 n471678_2_1 rfl rfl) n471678_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n471678_3_0 n471678_3_1 rfl rfl) n471678_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good471675 H) (allFloors_cons (good471676 H) (allFloors_cons (good471677 H) (allFloors_cons (good471678 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U24388
