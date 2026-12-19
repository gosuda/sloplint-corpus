import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9880

/-!
# (5,5) certificate: unit U9880, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9880: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9880

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good738972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv738972 gram738972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738972_0_0 n738972_0_1 rfl rfl) n738972_0_2 rfl rfl) n738972_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738972_1_0 n738972_1_1 rfl rfl) n738972_1_2 rfl rfl) n738972_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738972_2_0 n738972_2_1 rfl rfl) n738972_2_2 rfl rfl) n738972_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738972_3_0 n738972_3_1 rfl rfl) n738972_3_2 rfl rfl) n738972_3_3 rfl (by rw [mus18_len]))

theorem good738970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv738970 gram738970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738970_0_0 n738970_0_1 rfl rfl) n738970_0_2 rfl rfl) n738970_0_3 rfl rfl) n738970_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738970_1_0 n738970_1_1 rfl rfl) n738970_1_2 rfl rfl) n738970_1_3 rfl rfl) n738970_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738970_2_0 n738970_2_1 rfl rfl) n738970_2_2 rfl rfl) n738970_2_3 rfl rfl) n738970_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738970_3_0 n738970_3_1 rfl rfl) n738970_3_2 rfl rfl) n738970_3_3 rfl rfl) n738970_3_4 rfl (by rw [mus20_len]))

theorem good921938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921938 gram921938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_0_0 n921938_0_1 rfl rfl) n921938_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_1_0 n921938_1_1 rfl rfl) n921938_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_2_0 n921938_2_1 rfl rfl) n921938_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_3_0 n921938_3_1 rfl rfl) n921938_3_2 rfl (by rw [mus12_len]))

theorem good921946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921946 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921946
    xt921946_0 xt921946_1 xt921946_2 xt921946_3

theorem good738978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv738978 gram738978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738978_0_0 n738978_0_1 rfl rfl) n738978_0_2 rfl rfl) n738978_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738978_1_0 n738978_1_1 rfl rfl) n738978_1_2 rfl rfl) n738978_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738978_2_0 n738978_2_1 rfl rfl) n738978_2_2 rfl rfl) n738978_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738978_3_0 n738978_3_1 rfl rfl) n738978_3_2 rfl rfl) n738978_3_3 rfl (by rw [mus16_len]))

theorem good921942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921942 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921942
    xt921942_0 xt921942_1 xt921942_2 xt921942_3

theorem good738980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv738980 gram738980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738980_0_0 n738980_0_1 rfl rfl) n738980_0_2 rfl rfl) n738980_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738980_1_0 n738980_1_1 rfl rfl) n738980_1_2 rfl rfl) n738980_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738980_2_0 n738980_2_1 rfl rfl) n738980_2_2 rfl rfl) n738980_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738980_3_0 n738980_3_1 rfl rfl) n738980_3_2 rfl rfl) n738980_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good738972 H) (allFloors_cons (good738970 H) (allFloors_cons (good921938 H) (allFloors_cons (good921946 H) (allFloors_cons (good738978 H) (allFloors_cons (good921942 H) (allFloors_cons (good738980 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9880
