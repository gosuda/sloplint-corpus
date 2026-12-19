import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10655

/-!
# (5,5) certificate: unit U10655, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10655: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10655

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good724562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv724562 gram724562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724562_0_0 n724562_0_1 rfl rfl) n724562_0_2 rfl rfl) n724562_0_3 rfl rfl) n724562_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724562_1_0 n724562_1_1 rfl rfl) n724562_1_2 rfl rfl) n724562_1_3 rfl rfl) n724562_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724562_2_0 n724562_2_1 rfl rfl) n724562_2_2 rfl rfl) n724562_2_3 rfl rfl) n724562_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724562_3_0 n724562_3_1 rfl rfl) n724562_3_2 rfl rfl) n724562_3_3 rfl rfl) n724562_3_4 rfl (by rw [mus24_len]))

theorem good724564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv724564 gram724564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724564_0_0 n724564_0_1 rfl rfl) n724564_0_2 rfl rfl) n724564_0_3 rfl rfl) n724564_0_4 rfl rfl) n724564_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724564_1_0 n724564_1_1 rfl rfl) n724564_1_2 rfl rfl) n724564_1_3 rfl rfl) n724564_1_4 rfl rfl) n724564_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724564_2_0 n724564_2_1 rfl rfl) n724564_2_2 rfl rfl) n724564_2_3 rfl rfl) n724564_2_4 rfl rfl) n724564_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724564_3_0 n724564_3_1 rfl rfl) n724564_3_2 rfl rfl) n724564_3_3 rfl rfl) n724564_3_4 rfl rfl) n724564_3_5 rfl (by rw [mus28_len]))

theorem good724568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv724568 gram724568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724568_0_0 n724568_0_1 rfl rfl) n724568_0_2 rfl rfl) n724568_0_3 rfl rfl) n724568_0_4 rfl rfl) n724568_0_5 rfl rfl) n724568_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724568_1_0 n724568_1_1 rfl rfl) n724568_1_2 rfl rfl) n724568_1_3 rfl rfl) n724568_1_4 rfl rfl) n724568_1_5 rfl rfl) n724568_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724568_2_0 n724568_2_1 rfl rfl) n724568_2_2 rfl rfl) n724568_2_3 rfl rfl) n724568_2_4 rfl rfl) n724568_2_5 rfl rfl) n724568_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724568_3_0 n724568_3_1 rfl rfl) n724568_3_2 rfl rfl) n724568_3_3 rfl rfl) n724568_3_4 rfl rfl) n724568_3_5 rfl rfl) n724568_3_6 rfl (by rw [mus32_len]))

theorem good919731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919731 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919731 gram919731
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919731_0_0 n919731_0_1 rfl rfl) n919731_0_2 rfl rfl) n919731_0_3 rfl rfl) n919731_0_4 rfl rfl) n919731_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919731_1_0 n919731_1_1 rfl rfl) n919731_1_2 rfl rfl) n919731_1_3 rfl rfl) n919731_1_4 rfl rfl) n919731_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919731_2_0 n919731_2_1 rfl rfl) n919731_2_2 rfl rfl) n919731_2_3 rfl rfl) n919731_2_4 rfl rfl) n919731_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919731_3_0 n919731_3_1 rfl rfl) n919731_3_2 rfl rfl) n919731_3_3 rfl rfl) n919731_3_4 rfl rfl) n919731_3_5 rfl (by rw [mus28_len]))

theorem good919732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919732 gram919732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_0_0 n919732_0_1 rfl rfl) n919732_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_1_0 n919732_1_1 rfl rfl) n919732_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_2_0 n919732_2_1 rfl rfl) n919732_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_3_0 n919732_3_1 rfl rfl) n919732_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good724562 H) (allFloors_cons (good724564 H) (allFloors_cons (good724568 H) (allFloors_cons (good919731 H) (allFloors_cons (good919732 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10655
