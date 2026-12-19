import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29301

/-!
# (5,5) certificate: unit U29301, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29301: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29301

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922566 gram922566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922566_0_0 n922566_0_1 rfl rfl) n922566_0_2 rfl rfl) n922566_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922566_1_0 n922566_1_1 rfl rfl) n922566_1_2 rfl rfl) n922566_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922566_2_0 n922566_2_1 rfl rfl) n922566_2_2 rfl rfl) n922566_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922566_3_0 n922566_3_1 rfl rfl) n922566_3_2 rfl rfl) n922566_3_3 rfl (by rw [mus16_len]))

theorem good380642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv380642 gram380642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380642_0_0 n380642_0_1 rfl rfl) n380642_0_2 rfl rfl) n380642_0_3 rfl rfl) n380642_0_4 rfl rfl) n380642_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380642_1_0 n380642_1_1 rfl rfl) n380642_1_2 rfl rfl) n380642_1_3 rfl rfl) n380642_1_4 rfl rfl) n380642_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380642_2_0 n380642_2_1 rfl rfl) n380642_2_2 rfl rfl) n380642_2_3 rfl rfl) n380642_2_4 rfl rfl) n380642_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380642_3_0 n380642_3_1 rfl rfl) n380642_3_2 rfl rfl) n380642_3_3 rfl rfl) n380642_3_4 rfl rfl) n380642_3_5 rfl (by rw [mus28_len]))

theorem good380640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv380640 gram380640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380640_0_0 n380640_0_1 rfl rfl) n380640_0_2 rfl rfl) n380640_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380640_1_0 n380640_1_1 rfl rfl) n380640_1_2 rfl rfl) n380640_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380640_2_0 n380640_2_1 rfl rfl) n380640_2_2 rfl rfl) n380640_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380640_3_0 n380640_3_1 rfl rfl) n380640_3_2 rfl rfl) n380640_3_3 rfl (by rw [mus16_len]))

theorem good380650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv380650 gram380650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380650_0_0 n380650_0_1 rfl rfl) n380650_0_2 rfl rfl) n380650_0_3 rfl rfl) n380650_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380650_1_0 n380650_1_1 rfl rfl) n380650_1_2 rfl rfl) n380650_1_3 rfl rfl) n380650_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380650_2_0 n380650_2_1 rfl rfl) n380650_2_2 rfl rfl) n380650_2_3 rfl rfl) n380650_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380650_3_0 n380650_3_1 rfl rfl) n380650_3_2 rfl rfl) n380650_3_3 rfl rfl) n380650_3_4 rfl (by rw [mus24_len]))

theorem good380648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv380648 gram380648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380648_0_0 n380648_0_1 rfl rfl) n380648_0_2 rfl rfl) n380648_0_3 rfl rfl) n380648_0_4 rfl rfl) n380648_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380648_1_0 n380648_1_1 rfl rfl) n380648_1_2 rfl rfl) n380648_1_3 rfl rfl) n380648_1_4 rfl rfl) n380648_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380648_2_0 n380648_2_1 rfl rfl) n380648_2_2 rfl rfl) n380648_2_3 rfl rfl) n380648_2_4 rfl rfl) n380648_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380648_3_0 n380648_3_1 rfl rfl) n380648_3_2 rfl rfl) n380648_3_3 rfl rfl) n380648_3_4 rfl rfl) n380648_3_5 rfl (by rw [mus28_len]))

theorem good380646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv380646 gram380646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380646_0_0 n380646_0_1 rfl rfl) n380646_0_2 rfl rfl) n380646_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380646_1_0 n380646_1_1 rfl rfl) n380646_1_2 rfl rfl) n380646_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380646_2_0 n380646_2_1 rfl rfl) n380646_2_2 rfl rfl) n380646_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380646_3_0 n380646_3_1 rfl rfl) n380646_3_2 rfl rfl) n380646_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922566 H) (allFloors_cons (good380642 H) (allFloors_cons (good380640 H) (allFloors_cons (good380650 H) (allFloors_cons (good380648 H) (allFloors_cons (good380646 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29301
