import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29290

/-!
# (5,5) certificate: unit U29290, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29290: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29290

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922467 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922467 gram922467
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922467_0_0 n922467_0_1 rfl rfl) n922467_0_2 rfl rfl) n922467_0_3 rfl rfl) n922467_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922467_1_0 n922467_1_1 rfl rfl) n922467_1_2 rfl rfl) n922467_1_3 rfl rfl) n922467_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922467_2_0 n922467_2_1 rfl rfl) n922467_2_2 rfl rfl) n922467_2_3 rfl rfl) n922467_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922467_3_0 n922467_3_1 rfl rfl) n922467_3_2 rfl rfl) n922467_3_3 rfl rfl) n922467_3_4 rfl (by rw [mus20_len]))

theorem good922469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922469 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922469 gram922469
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922469_0_0 n922469_0_1 rfl rfl) n922469_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922469_1_0 n922469_1_1 rfl rfl) n922469_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922469_2_0 n922469_2_1 rfl rfl) n922469_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922469_3_0 n922469_3_1 rfl rfl) n922469_3_2 rfl (by rw [mus10_len]))

theorem good922474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922474 gram922474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922474_0_0 n922474_0_1 rfl rfl) n922474_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922474_1_0 n922474_1_1 rfl rfl) n922474_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922474_2_0 n922474_2_1 rfl rfl) n922474_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922474_3_0 n922474_3_1 rfl rfl) n922474_3_2 rfl (by rw [mus10_len]))

theorem good922471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922471 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922471 gram922471
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922471_0_0 n922471_0_1 rfl rfl) n922471_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922471_1_0 n922471_1_1 rfl rfl) n922471_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922471_2_0 n922471_2_1 rfl rfl) n922471_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922471_3_0 n922471_3_1 rfl rfl) n922471_3_2 rfl (by rw [mus10_len]))

theorem good380783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380783 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv380783 gram380783
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380783_0_0 n380783_0_1 rfl rfl) n380783_0_2 rfl rfl) n380783_0_3 rfl rfl) n380783_0_4 rfl rfl) n380783_0_5 rfl rfl) n380783_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380783_1_0 n380783_1_1 rfl rfl) n380783_1_2 rfl rfl) n380783_1_3 rfl rfl) n380783_1_4 rfl rfl) n380783_1_5 rfl rfl) n380783_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380783_2_0 n380783_2_1 rfl rfl) n380783_2_2 rfl rfl) n380783_2_3 rfl rfl) n380783_2_4 rfl rfl) n380783_2_5 rfl rfl) n380783_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380783_3_0 n380783_3_1 rfl rfl) n380783_3_2 rfl rfl) n380783_3_3 rfl rfl) n380783_3_4 rfl rfl) n380783_3_5 rfl rfl) n380783_3_6 rfl (by rw [mus32_len]))

theorem good380778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv380778 gram380778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n380778_0_0 n380778_0_1 rfl rfl) n380778_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380778_1_0 n380778_1_1 rfl rfl) n380778_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380778_2_0 n380778_2_1 rfl rfl) n380778_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380778_3_0 n380778_3_1 rfl rfl) n380778_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922467 H) (allFloors_cons (good922469 H) (allFloors_cons (good922474 H) (allFloors_cons (good922471 H) (allFloors_cons (good380783 H) (allFloors_cons (good380778 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29290
