import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39923

/-!
# (5,5) certificate: unit U39923, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39923: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39923

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922556 gram922556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922556_0_0 n922556_0_1 rfl rfl) n922556_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922556_1_0 n922556_1_1 rfl rfl) n922556_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922556_2_0 n922556_2_1 rfl rfl) n922556_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922556_3_0 n922556_3_1 rfl rfl) n922556_3_2 rfl (by rw [mus12_len]))

theorem good922558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922558 gram922558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922558_0_0 n922558_0_1 rfl rfl) n922558_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922558_1_0 n922558_1_1 rfl rfl) n922558_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922558_2_0 n922558_2_1 rfl rfl) n922558_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922558_3_0 n922558_3_1 rfl rfl) n922558_3_2 rfl (by rw [mus12_len]))

theorem good208868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv208868 gram208868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208868_0_0 n208868_0_1 rfl rfl) n208868_0_2 rfl rfl) n208868_0_3 rfl rfl) n208868_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208868_1_0 n208868_1_1 rfl rfl) n208868_1_2 rfl rfl) n208868_1_3 rfl rfl) n208868_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208868_2_0 n208868_2_1 rfl rfl) n208868_2_2 rfl rfl) n208868_2_3 rfl rfl) n208868_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208868_3_0 n208868_3_1 rfl rfl) n208868_3_2 rfl rfl) n208868_3_3 rfl rfl) n208868_3_4 rfl (by rw [mus24_len]))

theorem good208878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv208878 gram208878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208878_0_0 n208878_0_1 rfl rfl) n208878_0_2 rfl rfl) n208878_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208878_1_0 n208878_1_1 rfl rfl) n208878_1_2 rfl rfl) n208878_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208878_2_0 n208878_2_1 rfl rfl) n208878_2_2 rfl rfl) n208878_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208878_3_0 n208878_3_1 rfl rfl) n208878_3_2 rfl rfl) n208878_3_3 rfl (by rw [mus16_len]))

theorem good922564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922564 gram922564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922564_0_0 n922564_0_1 rfl rfl) n922564_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922564_1_0 n922564_1_1 rfl rfl) n922564_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922564_2_0 n922564_2_1 rfl rfl) n922564_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922564_3_0 n922564_3_1 rfl rfl) n922564_3_2 rfl (by rw [mus12_len]))

theorem good208874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv208874 gram208874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208874_0_0 n208874_0_1 rfl rfl) n208874_0_2 rfl rfl) n208874_0_3 rfl rfl) n208874_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208874_1_0 n208874_1_1 rfl rfl) n208874_1_2 rfl rfl) n208874_1_3 rfl rfl) n208874_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208874_2_0 n208874_2_1 rfl rfl) n208874_2_2 rfl rfl) n208874_2_3 rfl rfl) n208874_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208874_3_0 n208874_3_1 rfl rfl) n208874_3_2 rfl rfl) n208874_3_3 rfl rfl) n208874_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922556 H) (allFloors_cons (good922558 H) (allFloors_cons (good208868 H) (allFloors_cons (good208878 H) (allFloors_cons (good922564 H) (allFloors_cons (good208874 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39923
