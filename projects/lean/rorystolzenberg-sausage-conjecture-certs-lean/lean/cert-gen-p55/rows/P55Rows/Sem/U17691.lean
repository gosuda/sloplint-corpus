import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17691

/-!
# (5,5) certificate: unit U17691, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17691: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17691

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920294 gram920294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_0_0 n920294_0_1 rfl rfl) n920294_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_1_0 n920294_1_1 rfl rfl) n920294_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_2_0 n920294_2_1 rfl rfl) n920294_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_3_0 n920294_3_1 rfl rfl) n920294_3_2 rfl (by rw [mus14_len]))

theorem good586854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv586854 gram586854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n586854_0_0 n586854_0_1 rfl rfl) n586854_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n586854_1_0 n586854_1_1 rfl rfl) n586854_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n586854_2_0 n586854_2_1 rfl rfl) n586854_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n586854_3_0 n586854_3_1 rfl rfl) n586854_3_2 rfl (by rw [mus12_len]))

theorem good586852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv586852 gram586852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n586852_0_0 n586852_0_1 rfl rfl) n586852_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n586852_1_0 n586852_1_1 rfl rfl) n586852_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n586852_2_0 n586852_2_1 rfl rfl) n586852_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n586852_3_0 n586852_3_1 rfl rfl) n586852_3_2 rfl (by rw [mus14_len]))

theorem good586856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv586856 gram586856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586856_0_0 n586856_0_1 rfl rfl) n586856_0_2 rfl rfl) n586856_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586856_1_0 n586856_1_1 rfl rfl) n586856_1_2 rfl rfl) n586856_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586856_2_0 n586856_2_1 rfl rfl) n586856_2_2 rfl rfl) n586856_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586856_3_0 n586856_3_1 rfl rfl) n586856_3_2 rfl rfl) n586856_3_3 rfl (by rw [mus18_len]))

theorem good586862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv586862 gram586862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n586862_0_0 n586862_0_1 rfl rfl) n586862_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n586862_1_0 n586862_1_1 rfl rfl) n586862_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n586862_2_0 n586862_2_1 rfl rfl) n586862_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n586862_3_0 n586862_3_1 rfl rfl) n586862_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920294 H) (allFloors_cons (good586854 H) (allFloors_cons (good586852 H) (allFloors_cons (good586856 H) (allFloors_cons (good586862 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U17691
