import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45389

/-!
# (5,5) certificate: unit U45389, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45389: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45389

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good116558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv116558 gram116558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116558_0_0 n116558_0_1 rfl rfl) n116558_0_2 rfl rfl) n116558_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116558_1_0 n116558_1_1 rfl rfl) n116558_1_2 rfl rfl) n116558_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116558_2_0 n116558_2_1 rfl rfl) n116558_2_2 rfl rfl) n116558_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116558_3_0 n116558_3_1 rfl rfl) n116558_3_2 rfl rfl) n116558_3_3 rfl (by rw [mus16_len]))

theorem good116562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv116562 gram116562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116562_0_0 n116562_0_1 rfl rfl) n116562_0_2 rfl rfl) n116562_0_3 rfl rfl) n116562_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116562_1_0 n116562_1_1 rfl rfl) n116562_1_2 rfl rfl) n116562_1_3 rfl rfl) n116562_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116562_2_0 n116562_2_1 rfl rfl) n116562_2_2 rfl rfl) n116562_2_3 rfl rfl) n116562_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116562_3_0 n116562_3_1 rfl rfl) n116562_3_2 rfl rfl) n116562_3_3 rfl rfl) n116562_3_4 rfl (by rw [mus24_len]))

theorem good116560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv116560 gram116560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116560_0_0 n116560_0_1 rfl rfl) n116560_0_2 rfl rfl) n116560_0_3 rfl rfl) n116560_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116560_1_0 n116560_1_1 rfl rfl) n116560_1_2 rfl rfl) n116560_1_3 rfl rfl) n116560_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116560_2_0 n116560_2_1 rfl rfl) n116560_2_2 rfl rfl) n116560_2_3 rfl rfl) n116560_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116560_3_0 n116560_3_1 rfl rfl) n116560_3_2 rfl rfl) n116560_3_3 rfl rfl) n116560_3_4 rfl (by rw [mus24_len]))

theorem good116568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv116568 gram116568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116568_0_0 n116568_0_1 rfl rfl) n116568_0_2 rfl rfl) n116568_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116568_1_0 n116568_1_1 rfl rfl) n116568_1_2 rfl rfl) n116568_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116568_2_0 n116568_2_1 rfl rfl) n116568_2_2 rfl rfl) n116568_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116568_3_0 n116568_3_1 rfl rfl) n116568_3_2 rfl rfl) n116568_3_3 rfl (by rw [mus18_len]))

theorem good116570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv116570 gram116570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116570_0_0 n116570_0_1 rfl rfl) n116570_0_2 rfl rfl) n116570_0_3 rfl rfl) n116570_0_4 rfl rfl) n116570_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116570_1_0 n116570_1_1 rfl rfl) n116570_1_2 rfl rfl) n116570_1_3 rfl rfl) n116570_1_4 rfl rfl) n116570_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116570_2_0 n116570_2_1 rfl rfl) n116570_2_2 rfl rfl) n116570_2_3 rfl rfl) n116570_2_4 rfl rfl) n116570_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116570_3_0 n116570_3_1 rfl rfl) n116570_3_2 rfl rfl) n116570_3_3 rfl rfl) n116570_3_4 rfl rfl) n116570_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good116558 H) (allFloors_cons (good116562 H) (allFloors_cons (good116560 H) (allFloors_cons (good116568 H) (allFloors_cons (good116570 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45389
