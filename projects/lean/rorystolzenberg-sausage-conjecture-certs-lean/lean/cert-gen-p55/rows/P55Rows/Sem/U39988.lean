import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39988

/-!
# (5,5) certificate: unit U39988, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39988: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39988

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good207780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv207780 gram207780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207780_0_0 n207780_0_1 rfl rfl) n207780_0_2 rfl rfl) n207780_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207780_1_0 n207780_1_1 rfl rfl) n207780_1_2 rfl rfl) n207780_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207780_2_0 n207780_2_1 rfl rfl) n207780_2_2 rfl rfl) n207780_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207780_3_0 n207780_3_1 rfl rfl) n207780_3_2 rfl rfl) n207780_3_3 rfl (by rw [mus16_len]))

theorem good207782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv207782 gram207782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207782_0_0 n207782_0_1 rfl rfl) n207782_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207782_1_0 n207782_1_1 rfl rfl) n207782_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207782_2_0 n207782_2_1 rfl rfl) n207782_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207782_3_0 n207782_3_1 rfl rfl) n207782_3_2 rfl (by rw [mus12_len]))

theorem good207783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207783 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv207783 gram207783
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207783_0_0 n207783_0_1 rfl rfl) n207783_0_2 rfl rfl) n207783_0_3 rfl rfl) n207783_0_4 rfl rfl) n207783_0_5 rfl rfl) n207783_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207783_1_0 n207783_1_1 rfl rfl) n207783_1_2 rfl rfl) n207783_1_3 rfl rfl) n207783_1_4 rfl rfl) n207783_1_5 rfl rfl) n207783_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207783_2_0 n207783_2_1 rfl rfl) n207783_2_2 rfl rfl) n207783_2_3 rfl rfl) n207783_2_4 rfl rfl) n207783_2_5 rfl rfl) n207783_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207783_3_0 n207783_3_1 rfl rfl) n207783_3_2 rfl rfl) n207783_3_3 rfl rfl) n207783_3_4 rfl rfl) n207783_3_5 rfl rfl) n207783_3_6 rfl (by rw [mus32_len]))

theorem good207784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv207784 gram207784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207784_0_0 n207784_0_1 rfl rfl) n207784_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207784_1_0 n207784_1_1 rfl rfl) n207784_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207784_2_0 n207784_2_1 rfl rfl) n207784_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207784_3_0 n207784_3_1 rfl rfl) n207784_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good207780 H) (allFloors_cons (good207782 H) (allFloors_cons (good207783 H) (allFloors_cons (good207784 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39988
