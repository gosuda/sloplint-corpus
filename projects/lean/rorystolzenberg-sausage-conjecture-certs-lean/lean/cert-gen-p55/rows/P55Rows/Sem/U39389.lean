import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39389

/-!
# (5,5) certificate: unit U39389, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39389: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39389

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good217818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv217818 gram217818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n217818_0_0 n217818_0_1 rfl rfl) n217818_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217818_1_0 n217818_1_1 rfl rfl) n217818_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217818_2_0 n217818_2_1 rfl rfl) n217818_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217818_3_0 n217818_3_1 rfl rfl) n217818_3_2 rfl (by rw [mus14_len]))

theorem good217820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv217820 gram217820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217820_0_0 n217820_0_1 rfl rfl) n217820_0_2 rfl rfl) n217820_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217820_1_0 n217820_1_1 rfl rfl) n217820_1_2 rfl rfl) n217820_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217820_2_0 n217820_2_1 rfl rfl) n217820_2_2 rfl rfl) n217820_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217820_3_0 n217820_3_1 rfl rfl) n217820_3_2 rfl rfl) n217820_3_3 rfl (by rw [mus16_len]))

theorem good217824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv217824 gram217824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217824_0_0 n217824_0_1 rfl rfl) n217824_0_2 rfl rfl) n217824_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217824_1_0 n217824_1_1 rfl rfl) n217824_1_2 rfl rfl) n217824_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217824_2_0 n217824_2_1 rfl rfl) n217824_2_2 rfl rfl) n217824_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217824_3_0 n217824_3_1 rfl rfl) n217824_3_2 rfl rfl) n217824_3_3 rfl (by rw [mus16_len]))

theorem good217826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv217826 gram217826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217826_0_0 n217826_0_1 rfl rfl) n217826_0_2 rfl rfl) n217826_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217826_1_0 n217826_1_1 rfl rfl) n217826_1_2 rfl rfl) n217826_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217826_2_0 n217826_2_1 rfl rfl) n217826_2_2 rfl rfl) n217826_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217826_3_0 n217826_3_1 rfl rfl) n217826_3_2 rfl rfl) n217826_3_3 rfl (by rw [mus16_len]))

theorem good217828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv217828 gram217828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217828_0_0 n217828_0_1 rfl rfl) n217828_0_2 rfl rfl) n217828_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217828_1_0 n217828_1_1 rfl rfl) n217828_1_2 rfl rfl) n217828_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217828_2_0 n217828_2_1 rfl rfl) n217828_2_2 rfl rfl) n217828_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217828_3_0 n217828_3_1 rfl rfl) n217828_3_2 rfl rfl) n217828_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good217818 H) (allFloors_cons (good217820 H) (allFloors_cons (good217824 H) (allFloors_cons (good217826 H) (allFloors_cons (good217828 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39389
