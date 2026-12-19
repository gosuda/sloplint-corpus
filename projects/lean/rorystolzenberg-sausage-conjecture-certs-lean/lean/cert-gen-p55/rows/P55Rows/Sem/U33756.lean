import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33756

/-!
# (5,5) certificate: unit U33756, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33756: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33756

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good305733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305733 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv305733 gram305733
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305733_0_0 n305733_0_1 rfl rfl) n305733_0_2 rfl rfl) n305733_0_3 rfl rfl) n305733_0_4 rfl rfl) n305733_0_5 rfl rfl) n305733_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305733_1_0 n305733_1_1 rfl rfl) n305733_1_2 rfl rfl) n305733_1_3 rfl rfl) n305733_1_4 rfl rfl) n305733_1_5 rfl rfl) n305733_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305733_2_0 n305733_2_1 rfl rfl) n305733_2_2 rfl rfl) n305733_2_3 rfl rfl) n305733_2_4 rfl rfl) n305733_2_5 rfl rfl) n305733_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305733_3_0 n305733_3_1 rfl rfl) n305733_3_2 rfl rfl) n305733_3_3 rfl rfl) n305733_3_4 rfl rfl) n305733_3_5 rfl rfl) n305733_3_6 rfl (by rw [mus32_len]))

theorem good305735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305735 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv305735 gram305735
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305735_0_0 n305735_0_1 rfl rfl) n305735_0_2 rfl rfl) n305735_0_3 rfl rfl) n305735_0_4 rfl rfl) n305735_0_5 rfl rfl) n305735_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305735_1_0 n305735_1_1 rfl rfl) n305735_1_2 rfl rfl) n305735_1_3 rfl rfl) n305735_1_4 rfl rfl) n305735_1_5 rfl rfl) n305735_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305735_2_0 n305735_2_1 rfl rfl) n305735_2_2 rfl rfl) n305735_2_3 rfl rfl) n305735_2_4 rfl rfl) n305735_2_5 rfl rfl) n305735_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305735_3_0 n305735_3_1 rfl rfl) n305735_3_2 rfl rfl) n305735_3_3 rfl rfl) n305735_3_4 rfl rfl) n305735_3_5 rfl rfl) n305735_3_6 rfl (by rw [mus32_len]))

theorem good305737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305737 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv305737 gram305737
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305737_0_0 n305737_0_1 rfl rfl) n305737_0_2 rfl rfl) n305737_0_3 rfl rfl) n305737_0_4 rfl rfl) n305737_0_5 rfl rfl) n305737_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305737_1_0 n305737_1_1 rfl rfl) n305737_1_2 rfl rfl) n305737_1_3 rfl rfl) n305737_1_4 rfl rfl) n305737_1_5 rfl rfl) n305737_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305737_2_0 n305737_2_1 rfl rfl) n305737_2_2 rfl rfl) n305737_2_3 rfl rfl) n305737_2_4 rfl rfl) n305737_2_5 rfl rfl) n305737_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305737_3_0 n305737_3_1 rfl rfl) n305737_3_2 rfl rfl) n305737_3_3 rfl rfl) n305737_3_4 rfl rfl) n305737_3_5 rfl rfl) n305737_3_6 rfl (by rw [mus32_len]))

theorem good305738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv305738 gram305738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n305738_0_0 n305738_0_1 rfl rfl) n305738_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305738_1_0 n305738_1_1 rfl rfl) n305738_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305738_2_0 n305738_2_1 rfl rfl) n305738_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305738_3_0 n305738_3_1 rfl rfl) n305738_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good305733 H) (allFloors_cons (good305735 H) (allFloors_cons (good305737 H) (allFloors_cons (good305738 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33756
