import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45024

/-!
# (5,5) certificate: unit U45024, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45024: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45024

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good122860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv122860 gram122860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122860_0_0 n122860_0_1 rfl rfl) n122860_0_2 rfl rfl) n122860_0_3 rfl rfl) n122860_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122860_1_0 n122860_1_1 rfl rfl) n122860_1_2 rfl rfl) n122860_1_3 rfl rfl) n122860_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122860_2_0 n122860_2_1 rfl rfl) n122860_2_2 rfl rfl) n122860_2_3 rfl rfl) n122860_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122860_3_0 n122860_3_1 rfl rfl) n122860_3_2 rfl rfl) n122860_3_3 rfl rfl) n122860_3_4 rfl (by rw [mus24_len]))

theorem good922365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922365 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922365 gram922365
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922365_0_0 n922365_0_1 rfl rfl) n922365_0_2 rfl rfl) n922365_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922365_1_0 n922365_1_1 rfl rfl) n922365_1_2 rfl rfl) n922365_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922365_2_0 n922365_2_1 rfl rfl) n922365_2_2 rfl rfl) n922365_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922365_3_0 n922365_3_1 rfl rfl) n922365_3_2 rfl rfl) n922365_3_3 rfl (by rw [mus18_len]))

theorem good122862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv122862 gram122862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122862_0_0 n122862_0_1 rfl rfl) n122862_0_2 rfl rfl) n122862_0_3 rfl rfl) n122862_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122862_1_0 n122862_1_1 rfl rfl) n122862_1_2 rfl rfl) n122862_1_3 rfl rfl) n122862_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122862_2_0 n122862_2_1 rfl rfl) n122862_2_2 rfl rfl) n122862_2_3 rfl rfl) n122862_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122862_3_0 n122862_3_1 rfl rfl) n122862_3_2 rfl rfl) n122862_3_3 rfl rfl) n122862_3_4 rfl (by rw [mus24_len]))

theorem good922370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922370 gram922370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_0_0 n922370_0_1 rfl rfl) n922370_0_2 rfl rfl) n922370_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_1_0 n922370_1_1 rfl rfl) n922370_1_2 rfl rfl) n922370_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_2_0 n922370_2_1 rfl rfl) n922370_2_2 rfl rfl) n922370_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_3_0 n922370_3_1 rfl rfl) n922370_3_2 rfl rfl) n922370_3_3 rfl (by rw [mus16_len]))

theorem good122872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv122872 gram122872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122872_0_0 n122872_0_1 rfl rfl) n122872_0_2 rfl rfl) n122872_0_3 rfl rfl) n122872_0_4 rfl rfl) n122872_0_5 rfl rfl) n122872_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122872_1_0 n122872_1_1 rfl rfl) n122872_1_2 rfl rfl) n122872_1_3 rfl rfl) n122872_1_4 rfl rfl) n122872_1_5 rfl rfl) n122872_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122872_2_0 n122872_2_1 rfl rfl) n122872_2_2 rfl rfl) n122872_2_3 rfl rfl) n122872_2_4 rfl rfl) n122872_2_5 rfl rfl) n122872_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122872_3_0 n122872_3_1 rfl rfl) n122872_3_2 rfl rfl) n122872_3_3 rfl rfl) n122872_3_4 rfl rfl) n122872_3_5 rfl rfl) n122872_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good122860 H) (allFloors_cons (good922365 H) (allFloors_cons (good122862 H) (allFloors_cons (good922370 H) (allFloors_cons (good122872 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45024
