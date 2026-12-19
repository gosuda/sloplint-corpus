import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45849

/-!
# (5,5) certificate: unit U45849, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45849: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45849

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good108586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv108586 gram108586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108586_0_0 n108586_0_1 rfl rfl) n108586_0_2 rfl rfl) n108586_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108586_1_0 n108586_1_1 rfl rfl) n108586_1_2 rfl rfl) n108586_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108586_2_0 n108586_2_1 rfl rfl) n108586_2_2 rfl rfl) n108586_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108586_3_0 n108586_3_1 rfl rfl) n108586_3_2 rfl rfl) n108586_3_3 rfl (by rw [mus16_len]))

theorem good108590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv108590 gram108590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108590_0_0 n108590_0_1 rfl rfl) n108590_0_2 rfl rfl) n108590_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108590_1_0 n108590_1_1 rfl rfl) n108590_1_2 rfl rfl) n108590_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108590_2_0 n108590_2_1 rfl rfl) n108590_2_2 rfl rfl) n108590_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108590_3_0 n108590_3_1 rfl rfl) n108590_3_2 rfl rfl) n108590_3_3 rfl (by rw [mus16_len]))

theorem good108588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv108588 gram108588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108588_0_0 n108588_0_1 rfl rfl) n108588_0_2 rfl rfl) n108588_0_3 rfl rfl) n108588_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108588_1_0 n108588_1_1 rfl rfl) n108588_1_2 rfl rfl) n108588_1_3 rfl rfl) n108588_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108588_2_0 n108588_2_1 rfl rfl) n108588_2_2 rfl rfl) n108588_2_3 rfl rfl) n108588_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108588_3_0 n108588_3_1 rfl rfl) n108588_3_2 rfl rfl) n108588_3_3 rfl rfl) n108588_3_4 rfl (by rw [mus20_len]))

theorem good108596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv108596 gram108596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108596_0_0 n108596_0_1 rfl rfl) n108596_0_2 rfl rfl) n108596_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108596_1_0 n108596_1_1 rfl rfl) n108596_1_2 rfl rfl) n108596_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108596_2_0 n108596_2_1 rfl rfl) n108596_2_2 rfl rfl) n108596_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108596_3_0 n108596_3_1 rfl rfl) n108596_3_2 rfl rfl) n108596_3_3 rfl (by rw [mus18_len]))

theorem good108600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv108600 gram108600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108600_0_0 n108600_0_1 rfl rfl) n108600_0_2 rfl rfl) n108600_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108600_1_0 n108600_1_1 rfl rfl) n108600_1_2 rfl rfl) n108600_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108600_2_0 n108600_2_1 rfl rfl) n108600_2_2 rfl rfl) n108600_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108600_3_0 n108600_3_1 rfl rfl) n108600_3_2 rfl rfl) n108600_3_3 rfl (by rw [mus18_len]))

theorem good108598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv108598 gram108598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108598_0_0 n108598_0_1 rfl rfl) n108598_0_2 rfl rfl) n108598_0_3 rfl rfl) n108598_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108598_1_0 n108598_1_1 rfl rfl) n108598_1_2 rfl rfl) n108598_1_3 rfl rfl) n108598_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108598_2_0 n108598_2_1 rfl rfl) n108598_2_2 rfl rfl) n108598_2_3 rfl rfl) n108598_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108598_3_0 n108598_3_1 rfl rfl) n108598_3_2 rfl rfl) n108598_3_3 rfl rfl) n108598_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good108586 H) (allFloors_cons (good108590 H) (allFloors_cons (good108588 H) (allFloors_cons (good108596 H) (allFloors_cons (good108600 H) (allFloors_cons (good108598 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45849
