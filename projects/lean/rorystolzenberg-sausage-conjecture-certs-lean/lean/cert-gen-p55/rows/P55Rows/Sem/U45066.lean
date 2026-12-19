import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45066

/-!
# (5,5) certificate: unit U45066, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45066: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45066

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good122152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv122152 gram122152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122152_0_0 n122152_0_1 rfl rfl) n122152_0_2 rfl rfl) n122152_0_3 rfl rfl) n122152_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122152_1_0 n122152_1_1 rfl rfl) n122152_1_2 rfl rfl) n122152_1_3 rfl rfl) n122152_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122152_2_0 n122152_2_1 rfl rfl) n122152_2_2 rfl rfl) n122152_2_3 rfl rfl) n122152_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122152_3_0 n122152_3_1 rfl rfl) n122152_3_2 rfl rfl) n122152_3_3 rfl rfl) n122152_3_4 rfl (by rw [mus24_len]))

theorem good122156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv122156 gram122156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122156_0_0 n122156_0_1 rfl rfl) n122156_0_2 rfl rfl) n122156_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122156_1_0 n122156_1_1 rfl rfl) n122156_1_2 rfl rfl) n122156_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122156_2_0 n122156_2_1 rfl rfl) n122156_2_2 rfl rfl) n122156_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122156_3_0 n122156_3_1 rfl rfl) n122156_3_2 rfl rfl) n122156_3_3 rfl (by rw [mus16_len]))

theorem good122154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv122154 gram122154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122154_0_0 n122154_0_1 rfl rfl) n122154_0_2 rfl rfl) n122154_0_3 rfl rfl) n122154_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122154_1_0 n122154_1_1 rfl rfl) n122154_1_2 rfl rfl) n122154_1_3 rfl rfl) n122154_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122154_2_0 n122154_2_1 rfl rfl) n122154_2_2 rfl rfl) n122154_2_3 rfl rfl) n122154_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122154_3_0 n122154_3_1 rfl rfl) n122154_3_2 rfl rfl) n122154_3_3 rfl rfl) n122154_3_4 rfl (by rw [mus24_len]))

theorem good922846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922846 gram922846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922846_0_0 n922846_0_1 rfl rfl) n922846_0_2 rfl rfl) n922846_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922846_1_0 n922846_1_1 rfl rfl) n922846_1_2 rfl rfl) n922846_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922846_2_0 n922846_2_1 rfl rfl) n922846_2_2 rfl rfl) n922846_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922846_3_0 n922846_3_1 rfl rfl) n922846_3_2 rfl rfl) n922846_3_3 rfl (by rw [mus16_len]))

theorem good122166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv122166 gram122166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122166_0_0 n122166_0_1 rfl rfl) n122166_0_2 rfl rfl) n122166_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122166_1_0 n122166_1_1 rfl rfl) n122166_1_2 rfl rfl) n122166_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122166_2_0 n122166_2_1 rfl rfl) n122166_2_2 rfl rfl) n122166_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122166_3_0 n122166_3_1 rfl rfl) n122166_3_2 rfl rfl) n122166_3_3 rfl (by rw [mus18_len]))

theorem good122164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv122164 gram122164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122164_0_0 n122164_0_1 rfl rfl) n122164_0_2 rfl rfl) n122164_0_3 rfl rfl) n122164_0_4 rfl rfl) n122164_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122164_1_0 n122164_1_1 rfl rfl) n122164_1_2 rfl rfl) n122164_1_3 rfl rfl) n122164_1_4 rfl rfl) n122164_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122164_2_0 n122164_2_1 rfl rfl) n122164_2_2 rfl rfl) n122164_2_3 rfl rfl) n122164_2_4 rfl rfl) n122164_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122164_3_0 n122164_3_1 rfl rfl) n122164_3_2 rfl rfl) n122164_3_3 rfl rfl) n122164_3_4 rfl rfl) n122164_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good122152 H) (allFloors_cons (good122156 H) (allFloors_cons (good122154 H) (allFloors_cons (good922846 H) (allFloors_cons (good122166 H) (allFloors_cons (good122164 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45066
