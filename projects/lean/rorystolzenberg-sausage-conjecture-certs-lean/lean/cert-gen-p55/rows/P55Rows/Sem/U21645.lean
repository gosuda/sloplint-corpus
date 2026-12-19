import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21645

/-!
# (5,5) certificate: unit U21645, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21645: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21645

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920568 gram920568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_0_0 n920568_0_1 rfl rfl) n920568_0_2 rfl rfl) n920568_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_1_0 n920568_1_1 rfl rfl) n920568_1_2 rfl rfl) n920568_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_2_0 n920568_2_1 rfl rfl) n920568_2_2 rfl rfl) n920568_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_3_0 n920568_3_1 rfl rfl) n920568_3_2 rfl rfl) n920568_3_3 rfl (by rw [mus16_len]))

theorem good920570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920570 gram920570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_0_0 n920570_0_1 rfl rfl) n920570_0_2 rfl rfl) n920570_0_3 rfl rfl) n920570_0_4 rfl rfl) n920570_0_5 rfl rfl) n920570_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_1_0 n920570_1_1 rfl rfl) n920570_1_2 rfl rfl) n920570_1_3 rfl rfl) n920570_1_4 rfl rfl) n920570_1_5 rfl rfl) n920570_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_2_0 n920570_2_1 rfl rfl) n920570_2_2 rfl rfl) n920570_2_3 rfl rfl) n920570_2_4 rfl rfl) n920570_2_5 rfl rfl) n920570_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_3_0 n920570_3_1 rfl rfl) n920570_3_2 rfl rfl) n920570_3_3 rfl rfl) n920570_3_4 rfl rfl) n920570_3_5 rfl rfl) n920570_3_6 rfl (by rw [mus32_len]))

theorem good921620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921620 gram921620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_0_0 n921620_0_1 rfl rfl) n921620_0_2 rfl rfl) n921620_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_1_0 n921620_1_1 rfl rfl) n921620_1_2 rfl rfl) n921620_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_2_0 n921620_2_1 rfl rfl) n921620_2_2 rfl rfl) n921620_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_3_0 n921620_3_1 rfl rfl) n921620_3_2 rfl rfl) n921620_3_3 rfl (by rw [mus16_len]))

theorem good920852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920852 gram920852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_0_0 n920852_0_1 rfl rfl) n920852_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_1_0 n920852_1_1 rfl rfl) n920852_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_2_0 n920852_2_1 rfl rfl) n920852_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_3_0 n920852_3_1 rfl rfl) n920852_3_2 rfl (by rw [mus12_len]))

theorem good921628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921628 gram921628
    (nodeRunPsiXL_append n921628_0_0 n921628_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921628_1_0 n921628_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921628_2_0 n921628_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921628_3_0 n921628_3_1 rfl (by rw [mus7_len]))

theorem good515432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv515432 gram515432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n515432_0_0 n515432_0_1 rfl rfl) n515432_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515432_1_0 n515432_1_1 rfl rfl) n515432_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515432_2_0 n515432_2_1 rfl rfl) n515432_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515432_3_0 n515432_3_1 rfl rfl) n515432_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920568 H) (allFloors_cons (good920570 H) (allFloors_cons (good921620 H) (allFloors_cons (good920852 H) (allFloors_cons (good921628 H) (allFloors_cons (good515432 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21645
