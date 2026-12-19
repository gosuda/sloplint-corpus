import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31792

/-!
# (5,5) certificate: unit U31792, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31792: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31792

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922058 gram922058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922058_0_0 n922058_0_1 rfl rfl) n922058_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922058_1_0 n922058_1_1 rfl rfl) n922058_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922058_2_0 n922058_2_1 rfl rfl) n922058_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922058_3_0 n922058_3_1 rfl rfl) n922058_3_2 rfl (by rw [mus10_len]))

theorem good340410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv340410 gram340410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340410_0_0 n340410_0_1 rfl rfl) n340410_0_2 rfl rfl) n340410_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340410_1_0 n340410_1_1 rfl rfl) n340410_1_2 rfl rfl) n340410_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340410_2_0 n340410_2_1 rfl rfl) n340410_2_2 rfl rfl) n340410_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340410_3_0 n340410_3_1 rfl rfl) n340410_3_2 rfl rfl) n340410_3_3 rfl (by rw [mus18_len]))

theorem good340412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv340412 gram340412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340412_0_0 n340412_0_1 rfl rfl) n340412_0_2 rfl rfl) n340412_0_3 rfl rfl) n340412_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340412_1_0 n340412_1_1 rfl rfl) n340412_1_2 rfl rfl) n340412_1_3 rfl rfl) n340412_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340412_2_0 n340412_2_1 rfl rfl) n340412_2_2 rfl rfl) n340412_2_3 rfl rfl) n340412_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340412_3_0 n340412_3_1 rfl rfl) n340412_3_2 rfl rfl) n340412_3_3 rfl rfl) n340412_3_4 rfl (by rw [mus20_len]))

theorem good340416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv340416 gram340416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340416_0_0 n340416_0_1 rfl rfl) n340416_0_2 rfl rfl) n340416_0_3 rfl rfl) n340416_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340416_1_0 n340416_1_1 rfl rfl) n340416_1_2 rfl rfl) n340416_1_3 rfl rfl) n340416_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340416_2_0 n340416_2_1 rfl rfl) n340416_2_2 rfl rfl) n340416_2_3 rfl rfl) n340416_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340416_3_0 n340416_3_1 rfl rfl) n340416_3_2 rfl rfl) n340416_3_3 rfl rfl) n340416_3_4 rfl (by rw [mus20_len]))

theorem good340418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv340418 gram340418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340418_0_0 n340418_0_1 rfl rfl) n340418_0_2 rfl rfl) n340418_0_3 rfl rfl) n340418_0_4 rfl rfl) n340418_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340418_1_0 n340418_1_1 rfl rfl) n340418_1_2 rfl rfl) n340418_1_3 rfl rfl) n340418_1_4 rfl rfl) n340418_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340418_2_0 n340418_2_1 rfl rfl) n340418_2_2 rfl rfl) n340418_2_3 rfl rfl) n340418_2_4 rfl rfl) n340418_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340418_3_0 n340418_3_1 rfl rfl) n340418_3_2 rfl rfl) n340418_3_3 rfl rfl) n340418_3_4 rfl rfl) n340418_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922058 H) (allFloors_cons (good340410 H) (allFloors_cons (good340412 H) (allFloors_cons (good340416 H) (allFloors_cons (good340418 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31792
