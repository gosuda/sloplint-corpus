import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45036

/-!
# (5,5) certificate: unit U45036, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45036: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45036

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good122656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv122656 gram122656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122656_0_0 n122656_0_1 rfl rfl) n122656_0_2 rfl rfl) n122656_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122656_1_0 n122656_1_1 rfl rfl) n122656_1_2 rfl rfl) n122656_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122656_2_0 n122656_2_1 rfl rfl) n122656_2_2 rfl rfl) n122656_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122656_3_0 n122656_3_1 rfl rfl) n122656_3_2 rfl rfl) n122656_3_3 rfl (by rw [mus18_len]))

theorem good922463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922463 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922463 gram922463
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922463_0_0 n922463_0_1 rfl rfl) n922463_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922463_1_0 n922463_1_1 rfl rfl) n922463_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922463_2_0 n922463_2_1 rfl rfl) n922463_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922463_3_0 n922463_3_1 rfl rfl) n922463_3_2 rfl (by rw [mus14_len]))

theorem good122658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv122658 gram122658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122658_0_0 n122658_0_1 rfl rfl) n122658_0_2 rfl rfl) n122658_0_3 rfl rfl) n122658_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122658_1_0 n122658_1_1 rfl rfl) n122658_1_2 rfl rfl) n122658_1_3 rfl rfl) n122658_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122658_2_0 n122658_2_1 rfl rfl) n122658_2_2 rfl rfl) n122658_2_3 rfl rfl) n122658_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122658_3_0 n122658_3_1 rfl rfl) n122658_3_2 rfl rfl) n122658_3_3 rfl rfl) n122658_3_4 rfl (by rw [mus20_len]))

theorem good122666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv122666 gram122666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122666_0_0 n122666_0_1 rfl rfl) n122666_0_2 rfl rfl) n122666_0_3 rfl rfl) n122666_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122666_1_0 n122666_1_1 rfl rfl) n122666_1_2 rfl rfl) n122666_1_3 rfl rfl) n122666_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122666_2_0 n122666_2_1 rfl rfl) n122666_2_2 rfl rfl) n122666_2_3 rfl rfl) n122666_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122666_3_0 n122666_3_1 rfl rfl) n122666_3_2 rfl rfl) n122666_3_3 rfl rfl) n122666_3_4 rfl (by rw [mus20_len]))

theorem good922469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922469 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922469 gram922469
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922469_0_0 n922469_0_1 rfl rfl) n922469_0_2 rfl rfl) n922469_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922469_1_0 n922469_1_1 rfl rfl) n922469_1_2 rfl rfl) n922469_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922469_2_0 n922469_2_1 rfl rfl) n922469_2_2 rfl rfl) n922469_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922469_3_0 n922469_3_1 rfl rfl) n922469_3_2 rfl rfl) n922469_3_3 rfl (by rw [mus16_len]))

theorem good122668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv122668 gram122668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122668_0_0 n122668_0_1 rfl rfl) n122668_0_2 rfl rfl) n122668_0_3 rfl rfl) n122668_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122668_1_0 n122668_1_1 rfl rfl) n122668_1_2 rfl rfl) n122668_1_3 rfl rfl) n122668_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122668_2_0 n122668_2_1 rfl rfl) n122668_2_2 rfl rfl) n122668_2_3 rfl rfl) n122668_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122668_3_0 n122668_3_1 rfl rfl) n122668_3_2 rfl rfl) n122668_3_3 rfl rfl) n122668_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good122656 H) (allFloors_cons (good922463 H) (allFloors_cons (good122658 H) (allFloors_cons (good122666 H) (allFloors_cons (good922469 H) (allFloors_cons (good122668 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45036
