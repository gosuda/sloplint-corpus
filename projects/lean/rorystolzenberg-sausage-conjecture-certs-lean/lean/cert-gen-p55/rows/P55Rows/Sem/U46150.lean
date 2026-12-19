import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46150

/-!
# (5,5) certificate: unit U46150, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46150: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46150

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good103696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv103696 gram103696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103696_0_0 n103696_0_1 rfl rfl) n103696_0_2 rfl rfl) n103696_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103696_1_0 n103696_1_1 rfl rfl) n103696_1_2 rfl rfl) n103696_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103696_2_0 n103696_2_1 rfl rfl) n103696_2_2 rfl rfl) n103696_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103696_3_0 n103696_3_1 rfl rfl) n103696_3_2 rfl rfl) n103696_3_3 rfl (by rw [mus16_len]))

theorem good921161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921161 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921161 gram921161
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921161_0_0 n921161_0_1 rfl rfl) n921161_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921161_1_0 n921161_1_1 rfl rfl) n921161_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921161_2_0 n921161_2_1 rfl rfl) n921161_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921161_3_0 n921161_3_1 rfl rfl) n921161_3_2 rfl (by rw [mus14_len]))

theorem good103698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv103698 gram103698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103698_0_0 n103698_0_1 rfl rfl) n103698_0_2 rfl rfl) n103698_0_3 rfl rfl) n103698_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103698_1_0 n103698_1_1 rfl rfl) n103698_1_2 rfl rfl) n103698_1_3 rfl rfl) n103698_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103698_2_0 n103698_2_1 rfl rfl) n103698_2_2 rfl rfl) n103698_2_3 rfl rfl) n103698_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103698_3_0 n103698_3_1 rfl rfl) n103698_3_2 rfl rfl) n103698_3_3 rfl rfl) n103698_3_4 rfl (by rw [mus20_len]))

theorem good103706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv103706 gram103706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103706_0_0 n103706_0_1 rfl rfl) n103706_0_2 rfl rfl) n103706_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103706_1_0 n103706_1_1 rfl rfl) n103706_1_2 rfl rfl) n103706_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103706_2_0 n103706_2_1 rfl rfl) n103706_2_2 rfl rfl) n103706_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103706_3_0 n103706_3_1 rfl rfl) n103706_3_2 rfl rfl) n103706_3_3 rfl (by rw [mus18_len]))

theorem good921167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921167 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921167 gram921167
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921167_0_0 n921167_0_1 rfl rfl) n921167_0_2 rfl rfl) n921167_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921167_1_0 n921167_1_1 rfl rfl) n921167_1_2 rfl rfl) n921167_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921167_2_0 n921167_2_1 rfl rfl) n921167_2_2 rfl rfl) n921167_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921167_3_0 n921167_3_1 rfl rfl) n921167_3_2 rfl rfl) n921167_3_3 rfl (by rw [mus16_len]))

theorem good103708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv103708 gram103708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103708_0_0 n103708_0_1 rfl rfl) n103708_0_2 rfl rfl) n103708_0_3 rfl rfl) n103708_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103708_1_0 n103708_1_1 rfl rfl) n103708_1_2 rfl rfl) n103708_1_3 rfl rfl) n103708_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103708_2_0 n103708_2_1 rfl rfl) n103708_2_2 rfl rfl) n103708_2_3 rfl rfl) n103708_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103708_3_0 n103708_3_1 rfl rfl) n103708_3_2 rfl rfl) n103708_3_3 rfl rfl) n103708_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good103696 H) (allFloors_cons (good921161 H) (allFloors_cons (good103698 H) (allFloors_cons (good103706 H) (allFloors_cons (good921167 H) (allFloors_cons (good103708 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46150
