import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31467

/-!
# (5,5) certificate: unit U31467, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31467: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31467

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922052 gram922052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922052_0_0 n922052_0_1 rfl rfl) n922052_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922052_1_0 n922052_1_1 rfl rfl) n922052_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922052_2_0 n922052_2_1 rfl rfl) n922052_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922052_3_0 n922052_3_1 rfl rfl) n922052_3_2 rfl (by rw [mus10_len]))

theorem good922054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922054 gram922054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922054_0_0 n922054_0_1 rfl rfl) n922054_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922054_1_0 n922054_1_1 rfl rfl) n922054_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922054_2_0 n922054_2_1 rfl rfl) n922054_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922054_3_0 n922054_3_1 rfl rfl) n922054_3_2 rfl (by rw [mus10_len]))

theorem good345802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv345802 gram345802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345802_0_0 n345802_0_1 rfl rfl) n345802_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345802_1_0 n345802_1_1 rfl rfl) n345802_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345802_2_0 n345802_2_1 rfl rfl) n345802_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345802_3_0 n345802_3_1 rfl rfl) n345802_3_2 rfl (by rw [mus10_len]))

theorem good345808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv345808 gram345808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345808_0_0 n345808_0_1 rfl rfl) n345808_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345808_1_0 n345808_1_1 rfl rfl) n345808_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345808_2_0 n345808_2_1 rfl rfl) n345808_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345808_3_0 n345808_3_1 rfl rfl) n345808_3_2 rfl (by rw [mus10_len]))

theorem good345812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv345812 gram345812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345812_0_0 n345812_0_1 rfl rfl) n345812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345812_1_0 n345812_1_1 rfl rfl) n345812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345812_2_0 n345812_2_1 rfl rfl) n345812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345812_3_0 n345812_3_1 rfl rfl) n345812_3_2 rfl (by rw [mus12_len]))

theorem good922050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922050 gram922050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922050_0_0 n922050_0_1 rfl rfl) n922050_0_2 rfl rfl) n922050_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922050_1_0 n922050_1_1 rfl rfl) n922050_1_2 rfl rfl) n922050_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922050_2_0 n922050_2_1 rfl rfl) n922050_2_2 rfl rfl) n922050_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922050_3_0 n922050_3_1 rfl rfl) n922050_3_2 rfl rfl) n922050_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922052 H) (allFloors_cons (good922054 H) (allFloors_cons (good345802 H) (allFloors_cons (good345808 H) (allFloors_cons (good345812 H) (allFloors_cons (good922050 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31467
