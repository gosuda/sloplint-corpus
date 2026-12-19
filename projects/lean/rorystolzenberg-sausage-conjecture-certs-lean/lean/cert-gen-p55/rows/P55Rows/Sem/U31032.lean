import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31032

/-!
# (5,5) certificate: unit U31032, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31032: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31032

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922300 gram922300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922300_0_0 n922300_0_1 rfl rfl) n922300_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922300_1_0 n922300_1_1 rfl rfl) n922300_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922300_2_0 n922300_2_1 rfl rfl) n922300_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922300_3_0 n922300_3_1 rfl rfl) n922300_3_2 rfl (by rw [mus14_len]))

theorem good352724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv352724 gram352724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352724_0_0 n352724_0_1 rfl rfl) n352724_0_2 rfl rfl) n352724_0_3 rfl rfl) n352724_0_4 rfl rfl) n352724_0_5 rfl rfl) n352724_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352724_1_0 n352724_1_1 rfl rfl) n352724_1_2 rfl rfl) n352724_1_3 rfl rfl) n352724_1_4 rfl rfl) n352724_1_5 rfl rfl) n352724_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352724_2_0 n352724_2_1 rfl rfl) n352724_2_2 rfl rfl) n352724_2_3 rfl rfl) n352724_2_4 rfl rfl) n352724_2_5 rfl rfl) n352724_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352724_3_0 n352724_3_1 rfl rfl) n352724_3_2 rfl rfl) n352724_3_3 rfl rfl) n352724_3_4 rfl rfl) n352724_3_5 rfl rfl) n352724_3_6 rfl (by rw [mus32_len]))

theorem good352722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv352722 gram352722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352722_0_0 n352722_0_1 rfl rfl) n352722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352722_1_0 n352722_1_1 rfl rfl) n352722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352722_2_0 n352722_2_1 rfl rfl) n352722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352722_3_0 n352722_3_1 rfl rfl) n352722_3_2 rfl (by rw [mus14_len]))

theorem good922294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922294 gram922294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922294_0_0 n922294_0_1 rfl rfl) n922294_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922294_1_0 n922294_1_1 rfl rfl) n922294_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922294_2_0 n922294_2_1 rfl rfl) n922294_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922294_3_0 n922294_3_1 rfl rfl) n922294_3_2 rfl (by rw [mus12_len]))

theorem good922296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922296 gram922296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922296_0_0 n922296_0_1 rfl rfl) n922296_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922296_1_0 n922296_1_1 rfl rfl) n922296_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922296_2_0 n922296_2_1 rfl rfl) n922296_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922296_3_0 n922296_3_1 rfl rfl) n922296_3_2 rfl (by rw [mus12_len]))

theorem good352726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv352726 gram352726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352726_0_0 n352726_0_1 rfl rfl) n352726_0_2 rfl rfl) n352726_0_3 rfl rfl) n352726_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352726_1_0 n352726_1_1 rfl rfl) n352726_1_2 rfl rfl) n352726_1_3 rfl rfl) n352726_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352726_2_0 n352726_2_1 rfl rfl) n352726_2_2 rfl rfl) n352726_2_3 rfl rfl) n352726_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352726_3_0 n352726_3_1 rfl rfl) n352726_3_2 rfl rfl) n352726_3_3 rfl rfl) n352726_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922300 H) (allFloors_cons (good352724 H) (allFloors_cons (good352722 H) (allFloors_cons (good922294 H) (allFloors_cons (good922296 H) (allFloors_cons (good352726 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31032
