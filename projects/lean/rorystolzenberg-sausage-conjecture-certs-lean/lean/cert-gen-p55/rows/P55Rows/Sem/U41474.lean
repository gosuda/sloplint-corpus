import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41474

/-!
# (5,5) certificate: unit U41474, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41474: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41474

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good182934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv182934 gram182934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n182934_0_0 n182934_0_1 rfl rfl) n182934_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182934_1_0 n182934_1_1 rfl rfl) n182934_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182934_2_0 n182934_2_1 rfl rfl) n182934_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182934_3_0 n182934_3_1 rfl rfl) n182934_3_2 rfl (by rw [mus12_len]))

theorem good182932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv182932 gram182932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182932_0_0 n182932_0_1 rfl rfl) n182932_0_2 rfl rfl) n182932_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182932_1_0 n182932_1_1 rfl rfl) n182932_1_2 rfl rfl) n182932_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182932_2_0 n182932_2_1 rfl rfl) n182932_2_2 rfl rfl) n182932_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182932_3_0 n182932_3_1 rfl rfl) n182932_3_2 rfl rfl) n182932_3_3 rfl (by rw [mus18_len]))

theorem good182938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv182938 gram182938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n182938_0_0 n182938_0_1 rfl rfl) n182938_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182938_1_0 n182938_1_1 rfl rfl) n182938_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182938_2_0 n182938_2_1 rfl rfl) n182938_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182938_3_0 n182938_3_1 rfl rfl) n182938_3_2 rfl (by rw [mus12_len]))

theorem good182936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv182936 gram182936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182936_0_0 n182936_0_1 rfl rfl) n182936_0_2 rfl rfl) n182936_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182936_1_0 n182936_1_1 rfl rfl) n182936_1_2 rfl rfl) n182936_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182936_2_0 n182936_2_1 rfl rfl) n182936_2_2 rfl rfl) n182936_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182936_3_0 n182936_3_1 rfl rfl) n182936_3_2 rfl rfl) n182936_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good182934 H) (allFloors_cons (good182932 H) (allFloors_cons (good182938 H) (allFloors_cons (good182936 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41474
