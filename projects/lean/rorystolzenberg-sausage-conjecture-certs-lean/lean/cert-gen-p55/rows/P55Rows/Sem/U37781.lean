import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37781

/-!
# (5,5) certificate: unit U37781, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37781: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37781

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920062 gram920062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920062_0_0 n920062_0_1 rfl rfl) n920062_0_2 rfl rfl) n920062_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920062_1_0 n920062_1_1 rfl rfl) n920062_1_2 rfl rfl) n920062_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920062_2_0 n920062_2_1 rfl rfl) n920062_2_2 rfl rfl) n920062_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920062_3_0 n920062_3_1 rfl rfl) n920062_3_2 rfl rfl) n920062_3_3 rfl (by rw [mus16_len]))

theorem good243366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv243366 gram243366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243366_0_0 n243366_0_1 rfl rfl) n243366_0_2 rfl rfl) n243366_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243366_1_0 n243366_1_1 rfl rfl) n243366_1_2 rfl rfl) n243366_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243366_2_0 n243366_2_1 rfl rfl) n243366_2_2 rfl rfl) n243366_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243366_3_0 n243366_3_1 rfl rfl) n243366_3_2 rfl rfl) n243366_3_3 rfl (by rw [mus18_len]))

theorem good243364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv243364 gram243364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243364_0_0 n243364_0_1 rfl rfl) n243364_0_2 rfl rfl) n243364_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243364_1_0 n243364_1_1 rfl rfl) n243364_1_2 rfl rfl) n243364_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243364_2_0 n243364_2_1 rfl rfl) n243364_2_2 rfl rfl) n243364_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243364_3_0 n243364_3_1 rfl rfl) n243364_3_2 rfl rfl) n243364_3_3 rfl (by rw [mus16_len]))

theorem good922164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922164 gram922164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922164_0_0 n922164_0_1 rfl rfl) n922164_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922164_1_0 n922164_1_1 rfl rfl) n922164_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922164_2_0 n922164_2_1 rfl rfl) n922164_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922164_3_0 n922164_3_1 rfl rfl) n922164_3_2 rfl (by rw [mus14_len]))

theorem good243370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv243370 gram243370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243370_0_0 n243370_0_1 rfl rfl) n243370_0_2 rfl rfl) n243370_0_3 rfl rfl) n243370_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243370_1_0 n243370_1_1 rfl rfl) n243370_1_2 rfl rfl) n243370_1_3 rfl rfl) n243370_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243370_2_0 n243370_2_1 rfl rfl) n243370_2_2 rfl rfl) n243370_2_3 rfl rfl) n243370_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243370_3_0 n243370_3_1 rfl rfl) n243370_3_2 rfl rfl) n243370_3_3 rfl rfl) n243370_3_4 rfl (by rw [mus20_len]))

theorem good243368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv243368 gram243368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243368_0_0 n243368_0_1 rfl rfl) n243368_0_2 rfl rfl) n243368_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243368_1_0 n243368_1_1 rfl rfl) n243368_1_2 rfl rfl) n243368_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243368_2_0 n243368_2_1 rfl rfl) n243368_2_2 rfl rfl) n243368_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243368_3_0 n243368_3_1 rfl rfl) n243368_3_2 rfl rfl) n243368_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920062 H) (allFloors_cons (good243366 H) (allFloors_cons (good243364 H) (allFloors_cons (good922164 H) (allFloors_cons (good243370 H) (allFloors_cons (good243368 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37781
