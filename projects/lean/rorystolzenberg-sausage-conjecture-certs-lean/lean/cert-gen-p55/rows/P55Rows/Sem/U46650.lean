import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46650

/-!
# (5,5) certificate: unit U46650, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46650: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46650

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good94871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94871 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv94871 gram94871
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94871_0_0 n94871_0_1 rfl rfl) n94871_0_2 rfl rfl) n94871_0_3 rfl rfl) n94871_0_4 rfl rfl) n94871_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94871_1_0 n94871_1_1 rfl rfl) n94871_1_2 rfl rfl) n94871_1_3 rfl rfl) n94871_1_4 rfl rfl) n94871_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94871_2_0 n94871_2_1 rfl rfl) n94871_2_2 rfl rfl) n94871_2_3 rfl rfl) n94871_2_4 rfl rfl) n94871_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94871_3_0 n94871_3_1 rfl rfl) n94871_3_2 rfl rfl) n94871_3_3 rfl rfl) n94871_3_4 rfl rfl) n94871_3_5 rfl (by rw [mus28_len]))

theorem good94873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94873 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv94873 gram94873
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94873_0_0 n94873_0_1 rfl rfl) n94873_0_2 rfl rfl) n94873_0_3 rfl rfl) n94873_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94873_1_0 n94873_1_1 rfl rfl) n94873_1_2 rfl rfl) n94873_1_3 rfl rfl) n94873_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94873_2_0 n94873_2_1 rfl rfl) n94873_2_2 rfl rfl) n94873_2_3 rfl rfl) n94873_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94873_3_0 n94873_3_1 rfl rfl) n94873_3_2 rfl rfl) n94873_3_3 rfl rfl) n94873_3_4 rfl (by rw [mus24_len]))

theorem good94874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv94874 gram94874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94874_0_0 n94874_0_1 rfl rfl) n94874_0_2 rfl rfl) n94874_0_3 rfl rfl) n94874_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94874_1_0 n94874_1_1 rfl rfl) n94874_1_2 rfl rfl) n94874_1_3 rfl rfl) n94874_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94874_2_0 n94874_2_1 rfl rfl) n94874_2_2 rfl rfl) n94874_2_3 rfl rfl) n94874_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94874_3_0 n94874_3_1 rfl rfl) n94874_3_2 rfl rfl) n94874_3_3 rfl rfl) n94874_3_4 rfl (by rw [mus24_len]))

theorem good94875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94875 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv94875 gram94875
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94875_0_0 n94875_0_1 rfl rfl) n94875_0_2 rfl rfl) n94875_0_3 rfl rfl) n94875_0_4 rfl rfl) n94875_0_5 rfl rfl) n94875_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94875_1_0 n94875_1_1 rfl rfl) n94875_1_2 rfl rfl) n94875_1_3 rfl rfl) n94875_1_4 rfl rfl) n94875_1_5 rfl rfl) n94875_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94875_2_0 n94875_2_1 rfl rfl) n94875_2_2 rfl rfl) n94875_2_3 rfl rfl) n94875_2_4 rfl rfl) n94875_2_5 rfl rfl) n94875_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94875_3_0 n94875_3_1 rfl rfl) n94875_3_2 rfl rfl) n94875_3_3 rfl rfl) n94875_3_4 rfl rfl) n94875_3_5 rfl rfl) n94875_3_6 rfl (by rw [mus32_len]))

theorem good94877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94877 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv94877 gram94877
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94877_0_0 n94877_0_1 rfl rfl) n94877_0_2 rfl rfl) n94877_0_3 rfl rfl) n94877_0_4 rfl rfl) n94877_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94877_1_0 n94877_1_1 rfl rfl) n94877_1_2 rfl rfl) n94877_1_3 rfl rfl) n94877_1_4 rfl rfl) n94877_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94877_2_0 n94877_2_1 rfl rfl) n94877_2_2 rfl rfl) n94877_2_3 rfl rfl) n94877_2_4 rfl rfl) n94877_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94877_3_0 n94877_3_1 rfl rfl) n94877_3_2 rfl rfl) n94877_3_3 rfl rfl) n94877_3_4 rfl rfl) n94877_3_5 rfl (by rw [mus28_len]))

theorem good94878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv94878 gram94878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94878_0_0 n94878_0_1 rfl rfl) n94878_0_2 rfl rfl) n94878_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94878_1_0 n94878_1_1 rfl rfl) n94878_1_2 rfl rfl) n94878_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94878_2_0 n94878_2_1 rfl rfl) n94878_2_2 rfl rfl) n94878_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94878_3_0 n94878_3_1 rfl rfl) n94878_3_2 rfl rfl) n94878_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good94871 H) (allFloors_cons (good94873 H) (allFloors_cons (good94874 H) (allFloors_cons (good94875 H) (allFloors_cons (good94877 H) (allFloors_cons (good94878 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46650
