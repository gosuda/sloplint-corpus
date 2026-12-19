import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6698

/-!
# (5,5) certificate: unit U6698, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6698: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6698

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good796744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv796744 gram796744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796744_0_0 n796744_0_1 rfl rfl) n796744_0_2 rfl rfl) n796744_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796744_1_0 n796744_1_1 rfl rfl) n796744_1_2 rfl rfl) n796744_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796744_2_0 n796744_2_1 rfl rfl) n796744_2_2 rfl rfl) n796744_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796744_3_0 n796744_3_1 rfl rfl) n796744_3_2 rfl rfl) n796744_3_3 rfl (by rw [mus16_len]))

theorem good796742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv796742 gram796742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796742_0_0 n796742_0_1 rfl rfl) n796742_0_2 rfl rfl) n796742_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796742_1_0 n796742_1_1 rfl rfl) n796742_1_2 rfl rfl) n796742_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796742_2_0 n796742_2_1 rfl rfl) n796742_2_2 rfl rfl) n796742_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796742_3_0 n796742_3_1 rfl rfl) n796742_3_2 rfl rfl) n796742_3_3 rfl (by rw [mus18_len]))

theorem good796740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv796740 gram796740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796740_0_0 n796740_0_1 rfl rfl) n796740_0_2 rfl rfl) n796740_0_3 rfl rfl) n796740_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796740_1_0 n796740_1_1 rfl rfl) n796740_1_2 rfl rfl) n796740_1_3 rfl rfl) n796740_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796740_2_0 n796740_2_1 rfl rfl) n796740_2_2 rfl rfl) n796740_2_3 rfl rfl) n796740_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796740_3_0 n796740_3_1 rfl rfl) n796740_3_2 rfl rfl) n796740_3_3 rfl rfl) n796740_3_4 rfl (by rw [mus20_len]))

theorem good920329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920329 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920329 gram920329
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920329_0_0 n920329_0_1 rfl rfl) n920329_0_2 rfl rfl) n920329_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920329_1_0 n920329_1_1 rfl rfl) n920329_1_2 rfl rfl) n920329_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920329_2_0 n920329_2_1 rfl rfl) n920329_2_2 rfl rfl) n920329_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920329_3_0 n920329_3_1 rfl rfl) n920329_3_2 rfl rfl) n920329_3_3 rfl (by rw [mus18_len]))

theorem good796746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv796746 gram796746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796746_0_0 n796746_0_1 rfl rfl) n796746_0_2 rfl rfl) n796746_0_3 rfl rfl) n796746_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796746_1_0 n796746_1_1 rfl rfl) n796746_1_2 rfl rfl) n796746_1_3 rfl rfl) n796746_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796746_2_0 n796746_2_1 rfl rfl) n796746_2_2 rfl rfl) n796746_2_3 rfl rfl) n796746_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796746_3_0 n796746_3_1 rfl rfl) n796746_3_2 rfl rfl) n796746_3_3 rfl rfl) n796746_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good796744 H) (allFloors_cons (good796742 H) (allFloors_cons (good796740 H) (allFloors_cons (good920329 H) (allFloors_cons (good796746 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U6698
