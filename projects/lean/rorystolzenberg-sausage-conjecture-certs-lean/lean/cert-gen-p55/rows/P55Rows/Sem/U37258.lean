import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37258

/-!
# (5,5) certificate: unit U37258, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37258: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37258

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good250636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv250636 gram250636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250636_0_0 n250636_0_1 rfl rfl) n250636_0_2 rfl rfl) n250636_0_3 rfl rfl) n250636_0_4 rfl rfl) n250636_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250636_1_0 n250636_1_1 rfl rfl) n250636_1_2 rfl rfl) n250636_1_3 rfl rfl) n250636_1_4 rfl rfl) n250636_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250636_2_0 n250636_2_1 rfl rfl) n250636_2_2 rfl rfl) n250636_2_3 rfl rfl) n250636_2_4 rfl rfl) n250636_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250636_3_0 n250636_3_1 rfl rfl) n250636_3_2 rfl rfl) n250636_3_3 rfl rfl) n250636_3_4 rfl rfl) n250636_3_5 rfl (by rw [mus28_len]))

theorem good250638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv250638 gram250638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250638_0_0 n250638_0_1 rfl rfl) n250638_0_2 rfl rfl) n250638_0_3 rfl rfl) n250638_0_4 rfl rfl) n250638_0_5 rfl rfl) n250638_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250638_1_0 n250638_1_1 rfl rfl) n250638_1_2 rfl rfl) n250638_1_3 rfl rfl) n250638_1_4 rfl rfl) n250638_1_5 rfl rfl) n250638_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250638_2_0 n250638_2_1 rfl rfl) n250638_2_2 rfl rfl) n250638_2_3 rfl rfl) n250638_2_4 rfl rfl) n250638_2_5 rfl rfl) n250638_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250638_3_0 n250638_3_1 rfl rfl) n250638_3_2 rfl rfl) n250638_3_3 rfl rfl) n250638_3_4 rfl rfl) n250638_3_5 rfl rfl) n250638_3_6 rfl (by rw [mus32_len]))

theorem good250642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv250642 gram250642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250642_0_0 n250642_0_1 rfl rfl) n250642_0_2 rfl rfl) n250642_0_3 rfl rfl) n250642_0_4 rfl rfl) n250642_0_5 rfl rfl) n250642_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250642_1_0 n250642_1_1 rfl rfl) n250642_1_2 rfl rfl) n250642_1_3 rfl rfl) n250642_1_4 rfl rfl) n250642_1_5 rfl rfl) n250642_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250642_2_0 n250642_2_1 rfl rfl) n250642_2_2 rfl rfl) n250642_2_3 rfl rfl) n250642_2_4 rfl rfl) n250642_2_5 rfl rfl) n250642_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250642_3_0 n250642_3_1 rfl rfl) n250642_3_2 rfl rfl) n250642_3_3 rfl rfl) n250642_3_4 rfl rfl) n250642_3_5 rfl rfl) n250642_3_6 rfl (by rw [mus32_len]))

theorem good922894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922894 gram922894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_0_0 n922894_0_1 rfl rfl) n922894_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_1_0 n922894_1_1 rfl rfl) n922894_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_2_0 n922894_2_1 rfl rfl) n922894_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_3_0 n922894_3_1 rfl rfl) n922894_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good250636 H) (allFloors_cons (good250638 H) (allFloors_cons (good250642 H) (allFloors_cons (good922894 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U37258
