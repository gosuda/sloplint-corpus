import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41479

/-!
# (5,5) certificate: unit U41479, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41479: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41479

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good182878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv182878 gram182878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n182878_0_0 n182878_0_1 rfl rfl) n182878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182878_1_0 n182878_1_1 rfl rfl) n182878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182878_2_0 n182878_2_1 rfl rfl) n182878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182878_3_0 n182878_3_1 rfl rfl) n182878_3_2 rfl (by rw [mus12_len]))

theorem good182876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv182876 gram182876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182876_0_0 n182876_0_1 rfl rfl) n182876_0_2 rfl rfl) n182876_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182876_1_0 n182876_1_1 rfl rfl) n182876_1_2 rfl rfl) n182876_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182876_2_0 n182876_2_1 rfl rfl) n182876_2_2 rfl rfl) n182876_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182876_3_0 n182876_3_1 rfl rfl) n182876_3_2 rfl rfl) n182876_3_3 rfl (by rw [mus16_len]))

theorem good182882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv182882 gram182882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n182882_0_0 n182882_0_1 rfl rfl) n182882_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182882_1_0 n182882_1_1 rfl rfl) n182882_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182882_2_0 n182882_2_1 rfl rfl) n182882_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182882_3_0 n182882_3_1 rfl rfl) n182882_3_2 rfl (by rw [mus12_len]))

theorem good182880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv182880 gram182880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182880_0_0 n182880_0_1 rfl rfl) n182880_0_2 rfl rfl) n182880_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182880_1_0 n182880_1_1 rfl rfl) n182880_1_2 rfl rfl) n182880_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182880_2_0 n182880_2_1 rfl rfl) n182880_2_2 rfl rfl) n182880_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182880_3_0 n182880_3_1 rfl rfl) n182880_3_2 rfl rfl) n182880_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good182878 H) (allFloors_cons (good182876 H) (allFloors_cons (good182882 H) (allFloors_cons (good182880 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41479
