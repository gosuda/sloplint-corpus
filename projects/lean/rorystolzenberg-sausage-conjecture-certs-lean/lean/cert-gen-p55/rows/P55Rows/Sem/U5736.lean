import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5736

/-!
# (5,5) certificate: unit U5736, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5736: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5736

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923254 gram923254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923254_0_0 n923254_0_1 rfl rfl) n923254_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923254_1_0 n923254_1_1 rfl rfl) n923254_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923254_2_0 n923254_2_1 rfl rfl) n923254_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923254_3_0 n923254_3_1 rfl rfl) n923254_3_2 rfl (by rw [mus10_len]))

theorem good923256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923256 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923256
    xt923256_0 xt923256_1 xt923256_2 xt923256_3

theorem good814988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv814988 gram814988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814988_0_0 n814988_0_1 rfl rfl) n814988_0_2 rfl rfl) n814988_0_3 rfl rfl) n814988_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814988_1_0 n814988_1_1 rfl rfl) n814988_1_2 rfl rfl) n814988_1_3 rfl rfl) n814988_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814988_2_0 n814988_2_1 rfl rfl) n814988_2_2 rfl rfl) n814988_2_3 rfl rfl) n814988_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814988_3_0 n814988_3_1 rfl rfl) n814988_3_2 rfl rfl) n814988_3_3 rfl rfl) n814988_3_4 rfl (by rw [mus24_len]))

theorem good923258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923258 gram923258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923258_0_0 n923258_0_1 rfl rfl) n923258_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923258_1_0 n923258_1_1 rfl rfl) n923258_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923258_2_0 n923258_2_1 rfl rfl) n923258_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923258_3_0 n923258_3_1 rfl rfl) n923258_3_2 rfl (by rw [mus10_len]))

theorem good920376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920376 gram920376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_0_0 n920376_0_1 rfl rfl) n920376_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_1_0 n920376_1_1 rfl rfl) n920376_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_2_0 n920376_2_1 rfl rfl) n920376_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_3_0 n920376_3_1 rfl rfl) n920376_3_2 rfl (by rw [mus14_len]))

theorem good814990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv814990 gram814990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814990_0_0 n814990_0_1 rfl rfl) n814990_0_2 rfl rfl) n814990_0_3 rfl rfl) n814990_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814990_1_0 n814990_1_1 rfl rfl) n814990_1_2 rfl rfl) n814990_1_3 rfl rfl) n814990_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814990_2_0 n814990_2_1 rfl rfl) n814990_2_2 rfl rfl) n814990_2_3 rfl rfl) n814990_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814990_3_0 n814990_3_1 rfl rfl) n814990_3_2 rfl rfl) n814990_3_3 rfl rfl) n814990_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923254 H) (allFloors_cons (good923256 H) (allFloors_cons (good814988 H) (allFloors_cons (good923258 H) (allFloors_cons (good920376 H) (allFloors_cons (good814990 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5736
