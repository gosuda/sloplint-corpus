import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21622

/-!
# (5,5) certificate: unit U21622, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21622: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21622

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good515924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv515924 gram515924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515924_0_0 n515924_0_1 rfl rfl) n515924_0_2 rfl rfl) n515924_0_3 rfl rfl) n515924_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515924_1_0 n515924_1_1 rfl rfl) n515924_1_2 rfl rfl) n515924_1_3 rfl rfl) n515924_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515924_2_0 n515924_2_1 rfl rfl) n515924_2_2 rfl rfl) n515924_2_3 rfl rfl) n515924_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515924_3_0 n515924_3_1 rfl rfl) n515924_3_2 rfl rfl) n515924_3_3 rfl rfl) n515924_3_4 rfl (by rw [mus24_len]))

theorem good515922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv515922 gram515922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515922_0_0 n515922_0_1 rfl rfl) n515922_0_2 rfl rfl) n515922_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515922_1_0 n515922_1_1 rfl rfl) n515922_1_2 rfl rfl) n515922_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515922_2_0 n515922_2_1 rfl rfl) n515922_2_2 rfl rfl) n515922_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515922_3_0 n515922_3_1 rfl rfl) n515922_3_2 rfl rfl) n515922_3_3 rfl (by rw [mus16_len]))

theorem good515928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv515928 gram515928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515928_0_0 n515928_0_1 rfl rfl) n515928_0_2 rfl rfl) n515928_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515928_1_0 n515928_1_1 rfl rfl) n515928_1_2 rfl rfl) n515928_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515928_2_0 n515928_2_1 rfl rfl) n515928_2_2 rfl rfl) n515928_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515928_3_0 n515928_3_1 rfl rfl) n515928_3_2 rfl rfl) n515928_3_3 rfl (by rw [mus18_len]))

theorem good515926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv515926 gram515926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515926_0_0 n515926_0_1 rfl rfl) n515926_0_2 rfl rfl) n515926_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515926_1_0 n515926_1_1 rfl rfl) n515926_1_2 rfl rfl) n515926_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515926_2_0 n515926_2_1 rfl rfl) n515926_2_2 rfl rfl) n515926_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515926_3_0 n515926_3_1 rfl rfl) n515926_3_2 rfl rfl) n515926_3_3 rfl (by rw [mus16_len]))

theorem good515934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv515934 gram515934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515934_0_0 n515934_0_1 rfl rfl) n515934_0_2 rfl rfl) n515934_0_3 rfl rfl) n515934_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515934_1_0 n515934_1_1 rfl rfl) n515934_1_2 rfl rfl) n515934_1_3 rfl rfl) n515934_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515934_2_0 n515934_2_1 rfl rfl) n515934_2_2 rfl rfl) n515934_2_3 rfl rfl) n515934_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515934_3_0 n515934_3_1 rfl rfl) n515934_3_2 rfl rfl) n515934_3_3 rfl rfl) n515934_3_4 rfl (by rw [mus24_len]))

theorem good515932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv515932 gram515932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515932_0_0 n515932_0_1 rfl rfl) n515932_0_2 rfl rfl) n515932_0_3 rfl rfl) n515932_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515932_1_0 n515932_1_1 rfl rfl) n515932_1_2 rfl rfl) n515932_1_3 rfl rfl) n515932_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515932_2_0 n515932_2_1 rfl rfl) n515932_2_2 rfl rfl) n515932_2_3 rfl rfl) n515932_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515932_3_0 n515932_3_1 rfl rfl) n515932_3_2 rfl rfl) n515932_3_3 rfl rfl) n515932_3_4 rfl (by rw [mus20_len]))

theorem good920838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920838 gram920838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920838_0_0 n920838_0_1 rfl rfl) n920838_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920838_1_0 n920838_1_1 rfl rfl) n920838_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920838_2_0 n920838_2_1 rfl rfl) n920838_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920838_3_0 n920838_3_1 rfl rfl) n920838_3_2 rfl (by rw [mus10_len]))

theorem good921340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921340 gram921340
    (nodeRunPsiXL_append n921340_0_0 n921340_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921340_1_0 n921340_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921340_2_0 n921340_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921340_3_0 n921340_3_1 rfl (by rw [mus7_len]))

theorem good515936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv515936 gram515936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515936_0_0 n515936_0_1 rfl rfl) n515936_0_2 rfl rfl) n515936_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515936_1_0 n515936_1_1 rfl rfl) n515936_1_2 rfl rfl) n515936_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515936_2_0 n515936_2_1 rfl rfl) n515936_2_2 rfl rfl) n515936_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515936_3_0 n515936_3_1 rfl rfl) n515936_3_2 rfl rfl) n515936_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good515924 H) (allFloors_cons (good515922 H) (allFloors_cons (good515928 H) (allFloors_cons (good515926 H) (allFloors_cons (good515934 H) (allFloors_cons (good515932 H) (allFloors_cons (good920838 H) (allFloors_cons (good921340 H) (allFloors_cons (good515936 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U21622
