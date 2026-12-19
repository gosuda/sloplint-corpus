import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U266

/-!
# (5,5) certificate: unit U266, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U266: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U266

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good914988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv914988 gram914988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914988_0_0 n914988_0_1 rfl rfl) n914988_0_2 rfl rfl) n914988_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914988_1_0 n914988_1_1 rfl rfl) n914988_1_2 rfl rfl) n914988_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914988_2_0 n914988_2_1 rfl rfl) n914988_2_2 rfl rfl) n914988_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914988_3_0 n914988_3_1 rfl rfl) n914988_3_2 rfl rfl) n914988_3_3 rfl (by rw [mus16_len]))

theorem good922685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922685 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922685 gram922685
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922685_0_0 n922685_0_1 rfl rfl) n922685_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922685_1_0 n922685_1_1 rfl rfl) n922685_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922685_2_0 n922685_2_1 rfl rfl) n922685_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922685_3_0 n922685_3_1 rfl rfl) n922685_3_2 rfl (by rw [mus12_len]))

theorem good914998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv914998 gram914998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n914998_0_0 n914998_0_1 rfl rfl) n914998_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n914998_1_0 n914998_1_1 rfl rfl) n914998_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n914998_2_0 n914998_2_1 rfl rfl) n914998_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n914998_3_0 n914998_3_1 rfl rfl) n914998_3_2 rfl (by rw [mus14_len]))

theorem good922677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922677 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922677 gram922677
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922677_0_0 n922677_0_1 rfl rfl) n922677_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922677_1_0 n922677_1_1 rfl rfl) n922677_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922677_2_0 n922677_2_1 rfl rfl) n922677_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922677_3_0 n922677_3_1 rfl rfl) n922677_3_2 rfl (by rw [mus14_len]))

theorem good922687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922687 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922687 gram922687
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922687_0_0 n922687_0_1 rfl rfl) n922687_0_2 rfl rfl) n922687_0_3 rfl rfl) n922687_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922687_1_0 n922687_1_1 rfl rfl) n922687_1_2 rfl rfl) n922687_1_3 rfl rfl) n922687_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922687_2_0 n922687_2_1 rfl rfl) n922687_2_2 rfl rfl) n922687_2_3 rfl rfl) n922687_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922687_3_0 n922687_3_1 rfl rfl) n922687_3_2 rfl rfl) n922687_3_3 rfl rfl) n922687_3_4 rfl (by rw [mus24_len]))

theorem good915008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv915008 gram915008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n915008_0_0 n915008_0_1 rfl rfl) n915008_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915008_1_0 n915008_1_1 rfl rfl) n915008_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915008_2_0 n915008_2_1 rfl rfl) n915008_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915008_3_0 n915008_3_1 rfl rfl) n915008_3_2 rfl (by rw [mus10_len]))

theorem good915011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915011 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv915011 gram915011
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915011_0_0 n915011_0_1 rfl rfl) n915011_0_2 rfl rfl) n915011_0_3 rfl rfl) n915011_0_4 rfl rfl) n915011_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915011_1_0 n915011_1_1 rfl rfl) n915011_1_2 rfl rfl) n915011_1_3 rfl rfl) n915011_1_4 rfl rfl) n915011_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915011_2_0 n915011_2_1 rfl rfl) n915011_2_2 rfl rfl) n915011_2_3 rfl rfl) n915011_2_4 rfl rfl) n915011_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915011_3_0 n915011_3_1 rfl rfl) n915011_3_2 rfl rfl) n915011_3_3 rfl rfl) n915011_3_4 rfl rfl) n915011_3_5 rfl (by rw [mus28_len]))

theorem good915012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv915012 gram915012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n915012_0_0 n915012_0_1 rfl rfl) n915012_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915012_1_0 n915012_1_1 rfl rfl) n915012_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915012_2_0 n915012_2_1 rfl rfl) n915012_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915012_3_0 n915012_3_1 rfl rfl) n915012_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good914988 H) (allFloors_cons (good922685 H) (allFloors_cons (good914998 H) (allFloors_cons (good922677 H) (allFloors_cons (good922687 H) (allFloors_cons (good915008 H) (allFloors_cons (good915011 H) (allFloors_cons (good915012 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U266
