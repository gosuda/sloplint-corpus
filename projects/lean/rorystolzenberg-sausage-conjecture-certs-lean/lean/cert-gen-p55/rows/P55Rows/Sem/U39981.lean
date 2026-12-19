import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39981

/-!
# (5,5) certificate: unit U39981, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39981: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39981

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good207882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv207882 gram207882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207882_0_0 n207882_0_1 rfl rfl) n207882_0_2 rfl rfl) n207882_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207882_1_0 n207882_1_1 rfl rfl) n207882_1_2 rfl rfl) n207882_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207882_2_0 n207882_2_1 rfl rfl) n207882_2_2 rfl rfl) n207882_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207882_3_0 n207882_3_1 rfl rfl) n207882_3_2 rfl rfl) n207882_3_3 rfl (by rw [mus18_len]))

theorem good207884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv207884 gram207884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207884_0_0 n207884_0_1 rfl rfl) n207884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207884_1_0 n207884_1_1 rfl rfl) n207884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207884_2_0 n207884_2_1 rfl rfl) n207884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207884_3_0 n207884_3_1 rfl rfl) n207884_3_2 rfl (by rw [mus12_len]))

theorem good207885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207885 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv207885 gram207885
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207885_0_0 n207885_0_1 rfl rfl) n207885_0_2 rfl rfl) n207885_0_3 rfl rfl) n207885_0_4 rfl rfl) n207885_0_5 rfl rfl) n207885_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207885_1_0 n207885_1_1 rfl rfl) n207885_1_2 rfl rfl) n207885_1_3 rfl rfl) n207885_1_4 rfl rfl) n207885_1_5 rfl rfl) n207885_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207885_2_0 n207885_2_1 rfl rfl) n207885_2_2 rfl rfl) n207885_2_3 rfl rfl) n207885_2_4 rfl rfl) n207885_2_5 rfl rfl) n207885_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207885_3_0 n207885_3_1 rfl rfl) n207885_3_2 rfl rfl) n207885_3_3 rfl rfl) n207885_3_4 rfl rfl) n207885_3_5 rfl rfl) n207885_3_6 rfl (by rw [mus32_len]))

theorem good207886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv207886 gram207886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207886_0_0 n207886_0_1 rfl rfl) n207886_0_2 rfl rfl) n207886_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207886_1_0 n207886_1_1 rfl rfl) n207886_1_2 rfl rfl) n207886_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207886_2_0 n207886_2_1 rfl rfl) n207886_2_2 rfl rfl) n207886_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207886_3_0 n207886_3_1 rfl rfl) n207886_3_2 rfl rfl) n207886_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good207882 H) (allFloors_cons (good207884 H) (allFloors_cons (good207885 H) (allFloors_cons (good207886 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39981
