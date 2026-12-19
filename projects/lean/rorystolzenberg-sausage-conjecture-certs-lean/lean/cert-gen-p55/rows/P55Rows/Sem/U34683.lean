import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34683

/-!
# (5,5) certificate: unit U34683, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34683: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34683

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good289853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289853 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv289853 gram289853
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289853_0_0 n289853_0_1 rfl rfl) n289853_0_2 rfl rfl) n289853_0_3 rfl rfl) n289853_0_4 rfl rfl) n289853_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289853_1_0 n289853_1_1 rfl rfl) n289853_1_2 rfl rfl) n289853_1_3 rfl rfl) n289853_1_4 rfl rfl) n289853_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289853_2_0 n289853_2_1 rfl rfl) n289853_2_2 rfl rfl) n289853_2_3 rfl rfl) n289853_2_4 rfl rfl) n289853_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289853_3_0 n289853_3_1 rfl rfl) n289853_3_2 rfl rfl) n289853_3_3 rfl rfl) n289853_3_4 rfl rfl) n289853_3_5 rfl (by rw [mus28_len]))

theorem good289854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv289854 gram289854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289854_0_0 n289854_0_1 rfl rfl) n289854_0_2 rfl rfl) n289854_0_3 rfl rfl) n289854_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289854_1_0 n289854_1_1 rfl rfl) n289854_1_2 rfl rfl) n289854_1_3 rfl rfl) n289854_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289854_2_0 n289854_2_1 rfl rfl) n289854_2_2 rfl rfl) n289854_2_3 rfl rfl) n289854_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289854_3_0 n289854_3_1 rfl rfl) n289854_3_2 rfl rfl) n289854_3_3 rfl rfl) n289854_3_4 rfl (by rw [mus24_len]))

theorem good289857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289857 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv289857 gram289857
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289857_0_0 n289857_0_1 rfl rfl) n289857_0_2 rfl rfl) n289857_0_3 rfl rfl) n289857_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289857_1_0 n289857_1_1 rfl rfl) n289857_1_2 rfl rfl) n289857_1_3 rfl rfl) n289857_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289857_2_0 n289857_2_1 rfl rfl) n289857_2_2 rfl rfl) n289857_2_3 rfl rfl) n289857_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289857_3_0 n289857_3_1 rfl rfl) n289857_3_2 rfl rfl) n289857_3_3 rfl rfl) n289857_3_4 rfl (by rw [mus24_len]))

theorem good289858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv289858 gram289858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n289858_0_0 n289858_0_1 rfl rfl) n289858_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n289858_1_0 n289858_1_1 rfl rfl) n289858_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n289858_2_0 n289858_2_1 rfl rfl) n289858_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n289858_3_0 n289858_3_1 rfl rfl) n289858_3_2 rfl (by rw [mus12_len]))

theorem good289856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv289856 gram289856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289856_0_0 n289856_0_1 rfl rfl) n289856_0_2 rfl rfl) n289856_0_3 rfl rfl) n289856_0_4 rfl rfl) n289856_0_5 rfl rfl) n289856_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289856_1_0 n289856_1_1 rfl rfl) n289856_1_2 rfl rfl) n289856_1_3 rfl rfl) n289856_1_4 rfl rfl) n289856_1_5 rfl rfl) n289856_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289856_2_0 n289856_2_1 rfl rfl) n289856_2_2 rfl rfl) n289856_2_3 rfl rfl) n289856_2_4 rfl rfl) n289856_2_5 rfl rfl) n289856_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289856_3_0 n289856_3_1 rfl rfl) n289856_3_2 rfl rfl) n289856_3_3 rfl rfl) n289856_3_4 rfl rfl) n289856_3_5 rfl rfl) n289856_3_6 rfl (by rw [mus32_len]))

theorem good289850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv289850 gram289850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n289850_0_0 n289850_0_1 rfl rfl) n289850_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n289850_1_0 n289850_1_1 rfl rfl) n289850_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n289850_2_0 n289850_2_1 rfl rfl) n289850_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n289850_3_0 n289850_3_1 rfl rfl) n289850_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good289853 H) (allFloors_cons (good289854 H) (allFloors_cons (good289857 H) (allFloors_cons (good289858 H) (allFloors_cons (good289856 H) (allFloors_cons (good289850 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34683
