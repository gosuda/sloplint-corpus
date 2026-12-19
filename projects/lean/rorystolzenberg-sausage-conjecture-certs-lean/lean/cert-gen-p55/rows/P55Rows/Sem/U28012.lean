import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28012

/-!
# (5,5) certificate: unit U28012, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28012: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28012

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919787 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919787 gram919787
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919787_0_0 n919787_0_1 rfl rfl) n919787_0_2 rfl rfl) n919787_0_3 rfl rfl) n919787_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919787_1_0 n919787_1_1 rfl rfl) n919787_1_2 rfl rfl) n919787_1_3 rfl rfl) n919787_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919787_2_0 n919787_2_1 rfl rfl) n919787_2_2 rfl rfl) n919787_2_3 rfl rfl) n919787_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919787_3_0 n919787_3_1 rfl rfl) n919787_3_2 rfl rfl) n919787_3_3 rfl rfl) n919787_3_4 rfl (by rw [mus24_len]))

theorem good919788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919788 gram919788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_0_0 n919788_0_1 rfl rfl) n919788_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_1_0 n919788_1_1 rfl rfl) n919788_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_2_0 n919788_2_1 rfl rfl) n919788_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_3_0 n919788_3_1 rfl rfl) n919788_3_2 rfl (by rw [mus12_len]))

theorem good403194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv403194 gram403194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403194_0_0 n403194_0_1 rfl rfl) n403194_0_2 rfl rfl) n403194_0_3 rfl rfl) n403194_0_4 rfl rfl) n403194_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403194_1_0 n403194_1_1 rfl rfl) n403194_1_2 rfl rfl) n403194_1_3 rfl rfl) n403194_1_4 rfl rfl) n403194_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403194_2_0 n403194_2_1 rfl rfl) n403194_2_2 rfl rfl) n403194_2_3 rfl rfl) n403194_2_4 rfl rfl) n403194_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403194_3_0 n403194_3_1 rfl rfl) n403194_3_2 rfl rfl) n403194_3_3 rfl rfl) n403194_3_4 rfl rfl) n403194_3_5 rfl (by rw [mus28_len]))

theorem good403195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403195 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv403195 gram403195
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403195_0_0 n403195_0_1 rfl rfl) n403195_0_2 rfl rfl) n403195_0_3 rfl rfl) n403195_0_4 rfl rfl) n403195_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403195_1_0 n403195_1_1 rfl rfl) n403195_1_2 rfl rfl) n403195_1_3 rfl rfl) n403195_1_4 rfl rfl) n403195_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403195_2_0 n403195_2_1 rfl rfl) n403195_2_2 rfl rfl) n403195_2_3 rfl rfl) n403195_2_4 rfl rfl) n403195_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403195_3_0 n403195_3_1 rfl rfl) n403195_3_2 rfl rfl) n403195_3_3 rfl rfl) n403195_3_4 rfl rfl) n403195_3_5 rfl (by rw [mus28_len]))

theorem good403196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv403196 gram403196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403196_0_0 n403196_0_1 rfl rfl) n403196_0_2 rfl rfl) n403196_0_3 rfl rfl) n403196_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403196_1_0 n403196_1_1 rfl rfl) n403196_1_2 rfl rfl) n403196_1_3 rfl rfl) n403196_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403196_2_0 n403196_2_1 rfl rfl) n403196_2_2 rfl rfl) n403196_2_3 rfl rfl) n403196_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403196_3_0 n403196_3_1 rfl rfl) n403196_3_2 rfl rfl) n403196_3_3 rfl rfl) n403196_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919787 H) (allFloors_cons (good919788 H) (allFloors_cons (good403194 H) (allFloors_cons (good403195 H) (allFloors_cons (good403196 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U28012
