import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29273

/-!
# (5,5) certificate: unit U29273, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29273: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29273

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good381186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv381186 gram381186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381186_0_0 n381186_0_1 rfl rfl) n381186_0_2 rfl rfl) n381186_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381186_1_0 n381186_1_1 rfl rfl) n381186_1_2 rfl rfl) n381186_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381186_2_0 n381186_2_1 rfl rfl) n381186_2_2 rfl rfl) n381186_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381186_3_0 n381186_3_1 rfl rfl) n381186_3_2 rfl rfl) n381186_3_3 rfl (by rw [mus16_len]))

theorem good381188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv381188 gram381188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381188_0_0 n381188_0_1 rfl rfl) n381188_0_2 rfl rfl) n381188_0_3 rfl rfl) n381188_0_4 rfl rfl) n381188_0_5 rfl rfl) n381188_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381188_1_0 n381188_1_1 rfl rfl) n381188_1_2 rfl rfl) n381188_1_3 rfl rfl) n381188_1_4 rfl rfl) n381188_1_5 rfl rfl) n381188_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381188_2_0 n381188_2_1 rfl rfl) n381188_2_2 rfl rfl) n381188_2_3 rfl rfl) n381188_2_4 rfl rfl) n381188_2_5 rfl rfl) n381188_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381188_3_0 n381188_3_1 rfl rfl) n381188_3_2 rfl rfl) n381188_3_3 rfl rfl) n381188_3_4 rfl rfl) n381188_3_5 rfl rfl) n381188_3_6 rfl (by rw [mus32_len]))

theorem good922272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922272 gram922272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922272_0_0 n922272_0_1 rfl rfl) n922272_0_2 rfl rfl) n922272_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922272_1_0 n922272_1_1 rfl rfl) n922272_1_2 rfl rfl) n922272_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922272_2_0 n922272_2_1 rfl rfl) n922272_2_2 rfl rfl) n922272_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922272_3_0 n922272_3_1 rfl rfl) n922272_3_2 rfl rfl) n922272_3_3 rfl (by rw [mus16_len]))

theorem good922274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922274 gram922274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922274_0_0 n922274_0_1 rfl rfl) n922274_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922274_1_0 n922274_1_1 rfl rfl) n922274_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922274_2_0 n922274_2_1 rfl rfl) n922274_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922274_3_0 n922274_3_1 rfl rfl) n922274_3_2 rfl (by rw [mus14_len]))

theorem good922276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922276 gram922276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922276_0_0 n922276_0_1 rfl rfl) n922276_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922276_1_0 n922276_1_1 rfl rfl) n922276_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922276_2_0 n922276_2_1 rfl rfl) n922276_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922276_3_0 n922276_3_1 rfl rfl) n922276_3_2 rfl (by rw [mus12_len]))

theorem good922278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922278 gram922278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922278_0_0 n922278_0_1 rfl rfl) n922278_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922278_1_0 n922278_1_1 rfl rfl) n922278_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922278_2_0 n922278_2_1 rfl rfl) n922278_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922278_3_0 n922278_3_1 rfl rfl) n922278_3_2 rfl (by rw [mus12_len]))

theorem good381206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv381206 gram381206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381206_0_0 n381206_0_1 rfl rfl) n381206_0_2 rfl rfl) n381206_0_3 rfl rfl) n381206_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381206_1_0 n381206_1_1 rfl rfl) n381206_1_2 rfl rfl) n381206_1_3 rfl rfl) n381206_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381206_2_0 n381206_2_1 rfl rfl) n381206_2_2 rfl rfl) n381206_2_3 rfl rfl) n381206_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381206_3_0 n381206_3_1 rfl rfl) n381206_3_2 rfl rfl) n381206_3_3 rfl rfl) n381206_3_4 rfl (by rw [mus20_len]))

theorem good922282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922282 gram922282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_0_0 n922282_0_1 rfl rfl) n922282_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_1_0 n922282_1_1 rfl rfl) n922282_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_2_0 n922282_2_1 rfl rfl) n922282_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_3_0 n922282_3_1 rfl rfl) n922282_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good381186 H) (allFloors_cons (good381188 H) (allFloors_cons (good922272 H) (allFloors_cons (good922274 H) (allFloors_cons (good922276 H) (allFloors_cons (good922278 H) (allFloors_cons (good381206 H) (allFloors_cons (good922282 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29273
