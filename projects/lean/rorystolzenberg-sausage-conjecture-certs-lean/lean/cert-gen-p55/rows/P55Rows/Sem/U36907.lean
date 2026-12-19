import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36907

/-!
# (5,5) certificate: unit U36907, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36907: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36907

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good256260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256260 gram256260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256260_0_0 n256260_0_1 rfl rfl) n256260_0_2 rfl rfl) n256260_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256260_1_0 n256260_1_1 rfl rfl) n256260_1_2 rfl rfl) n256260_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256260_2_0 n256260_2_1 rfl rfl) n256260_2_2 rfl rfl) n256260_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256260_3_0 n256260_3_1 rfl rfl) n256260_3_2 rfl rfl) n256260_3_3 rfl (by rw [mus16_len]))

theorem good256258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256258 gram256258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256258_0_0 n256258_0_1 rfl rfl) n256258_0_2 rfl rfl) n256258_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256258_1_0 n256258_1_1 rfl rfl) n256258_1_2 rfl rfl) n256258_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256258_2_0 n256258_2_1 rfl rfl) n256258_2_2 rfl rfl) n256258_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256258_3_0 n256258_3_1 rfl rfl) n256258_3_2 rfl rfl) n256258_3_3 rfl (by rw [mus16_len]))

theorem good256256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256256 gram256256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256256_0_0 n256256_0_1 rfl rfl) n256256_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256256_1_0 n256256_1_1 rfl rfl) n256256_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256256_2_0 n256256_2_1 rfl rfl) n256256_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256256_3_0 n256256_3_1 rfl rfl) n256256_3_2 rfl (by rw [mus14_len]))

theorem good256266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256266 gram256266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256266_0_0 n256266_0_1 rfl rfl) n256266_0_2 rfl rfl) n256266_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256266_1_0 n256266_1_1 rfl rfl) n256266_1_2 rfl rfl) n256266_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256266_2_0 n256266_2_1 rfl rfl) n256266_2_2 rfl rfl) n256266_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256266_3_0 n256266_3_1 rfl rfl) n256266_3_2 rfl rfl) n256266_3_3 rfl (by rw [mus16_len]))

theorem good256264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256264 gram256264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256264_0_0 n256264_0_1 rfl rfl) n256264_0_2 rfl rfl) n256264_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256264_1_0 n256264_1_1 rfl rfl) n256264_1_2 rfl rfl) n256264_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256264_2_0 n256264_2_1 rfl rfl) n256264_2_2 rfl rfl) n256264_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256264_3_0 n256264_3_1 rfl rfl) n256264_3_2 rfl rfl) n256264_3_3 rfl (by rw [mus16_len]))

theorem good256262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv256262 gram256262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256262_0_0 n256262_0_1 rfl rfl) n256262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256262_1_0 n256262_1_1 rfl rfl) n256262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256262_2_0 n256262_2_1 rfl rfl) n256262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256262_3_0 n256262_3_1 rfl rfl) n256262_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good256260 H) (allFloors_cons (good256258 H) (allFloors_cons (good256256 H) (allFloors_cons (good256266 H) (allFloors_cons (good256264 H) (allFloors_cons (good256262 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36907
