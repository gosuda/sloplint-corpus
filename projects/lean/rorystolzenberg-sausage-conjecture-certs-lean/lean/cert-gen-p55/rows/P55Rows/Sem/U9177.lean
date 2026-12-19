import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9177

/-!
# (5,5) certificate: unit U9177, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9177: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9177

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920128 gram920128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_0_0 n920128_0_1 rfl rfl) n920128_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_1_0 n920128_1_1 rfl rfl) n920128_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_2_0 n920128_2_1 rfl rfl) n920128_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_3_0 n920128_3_1 rfl rfl) n920128_3_2 rfl (by rw [mus12_len]))

theorem good920738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920738 gram920738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920738_0_0 n920738_0_1 rfl rfl) n920738_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920738_1_0 n920738_1_1 rfl rfl) n920738_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920738_2_0 n920738_2_1 rfl rfl) n920738_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920738_3_0 n920738_3_1 rfl rfl) n920738_3_2 rfl (by rw [mus12_len]))

theorem good751095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751095 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv751095 gram751095
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751095_0_0 n751095_0_1 rfl rfl) n751095_0_2 rfl rfl) n751095_0_3 rfl rfl) n751095_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751095_1_0 n751095_1_1 rfl rfl) n751095_1_2 rfl rfl) n751095_1_3 rfl rfl) n751095_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751095_2_0 n751095_2_1 rfl rfl) n751095_2_2 rfl rfl) n751095_2_3 rfl rfl) n751095_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751095_3_0 n751095_3_1 rfl rfl) n751095_3_2 rfl rfl) n751095_3_3 rfl rfl) n751095_3_4 rfl (by rw [mus24_len]))

theorem good751096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv751096 gram751096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n751096_0_0 n751096_0_1 rfl rfl) n751096_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751096_1_0 n751096_1_1 rfl rfl) n751096_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751096_2_0 n751096_2_1 rfl rfl) n751096_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751096_3_0 n751096_3_1 rfl rfl) n751096_3_2 rfl (by rw [mus12_len]))

theorem good751090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv751090 gram751090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751090_0_0 n751090_0_1 rfl rfl) n751090_0_2 rfl rfl) n751090_0_3 rfl rfl) n751090_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751090_1_0 n751090_1_1 rfl rfl) n751090_1_2 rfl rfl) n751090_1_3 rfl rfl) n751090_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751090_2_0 n751090_2_1 rfl rfl) n751090_2_2 rfl rfl) n751090_2_3 rfl rfl) n751090_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751090_3_0 n751090_3_1 rfl rfl) n751090_3_2 rfl rfl) n751090_3_3 rfl rfl) n751090_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920128 H) (allFloors_cons (good920738 H) (allFloors_cons (good751095 H) (allFloors_cons (good751096 H) (allFloors_cons (good751090 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U9177
