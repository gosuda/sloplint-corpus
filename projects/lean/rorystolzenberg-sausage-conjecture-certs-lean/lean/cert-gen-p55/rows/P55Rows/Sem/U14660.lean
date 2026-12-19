import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14660

/-!
# (5,5) certificate: unit U14660, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14660: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14660

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919709 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919709 gram919709
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_0_0 n919709_0_1 rfl rfl) n919709_0_2 rfl rfl) n919709_0_3 rfl rfl) n919709_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_1_0 n919709_1_1 rfl rfl) n919709_1_2 rfl rfl) n919709_1_3 rfl rfl) n919709_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_2_0 n919709_2_1 rfl rfl) n919709_2_2 rfl rfl) n919709_2_3 rfl rfl) n919709_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_3_0 n919709_3_1 rfl rfl) n919709_3_2 rfl rfl) n919709_3_3 rfl rfl) n919709_3_4 rfl (by rw [mus20_len]))

theorem good919710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919710 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919710
    xt919710_0 xt919710_1 xt919710_2 xt919710_3

theorem good639634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv639634 gram639634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639634_0_0 n639634_0_1 rfl rfl) n639634_0_2 rfl rfl) n639634_0_3 rfl rfl) n639634_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639634_1_0 n639634_1_1 rfl rfl) n639634_1_2 rfl rfl) n639634_1_3 rfl rfl) n639634_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639634_2_0 n639634_2_1 rfl rfl) n639634_2_2 rfl rfl) n639634_2_3 rfl rfl) n639634_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639634_3_0 n639634_3_1 rfl rfl) n639634_3_2 rfl rfl) n639634_3_3 rfl rfl) n639634_3_4 rfl (by rw [mus24_len]))

theorem good920619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920619 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920619
    xt920619_0 xt920619_1 xt920619_2 xt920619_3

theorem good920620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920620 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920620
    xt920620_0 xt920620_1 xt920620_2 xt920620_3

theorem good919712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919712 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919712
    xt919712_0 xt919712_1 xt919712_2 xt919712_3

theorem good639638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv639638 gram639638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639638_0_0 n639638_0_1 rfl rfl) n639638_0_2 rfl rfl) n639638_0_3 rfl rfl) n639638_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639638_1_0 n639638_1_1 rfl rfl) n639638_1_2 rfl rfl) n639638_1_3 rfl rfl) n639638_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639638_2_0 n639638_2_1 rfl rfl) n639638_2_2 rfl rfl) n639638_2_3 rfl rfl) n639638_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639638_3_0 n639638_3_1 rfl rfl) n639638_3_2 rfl rfl) n639638_3_3 rfl rfl) n639638_3_4 rfl (by rw [mus24_len]))

theorem good639636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv639636 gram639636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639636_0_0 n639636_0_1 rfl rfl) n639636_0_2 rfl rfl) n639636_0_3 rfl rfl) n639636_0_4 rfl rfl) n639636_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639636_1_0 n639636_1_1 rfl rfl) n639636_1_2 rfl rfl) n639636_1_3 rfl rfl) n639636_1_4 rfl rfl) n639636_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639636_2_0 n639636_2_1 rfl rfl) n639636_2_2 rfl rfl) n639636_2_3 rfl rfl) n639636_2_4 rfl rfl) n639636_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639636_3_0 n639636_3_1 rfl rfl) n639636_3_2 rfl rfl) n639636_3_3 rfl rfl) n639636_3_4 rfl rfl) n639636_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919709 H) (allFloors_cons (good919710 H) (allFloors_cons (good639634 H) (allFloors_cons (good920619 H) (allFloors_cons (good920620 H) (allFloors_cons (good919712 H) (allFloors_cons (good639638 H) (allFloors_cons (good639636 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U14660
