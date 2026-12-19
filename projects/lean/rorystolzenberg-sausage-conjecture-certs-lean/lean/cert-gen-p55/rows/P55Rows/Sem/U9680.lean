import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9680

/-!
# (5,5) certificate: unit U9680, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9680: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9680

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good742631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742631 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv742631 gram742631
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742631_0_0 n742631_0_1 rfl rfl) n742631_0_2 rfl rfl) n742631_0_3 rfl rfl) n742631_0_4 rfl rfl) n742631_0_5 rfl rfl) n742631_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742631_1_0 n742631_1_1 rfl rfl) n742631_1_2 rfl rfl) n742631_1_3 rfl rfl) n742631_1_4 rfl rfl) n742631_1_5 rfl rfl) n742631_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742631_2_0 n742631_2_1 rfl rfl) n742631_2_2 rfl rfl) n742631_2_3 rfl rfl) n742631_2_4 rfl rfl) n742631_2_5 rfl rfl) n742631_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742631_3_0 n742631_3_1 rfl rfl) n742631_3_2 rfl rfl) n742631_3_3 rfl rfl) n742631_3_4 rfl rfl) n742631_3_5 rfl rfl) n742631_3_6 rfl (by rw [mus32_len]))

theorem good742632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv742632 gram742632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742632_0_0 n742632_0_1 rfl rfl) n742632_0_2 rfl rfl) n742632_0_3 rfl rfl) n742632_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742632_1_0 n742632_1_1 rfl rfl) n742632_1_2 rfl rfl) n742632_1_3 rfl rfl) n742632_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742632_2_0 n742632_2_1 rfl rfl) n742632_2_2 rfl rfl) n742632_2_3 rfl rfl) n742632_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742632_3_0 n742632_3_1 rfl rfl) n742632_3_2 rfl rfl) n742632_3_3 rfl rfl) n742632_3_4 rfl (by rw [mus24_len]))

theorem good922800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922800 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922800
    xt922800_0 xt922800_1 xt922800_2 xt922800_3

theorem good922798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922798 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922798
    xt922798_0 xt922798_1 xt922798_2 xt922798_3

theorem good742634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv742634 gram742634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742634_0_0 n742634_0_1 rfl rfl) n742634_0_2 rfl rfl) n742634_0_3 rfl rfl) n742634_0_4 rfl rfl) n742634_0_5 rfl rfl) n742634_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742634_1_0 n742634_1_1 rfl rfl) n742634_1_2 rfl rfl) n742634_1_3 rfl rfl) n742634_1_4 rfl rfl) n742634_1_5 rfl rfl) n742634_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742634_2_0 n742634_2_1 rfl rfl) n742634_2_2 rfl rfl) n742634_2_3 rfl rfl) n742634_2_4 rfl rfl) n742634_2_5 rfl rfl) n742634_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742634_3_0 n742634_3_1 rfl rfl) n742634_3_2 rfl rfl) n742634_3_3 rfl rfl) n742634_3_4 rfl rfl) n742634_3_5 rfl rfl) n742634_3_6 rfl (by rw [mus32_len]))

theorem good742638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv742638 gram742638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742638_0_0 n742638_0_1 rfl rfl) n742638_0_2 rfl rfl) n742638_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742638_1_0 n742638_1_1 rfl rfl) n742638_1_2 rfl rfl) n742638_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742638_2_0 n742638_2_1 rfl rfl) n742638_2_2 rfl rfl) n742638_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742638_3_0 n742638_3_1 rfl rfl) n742638_3_2 rfl rfl) n742638_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good742631 H) (allFloors_cons (good742632 H) (allFloors_cons (good922800 H) (allFloors_cons (good922798 H) (allFloors_cons (good742634 H) (allFloors_cons (good742638 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U9680
