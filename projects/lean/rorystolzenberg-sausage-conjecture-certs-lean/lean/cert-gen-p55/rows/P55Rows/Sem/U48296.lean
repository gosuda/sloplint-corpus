import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48296

/-!
# (5,5) certificate: unit U48296, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48296: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48296

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good67738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv67738 gram67738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67738_0_0 n67738_0_1 rfl rfl) n67738_0_2 rfl rfl) n67738_0_3 rfl rfl) n67738_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67738_1_0 n67738_1_1 rfl rfl) n67738_1_2 rfl rfl) n67738_1_3 rfl rfl) n67738_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67738_2_0 n67738_2_1 rfl rfl) n67738_2_2 rfl rfl) n67738_2_3 rfl rfl) n67738_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67738_3_0 n67738_3_1 rfl rfl) n67738_3_2 rfl rfl) n67738_3_3 rfl rfl) n67738_3_4 rfl (by rw [mus24_len]))

theorem good67766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv67766 gram67766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67766_0_0 n67766_0_1 rfl rfl) n67766_0_2 rfl rfl) n67766_0_3 rfl rfl) n67766_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67766_1_0 n67766_1_1 rfl rfl) n67766_1_2 rfl rfl) n67766_1_3 rfl rfl) n67766_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67766_2_0 n67766_2_1 rfl rfl) n67766_2_2 rfl rfl) n67766_2_3 rfl rfl) n67766_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67766_3_0 n67766_3_1 rfl rfl) n67766_3_2 rfl rfl) n67766_3_3 rfl rfl) n67766_3_4 rfl (by rw [mus24_len]))

theorem good67804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv67804 gram67804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67804_0_0 n67804_0_1 rfl rfl) n67804_0_2 rfl rfl) n67804_0_3 rfl rfl) n67804_0_4 rfl rfl) n67804_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67804_1_0 n67804_1_1 rfl rfl) n67804_1_2 rfl rfl) n67804_1_3 rfl rfl) n67804_1_4 rfl rfl) n67804_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67804_2_0 n67804_2_1 rfl rfl) n67804_2_2 rfl rfl) n67804_2_3 rfl rfl) n67804_2_4 rfl rfl) n67804_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67804_3_0 n67804_3_1 rfl rfl) n67804_3_2 rfl rfl) n67804_3_3 rfl rfl) n67804_3_4 rfl rfl) n67804_3_5 rfl (by rw [mus28_len]))

theorem good67814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv67814 gram67814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67814_0_0 n67814_0_1 rfl rfl) n67814_0_2 rfl rfl) n67814_0_3 rfl rfl) n67814_0_4 rfl rfl) n67814_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67814_1_0 n67814_1_1 rfl rfl) n67814_1_2 rfl rfl) n67814_1_3 rfl rfl) n67814_1_4 rfl rfl) n67814_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67814_2_0 n67814_2_1 rfl rfl) n67814_2_2 rfl rfl) n67814_2_3 rfl rfl) n67814_2_4 rfl rfl) n67814_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67814_3_0 n67814_3_1 rfl rfl) n67814_3_2 rfl rfl) n67814_3_3 rfl rfl) n67814_3_4 rfl rfl) n67814_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good67738 H) (allFloors_cons (good67766 H) (allFloors_cons (good67804 H) (allFloors_cons (good67814 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48296
