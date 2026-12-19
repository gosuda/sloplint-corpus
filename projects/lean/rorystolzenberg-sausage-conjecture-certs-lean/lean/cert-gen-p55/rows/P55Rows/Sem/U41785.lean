import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41785

/-!
# (5,5) certificate: unit U41785, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41785: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41785

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922120 gram922120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_0_0 n922120_0_1 rfl rfl) n922120_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_1_0 n922120_1_1 rfl rfl) n922120_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_2_0 n922120_2_1 rfl rfl) n922120_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_3_0 n922120_3_1 rfl rfl) n922120_3_2 rfl (by rw [mus12_len]))

theorem good922122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922122 gram922122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922122_0_0 n922122_0_1 rfl rfl) n922122_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922122_1_0 n922122_1_1 rfl rfl) n922122_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922122_2_0 n922122_2_1 rfl rfl) n922122_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922122_3_0 n922122_3_1 rfl rfl) n922122_3_2 rfl (by rw [mus12_len]))

theorem good178152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv178152 gram178152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178152_0_0 n178152_0_1 rfl rfl) n178152_0_2 rfl rfl) n178152_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178152_1_0 n178152_1_1 rfl rfl) n178152_1_2 rfl rfl) n178152_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178152_2_0 n178152_2_1 rfl rfl) n178152_2_2 rfl rfl) n178152_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178152_3_0 n178152_3_1 rfl rfl) n178152_3_2 rfl rfl) n178152_3_3 rfl (by rw [mus16_len]))

theorem good922126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922126 gram922126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922126_0_0 n922126_0_1 rfl rfl) n922126_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922126_1_0 n922126_1_1 rfl rfl) n922126_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922126_2_0 n922126_2_1 rfl rfl) n922126_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922126_3_0 n922126_3_1 rfl rfl) n922126_3_2 rfl (by rw [mus12_len]))

theorem good178142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv178142 gram178142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178142_0_0 n178142_0_1 rfl rfl) n178142_0_2 rfl rfl) n178142_0_3 rfl rfl) n178142_0_4 rfl rfl) n178142_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178142_1_0 n178142_1_1 rfl rfl) n178142_1_2 rfl rfl) n178142_1_3 rfl rfl) n178142_1_4 rfl rfl) n178142_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178142_2_0 n178142_2_1 rfl rfl) n178142_2_2 rfl rfl) n178142_2_3 rfl rfl) n178142_2_4 rfl rfl) n178142_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178142_3_0 n178142_3_1 rfl rfl) n178142_3_2 rfl rfl) n178142_3_3 rfl rfl) n178142_3_4 rfl rfl) n178142_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922120 H) (allFloors_cons (good922122 H) (allFloors_cons (good178152 H) (allFloors_cons (good922126 H) (allFloors_cons (good178142 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41785
