import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34573

/-!
# (5,5) certificate: unit U34573, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34573: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34573

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920361 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920361 gram920361
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920361_0_0 n920361_0_1 rfl rfl) n920361_0_2 rfl rfl) n920361_0_3 rfl rfl) n920361_0_4 rfl rfl) n920361_0_5 rfl rfl) n920361_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920361_1_0 n920361_1_1 rfl rfl) n920361_1_2 rfl rfl) n920361_1_3 rfl rfl) n920361_1_4 rfl rfl) n920361_1_5 rfl rfl) n920361_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920361_2_0 n920361_2_1 rfl rfl) n920361_2_2 rfl rfl) n920361_2_3 rfl rfl) n920361_2_4 rfl rfl) n920361_2_5 rfl rfl) n920361_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920361_3_0 n920361_3_1 rfl rfl) n920361_3_2 rfl rfl) n920361_3_3 rfl rfl) n920361_3_4 rfl rfl) n920361_3_5 rfl rfl) n920361_3_6 rfl (by rw [mus32_len]))

theorem good920362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920362 gram920362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_0_0 n920362_0_1 rfl rfl) n920362_0_2 rfl rfl) n920362_0_3 rfl rfl) n920362_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_1_0 n920362_1_1 rfl rfl) n920362_1_2 rfl rfl) n920362_1_3 rfl rfl) n920362_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_2_0 n920362_2_1 rfl rfl) n920362_2_2 rfl rfl) n920362_2_3 rfl rfl) n920362_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_3_0 n920362_3_1 rfl rfl) n920362_3_2 rfl rfl) n920362_3_3 rfl rfl) n920362_3_4 rfl (by rw [mus20_len]))

theorem good291976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv291976 gram291976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291976_0_0 n291976_0_1 rfl rfl) n291976_0_2 rfl rfl) n291976_0_3 rfl rfl) n291976_0_4 rfl rfl) n291976_0_5 rfl rfl) n291976_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291976_1_0 n291976_1_1 rfl rfl) n291976_1_2 rfl rfl) n291976_1_3 rfl rfl) n291976_1_4 rfl rfl) n291976_1_5 rfl rfl) n291976_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291976_2_0 n291976_2_1 rfl rfl) n291976_2_2 rfl rfl) n291976_2_3 rfl rfl) n291976_2_4 rfl rfl) n291976_2_5 rfl rfl) n291976_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291976_3_0 n291976_3_1 rfl rfl) n291976_3_2 rfl rfl) n291976_3_3 rfl rfl) n291976_3_4 rfl rfl) n291976_3_5 rfl rfl) n291976_3_6 rfl (by rw [mus32_len]))

theorem good291977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291977 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv291977 gram291977
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291977_0_0 n291977_0_1 rfl rfl) n291977_0_2 rfl rfl) n291977_0_3 rfl rfl) n291977_0_4 rfl rfl) n291977_0_5 rfl rfl) n291977_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291977_1_0 n291977_1_1 rfl rfl) n291977_1_2 rfl rfl) n291977_1_3 rfl rfl) n291977_1_4 rfl rfl) n291977_1_5 rfl rfl) n291977_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291977_2_0 n291977_2_1 rfl rfl) n291977_2_2 rfl rfl) n291977_2_3 rfl rfl) n291977_2_4 rfl rfl) n291977_2_5 rfl rfl) n291977_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291977_3_0 n291977_3_1 rfl rfl) n291977_3_2 rfl rfl) n291977_3_3 rfl rfl) n291977_3_4 rfl rfl) n291977_3_5 rfl rfl) n291977_3_6 rfl (by rw [mus32_len]))

theorem good291978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv291978 gram291978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291978_0_0 n291978_0_1 rfl rfl) n291978_0_2 rfl rfl) n291978_0_3 rfl rfl) n291978_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291978_1_0 n291978_1_1 rfl rfl) n291978_1_2 rfl rfl) n291978_1_3 rfl rfl) n291978_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291978_2_0 n291978_2_1 rfl rfl) n291978_2_2 rfl rfl) n291978_2_3 rfl rfl) n291978_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291978_3_0 n291978_3_1 rfl rfl) n291978_3_2 rfl rfl) n291978_3_3 rfl rfl) n291978_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920361 H) (allFloors_cons (good920362 H) (allFloors_cons (good291976 H) (allFloors_cons (good291977 H) (allFloors_cons (good291978 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34573
