import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36645

/-!
# (5,5) certificate: unit U36645, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36645: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36645

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922962 gram922962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922962_0_0 n922962_0_1 rfl rfl) n922962_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922962_1_0 n922962_1_1 rfl rfl) n922962_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922962_2_0 n922962_2_1 rfl rfl) n922962_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922962_3_0 n922962_3_1 rfl rfl) n922962_3_2 rfl (by rw [mus12_len]))

theorem good922964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922964 gram922964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922964_0_0 n922964_0_1 rfl rfl) n922964_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922964_1_0 n922964_1_1 rfl rfl) n922964_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922964_2_0 n922964_2_1 rfl rfl) n922964_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922964_3_0 n922964_3_1 rfl rfl) n922964_3_2 rfl (by rw [mus10_len]))

theorem good259742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259742 gram259742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259742_0_0 n259742_0_1 rfl rfl) n259742_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259742_1_0 n259742_1_1 rfl rfl) n259742_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259742_2_0 n259742_2_1 rfl rfl) n259742_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259742_3_0 n259742_3_1 rfl rfl) n259742_3_2 rfl (by rw [mus14_len]))

theorem good259752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259752 gram259752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259752_0_0 n259752_0_1 rfl rfl) n259752_0_2 rfl rfl) n259752_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259752_1_0 n259752_1_1 rfl rfl) n259752_1_2 rfl rfl) n259752_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259752_2_0 n259752_2_1 rfl rfl) n259752_2_2 rfl rfl) n259752_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259752_3_0 n259752_3_1 rfl rfl) n259752_3_2 rfl rfl) n259752_3_3 rfl (by rw [mus16_len]))

theorem good259750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv259750 gram259750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259750_0_0 n259750_0_1 rfl rfl) n259750_0_2 rfl rfl) n259750_0_3 rfl rfl) n259750_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259750_1_0 n259750_1_1 rfl rfl) n259750_1_2 rfl rfl) n259750_1_3 rfl rfl) n259750_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259750_2_0 n259750_2_1 rfl rfl) n259750_2_2 rfl rfl) n259750_2_3 rfl rfl) n259750_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259750_3_0 n259750_3_1 rfl rfl) n259750_3_2 rfl rfl) n259750_3_3 rfl rfl) n259750_3_4 rfl (by rw [mus24_len]))

theorem good259748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259748 gram259748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259748_0_0 n259748_0_1 rfl rfl) n259748_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259748_1_0 n259748_1_1 rfl rfl) n259748_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259748_2_0 n259748_2_1 rfl rfl) n259748_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259748_3_0 n259748_3_1 rfl rfl) n259748_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922962 H) (allFloors_cons (good922964 H) (allFloors_cons (good259742 H) (allFloors_cons (good259752 H) (allFloors_cons (good259750 H) (allFloors_cons (good259748 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36645
