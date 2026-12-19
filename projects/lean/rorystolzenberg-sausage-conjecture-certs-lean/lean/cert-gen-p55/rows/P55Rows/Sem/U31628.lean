import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31628

/-!
# (5,5) certificate: unit U31628, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31628: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31628

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good343092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv343092 gram343092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343092_0_0 n343092_0_1 rfl rfl) n343092_0_2 rfl rfl) n343092_0_3 rfl rfl) n343092_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343092_1_0 n343092_1_1 rfl rfl) n343092_1_2 rfl rfl) n343092_1_3 rfl rfl) n343092_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343092_2_0 n343092_2_1 rfl rfl) n343092_2_2 rfl rfl) n343092_2_3 rfl rfl) n343092_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343092_3_0 n343092_3_1 rfl rfl) n343092_3_2 rfl rfl) n343092_3_3 rfl rfl) n343092_3_4 rfl (by rw [mus20_len]))

theorem good343094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv343094 gram343094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343094_0_0 n343094_0_1 rfl rfl) n343094_0_2 rfl rfl) n343094_0_3 rfl rfl) n343094_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343094_1_0 n343094_1_1 rfl rfl) n343094_1_2 rfl rfl) n343094_1_3 rfl rfl) n343094_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343094_2_0 n343094_2_1 rfl rfl) n343094_2_2 rfl rfl) n343094_2_3 rfl rfl) n343094_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343094_3_0 n343094_3_1 rfl rfl) n343094_3_2 rfl rfl) n343094_3_3 rfl rfl) n343094_3_4 rfl (by rw [mus24_len]))

theorem good343098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv343098 gram343098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343098_0_0 n343098_0_1 rfl rfl) n343098_0_2 rfl rfl) n343098_0_3 rfl rfl) n343098_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343098_1_0 n343098_1_1 rfl rfl) n343098_1_2 rfl rfl) n343098_1_3 rfl rfl) n343098_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343098_2_0 n343098_2_1 rfl rfl) n343098_2_2 rfl rfl) n343098_2_3 rfl rfl) n343098_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343098_3_0 n343098_3_1 rfl rfl) n343098_3_2 rfl rfl) n343098_3_3 rfl rfl) n343098_3_4 rfl (by rw [mus24_len]))

theorem good343100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv343100 gram343100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343100_0_0 n343100_0_1 rfl rfl) n343100_0_2 rfl rfl) n343100_0_3 rfl rfl) n343100_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343100_1_0 n343100_1_1 rfl rfl) n343100_1_2 rfl rfl) n343100_1_3 rfl rfl) n343100_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343100_2_0 n343100_2_1 rfl rfl) n343100_2_2 rfl rfl) n343100_2_3 rfl rfl) n343100_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343100_3_0 n343100_3_1 rfl rfl) n343100_3_2 rfl rfl) n343100_3_3 rfl rfl) n343100_3_4 rfl (by rw [mus24_len]))

theorem good343086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv343086 gram343086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343086_0_0 n343086_0_1 rfl rfl) n343086_0_2 rfl rfl) n343086_0_3 rfl rfl) n343086_0_4 rfl rfl) n343086_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343086_1_0 n343086_1_1 rfl rfl) n343086_1_2 rfl rfl) n343086_1_3 rfl rfl) n343086_1_4 rfl rfl) n343086_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343086_2_0 n343086_2_1 rfl rfl) n343086_2_2 rfl rfl) n343086_2_3 rfl rfl) n343086_2_4 rfl rfl) n343086_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343086_3_0 n343086_3_1 rfl rfl) n343086_3_2 rfl rfl) n343086_3_3 rfl rfl) n343086_3_4 rfl rfl) n343086_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good343092 H) (allFloors_cons (good343094 H) (allFloors_cons (good343098 H) (allFloors_cons (good343100 H) (allFloors_cons (good343086 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31628
