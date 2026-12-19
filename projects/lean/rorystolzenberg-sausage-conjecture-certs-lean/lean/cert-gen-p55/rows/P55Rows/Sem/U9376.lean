import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9376

/-!
# (5,5) certificate: unit U9376, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9376: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9376

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good747224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box747224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv747224 gram747224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747224_0_0 n747224_0_1 rfl rfl) n747224_0_2 rfl rfl) n747224_0_3 rfl rfl) n747224_0_4 rfl rfl) n747224_0_5 rfl rfl) n747224_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747224_1_0 n747224_1_1 rfl rfl) n747224_1_2 rfl rfl) n747224_1_3 rfl rfl) n747224_1_4 rfl rfl) n747224_1_5 rfl rfl) n747224_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747224_2_0 n747224_2_1 rfl rfl) n747224_2_2 rfl rfl) n747224_2_3 rfl rfl) n747224_2_4 rfl rfl) n747224_2_5 rfl rfl) n747224_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747224_3_0 n747224_3_1 rfl rfl) n747224_3_2 rfl rfl) n747224_3_3 rfl rfl) n747224_3_4 rfl rfl) n747224_3_5 rfl rfl) n747224_3_6 rfl (by rw [mus32_len]))

theorem good747227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box747227 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv747227 gram747227
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747227_0_0 n747227_0_1 rfl rfl) n747227_0_2 rfl rfl) n747227_0_3 rfl rfl) n747227_0_4 rfl rfl) n747227_0_5 rfl rfl) n747227_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747227_1_0 n747227_1_1 rfl rfl) n747227_1_2 rfl rfl) n747227_1_3 rfl rfl) n747227_1_4 rfl rfl) n747227_1_5 rfl rfl) n747227_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747227_2_0 n747227_2_1 rfl rfl) n747227_2_2 rfl rfl) n747227_2_3 rfl rfl) n747227_2_4 rfl rfl) n747227_2_5 rfl rfl) n747227_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747227_3_0 n747227_3_1 rfl rfl) n747227_3_2 rfl rfl) n747227_3_3 rfl rfl) n747227_3_4 rfl rfl) n747227_3_5 rfl rfl) n747227_3_6 rfl (by rw [mus32_len]))

theorem good922648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922648 gram922648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922648_0_0 n922648_0_1 rfl rfl) n922648_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922648_1_0 n922648_1_1 rfl rfl) n922648_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922648_2_0 n922648_2_1 rfl rfl) n922648_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922648_3_0 n922648_3_1 rfl rfl) n922648_3_2 rfl (by rw [mus12_len]))

theorem good922652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922652 gram922652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922652_0_0 n922652_0_1 rfl rfl) n922652_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922652_1_0 n922652_1_1 rfl rfl) n922652_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922652_2_0 n922652_2_1 rfl rfl) n922652_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922652_3_0 n922652_3_1 rfl rfl) n922652_3_2 rfl (by rw [mus12_len]))

theorem good922654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922654 gram922654
    (nodeRunPsiXL_append n922654_0_0 n922654_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922654_1_0 n922654_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922654_2_0 n922654_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922654_3_0 n922654_3_1 rfl (by rw [mus8_len]))

theorem good747238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box747238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv747238 gram747238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n747238_0_0 n747238_0_1 rfl rfl) n747238_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n747238_1_0 n747238_1_1 rfl rfl) n747238_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n747238_2_0 n747238_2_1 rfl rfl) n747238_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n747238_3_0 n747238_3_1 rfl rfl) n747238_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good747224 H) (allFloors_cons (good747227 H) (allFloors_cons (good922648 H) (allFloors_cons (good922652 H) (allFloors_cons (good922654 H) (allFloors_cons (good747238 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U9376
