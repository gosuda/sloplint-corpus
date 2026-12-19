import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28404

/-!
# (5,5) certificate: unit U28404, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28404: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28404

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920037 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920037 gram920037
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920037_0_0 n920037_0_1 rfl rfl) n920037_0_2 rfl rfl) n920037_0_3 rfl rfl) n920037_0_4 rfl rfl) n920037_0_5 rfl rfl) n920037_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920037_1_0 n920037_1_1 rfl rfl) n920037_1_2 rfl rfl) n920037_1_3 rfl rfl) n920037_1_4 rfl rfl) n920037_1_5 rfl rfl) n920037_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920037_2_0 n920037_2_1 rfl rfl) n920037_2_2 rfl rfl) n920037_2_3 rfl rfl) n920037_2_4 rfl rfl) n920037_2_5 rfl rfl) n920037_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920037_3_0 n920037_3_1 rfl rfl) n920037_3_2 rfl rfl) n920037_3_3 rfl rfl) n920037_3_4 rfl rfl) n920037_3_5 rfl rfl) n920037_3_6 rfl (by rw [mus32_len]))

theorem good920038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920038 gram920038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_0_0 n920038_0_1 rfl rfl) n920038_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_1_0 n920038_1_1 rfl rfl) n920038_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_2_0 n920038_2_1 rfl rfl) n920038_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_3_0 n920038_3_1 rfl rfl) n920038_3_2 rfl (by rw [mus14_len]))

theorem good921867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921867 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921867 gram921867
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921867_0_0 n921867_0_1 rfl rfl) n921867_0_2 rfl rfl) n921867_0_3 rfl rfl) n921867_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921867_1_0 n921867_1_1 rfl rfl) n921867_1_2 rfl rfl) n921867_1_3 rfl rfl) n921867_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921867_2_0 n921867_2_1 rfl rfl) n921867_2_2 rfl rfl) n921867_2_3 rfl rfl) n921867_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921867_3_0 n921867_3_1 rfl rfl) n921867_3_2 rfl rfl) n921867_3_3 rfl rfl) n921867_3_4 rfl (by rw [mus24_len]))

theorem good920580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920580 gram920580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920580_0_0 n920580_0_1 rfl rfl) n920580_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920580_1_0 n920580_1_1 rfl rfl) n920580_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920580_2_0 n920580_2_1 rfl rfl) n920580_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920580_3_0 n920580_3_1 rfl rfl) n920580_3_2 rfl (by rw [mus10_len]))

theorem good920040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920040 gram920040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_0_0 n920040_0_1 rfl rfl) n920040_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_1_0 n920040_1_1 rfl rfl) n920040_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_2_0 n920040_2_1 rfl rfl) n920040_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_3_0 n920040_3_1 rfl rfl) n920040_3_2 rfl (by rw [mus14_len]))

theorem good398928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv398928 gram398928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398928_0_0 n398928_0_1 rfl rfl) n398928_0_2 rfl rfl) n398928_0_3 rfl rfl) n398928_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398928_1_0 n398928_1_1 rfl rfl) n398928_1_2 rfl rfl) n398928_1_3 rfl rfl) n398928_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398928_2_0 n398928_2_1 rfl rfl) n398928_2_2 rfl rfl) n398928_2_3 rfl rfl) n398928_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398928_3_0 n398928_3_1 rfl rfl) n398928_3_2 rfl rfl) n398928_3_3 rfl rfl) n398928_3_4 rfl (by rw [mus24_len]))

theorem good398924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv398924 gram398924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398924_0_0 n398924_0_1 rfl rfl) n398924_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398924_1_0 n398924_1_1 rfl rfl) n398924_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398924_2_0 n398924_2_1 rfl rfl) n398924_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398924_3_0 n398924_3_1 rfl rfl) n398924_3_2 rfl (by rw [mus10_len]))

theorem good398922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv398922 gram398922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398922_0_0 n398922_0_1 rfl rfl) n398922_0_2 rfl rfl) n398922_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398922_1_0 n398922_1_1 rfl rfl) n398922_1_2 rfl rfl) n398922_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398922_2_0 n398922_2_1 rfl rfl) n398922_2_2 rfl rfl) n398922_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398922_3_0 n398922_3_1 rfl rfl) n398922_3_2 rfl rfl) n398922_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920037 H) (allFloors_cons (good920038 H) (allFloors_cons (good921867 H) (allFloors_cons (good920580 H) (allFloors_cons (good920040 H) (allFloors_cons (good398928 H) (allFloors_cons (good398924 H) (allFloors_cons (good398922 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U28404
