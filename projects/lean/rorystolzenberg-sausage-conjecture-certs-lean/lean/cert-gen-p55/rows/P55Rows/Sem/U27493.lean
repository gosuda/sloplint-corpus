import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27493

/-!
# (5,5) certificate: unit U27493, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27493: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27493

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good412798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv412798 gram412798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412798_0_0 n412798_0_1 rfl rfl) n412798_0_2 rfl rfl) n412798_0_3 rfl rfl) n412798_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412798_1_0 n412798_1_1 rfl rfl) n412798_1_2 rfl rfl) n412798_1_3 rfl rfl) n412798_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412798_2_0 n412798_2_1 rfl rfl) n412798_2_2 rfl rfl) n412798_2_3 rfl rfl) n412798_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412798_3_0 n412798_3_1 rfl rfl) n412798_3_2 rfl rfl) n412798_3_3 rfl rfl) n412798_3_4 rfl (by rw [mus24_len]))

theorem good922742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922742 gram922742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922742_0_0 n922742_0_1 rfl rfl) n922742_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922742_1_0 n922742_1_1 rfl rfl) n922742_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922742_2_0 n922742_2_1 rfl rfl) n922742_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922742_3_0 n922742_3_1 rfl rfl) n922742_3_2 rfl (by rw [mus14_len]))

theorem good412804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv412804 gram412804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412804_0_0 n412804_0_1 rfl rfl) n412804_0_2 rfl rfl) n412804_0_3 rfl rfl) n412804_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412804_1_0 n412804_1_1 rfl rfl) n412804_1_2 rfl rfl) n412804_1_3 rfl rfl) n412804_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412804_2_0 n412804_2_1 rfl rfl) n412804_2_2 rfl rfl) n412804_2_3 rfl rfl) n412804_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412804_3_0 n412804_3_1 rfl rfl) n412804_3_2 rfl rfl) n412804_3_3 rfl rfl) n412804_3_4 rfl (by rw [mus24_len]))

theorem good412786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv412786 gram412786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n412786_0_0 n412786_0_1 rfl rfl) n412786_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n412786_1_0 n412786_1_1 rfl rfl) n412786_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n412786_2_0 n412786_2_1 rfl rfl) n412786_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n412786_3_0 n412786_3_1 rfl rfl) n412786_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good412798 H) (allFloors_cons (good922742 H) (allFloors_cons (good412804 H) (allFloors_cons (good412786 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U27493
