import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51382

/-!
# (5,5) certificate: unit U51382, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51382: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51382

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922206 gram922206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_0_0 n922206_0_1 rfl rfl) n922206_0_2 rfl rfl) n922206_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_1_0 n922206_1_1 rfl rfl) n922206_1_2 rfl rfl) n922206_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_2_0 n922206_2_1 rfl rfl) n922206_2_2 rfl rfl) n922206_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_3_0 n922206_3_1 rfl rfl) n922206_3_2 rfl rfl) n922206_3_3 rfl (by rw [mus16_len]))

theorem good919999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919999 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919999 gram919999
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919999_0_0 n919999_0_1 rfl rfl) n919999_0_2 rfl rfl) n919999_0_3 rfl rfl) n919999_0_4 rfl rfl) n919999_0_5 rfl rfl) n919999_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919999_1_0 n919999_1_1 rfl rfl) n919999_1_2 rfl rfl) n919999_1_3 rfl rfl) n919999_1_4 rfl rfl) n919999_1_5 rfl rfl) n919999_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919999_2_0 n919999_2_1 rfl rfl) n919999_2_2 rfl rfl) n919999_2_3 rfl rfl) n919999_2_4 rfl rfl) n919999_2_5 rfl rfl) n919999_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919999_3_0 n919999_3_1 rfl rfl) n919999_3_2 rfl rfl) n919999_3_3 rfl rfl) n919999_3_4 rfl rfl) n919999_3_5 rfl rfl) n919999_3_6 rfl (by rw [mus32_len]))

theorem good16635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16635 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv16635 gram16635
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16635_0_0 n16635_0_1 rfl rfl) n16635_0_2 rfl rfl) n16635_0_3 rfl rfl) n16635_0_4 rfl rfl) n16635_0_5 rfl rfl) n16635_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16635_1_0 n16635_1_1 rfl rfl) n16635_1_2 rfl rfl) n16635_1_3 rfl rfl) n16635_1_4 rfl rfl) n16635_1_5 rfl rfl) n16635_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16635_2_0 n16635_2_1 rfl rfl) n16635_2_2 rfl rfl) n16635_2_3 rfl rfl) n16635_2_4 rfl rfl) n16635_2_5 rfl rfl) n16635_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16635_3_0 n16635_3_1 rfl rfl) n16635_3_2 rfl rfl) n16635_3_3 rfl rfl) n16635_3_4 rfl rfl) n16635_3_5 rfl rfl) n16635_3_6 rfl (by rw [mus32_len]))

theorem good922210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922210 gram922210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922210_0_0 n922210_0_1 rfl rfl) n922210_0_2 rfl rfl) n922210_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922210_1_0 n922210_1_1 rfl rfl) n922210_1_2 rfl rfl) n922210_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922210_2_0 n922210_2_1 rfl rfl) n922210_2_2 rfl rfl) n922210_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922210_3_0 n922210_3_1 rfl rfl) n922210_3_2 rfl rfl) n922210_3_3 rfl (by rw [mus16_len]))

theorem good922212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922212 gram922212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922212_0_0 n922212_0_1 rfl rfl) n922212_0_2 rfl rfl) n922212_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922212_1_0 n922212_1_1 rfl rfl) n922212_1_2 rfl rfl) n922212_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922212_2_0 n922212_2_1 rfl rfl) n922212_2_2 rfl rfl) n922212_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922212_3_0 n922212_3_1 rfl rfl) n922212_3_2 rfl rfl) n922212_3_3 rfl (by rw [mus16_len]))

theorem good16630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv16630 gram16630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n16630_0_0 n16630_0_1 rfl rfl) n16630_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16630_1_0 n16630_1_1 rfl rfl) n16630_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16630_2_0 n16630_2_1 rfl rfl) n16630_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16630_3_0 n16630_3_1 rfl rfl) n16630_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922206 H) (allFloors_cons (good919999 H) (allFloors_cons (good16635 H) (allFloors_cons (good922210 H) (allFloors_cons (good922212 H) (allFloors_cons (good16630 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51382
