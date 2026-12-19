import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25185

/-!
# (5,5) certificate: unit U25185, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25185: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25185

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922182 gram922182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_0_0 n922182_0_1 rfl rfl) n922182_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_1_0 n922182_1_1 rfl rfl) n922182_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_2_0 n922182_2_1 rfl rfl) n922182_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_3_0 n922182_3_1 rfl rfl) n922182_3_2 rfl (by rw [mus10_len]))

theorem good922184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922184 gram922184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_0_0 n922184_0_1 rfl rfl) n922184_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_1_0 n922184_1_1 rfl rfl) n922184_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_2_0 n922184_2_1 rfl rfl) n922184_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_3_0 n922184_3_1 rfl rfl) n922184_3_2 rfl (by rw [mus12_len]))

theorem good922186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922186 gram922186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922186_0_0 n922186_0_1 rfl rfl) n922186_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922186_1_0 n922186_1_1 rfl rfl) n922186_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922186_2_0 n922186_2_1 rfl rfl) n922186_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922186_3_0 n922186_3_1 rfl rfl) n922186_3_2 rfl (by rw [mus12_len]))

theorem good922188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922188 gram922188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922188_0_0 n922188_0_1 rfl rfl) n922188_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922188_1_0 n922188_1_1 rfl rfl) n922188_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922188_2_0 n922188_2_1 rfl rfl) n922188_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922188_3_0 n922188_3_1 rfl rfl) n922188_3_2 rfl (by rw [mus12_len]))

theorem good458516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv458516 gram458516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458516_0_0 n458516_0_1 rfl rfl) n458516_0_2 rfl rfl) n458516_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458516_1_0 n458516_1_1 rfl rfl) n458516_1_2 rfl rfl) n458516_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458516_2_0 n458516_2_1 rfl rfl) n458516_2_2 rfl rfl) n458516_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458516_3_0 n458516_3_1 rfl rfl) n458516_3_2 rfl rfl) n458516_3_3 rfl (by rw [mus18_len]))

theorem good458520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv458520 gram458520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458520_0_0 n458520_0_1 rfl rfl) n458520_0_2 rfl rfl) n458520_0_3 rfl rfl) n458520_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458520_1_0 n458520_1_1 rfl rfl) n458520_1_2 rfl rfl) n458520_1_3 rfl rfl) n458520_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458520_2_0 n458520_2_1 rfl rfl) n458520_2_2 rfl rfl) n458520_2_3 rfl rfl) n458520_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458520_3_0 n458520_3_1 rfl rfl) n458520_3_2 rfl rfl) n458520_3_3 rfl rfl) n458520_3_4 rfl (by rw [mus20_len]))

theorem good458528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv458528 gram458528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458528_0_0 n458528_0_1 rfl rfl) n458528_0_2 rfl rfl) n458528_0_3 rfl rfl) n458528_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458528_1_0 n458528_1_1 rfl rfl) n458528_1_2 rfl rfl) n458528_1_3 rfl rfl) n458528_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458528_2_0 n458528_2_1 rfl rfl) n458528_2_2 rfl rfl) n458528_2_3 rfl rfl) n458528_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458528_3_0 n458528_3_1 rfl rfl) n458528_3_2 rfl rfl) n458528_3_3 rfl rfl) n458528_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922182 H) (allFloors_cons (good922184 H) (allFloors_cons (good922186 H) (allFloors_cons (good922188 H) (allFloors_cons (good458516 H) (allFloors_cons (good458520 H) (allFloors_cons (good458528 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U25185
