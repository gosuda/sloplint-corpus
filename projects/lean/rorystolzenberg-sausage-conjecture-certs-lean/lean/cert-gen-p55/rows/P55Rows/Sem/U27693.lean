import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27693

/-!
# (5,5) certificate: unit U27693, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27693: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27693

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920577 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920577 gram920577
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920577_0_0 n920577_0_1 rfl rfl) n920577_0_2 rfl rfl) n920577_0_3 rfl rfl) n920577_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920577_1_0 n920577_1_1 rfl rfl) n920577_1_2 rfl rfl) n920577_1_3 rfl rfl) n920577_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920577_2_0 n920577_2_1 rfl rfl) n920577_2_2 rfl rfl) n920577_2_3 rfl rfl) n920577_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920577_3_0 n920577_3_1 rfl rfl) n920577_3_2 rfl rfl) n920577_3_3 rfl rfl) n920577_3_4 rfl (by rw [mus20_len]))

theorem good920579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920579 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920579 gram920579
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920579_0_0 n920579_0_1 rfl rfl) n920579_0_2 rfl rfl) n920579_0_3 rfl rfl) n920579_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920579_1_0 n920579_1_1 rfl rfl) n920579_1_2 rfl rfl) n920579_1_3 rfl rfl) n920579_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920579_2_0 n920579_2_1 rfl rfl) n920579_2_2 rfl rfl) n920579_2_3 rfl rfl) n920579_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920579_3_0 n920579_3_1 rfl rfl) n920579_3_2 rfl rfl) n920579_3_3 rfl rfl) n920579_3_4 rfl (by rw [mus20_len]))

theorem good920581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920581 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920581 gram920581
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920581_0_0 n920581_0_1 rfl rfl) n920581_0_2 rfl rfl) n920581_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920581_1_0 n920581_1_1 rfl rfl) n920581_1_2 rfl rfl) n920581_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920581_2_0 n920581_2_1 rfl rfl) n920581_2_2 rfl rfl) n920581_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920581_3_0 n920581_3_1 rfl rfl) n920581_3_2 rfl rfl) n920581_3_3 rfl (by rw [mus16_len]))

theorem good920583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920583 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920583 gram920583
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920583_0_0 n920583_0_1 rfl rfl) n920583_0_2 rfl rfl) n920583_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920583_1_0 n920583_1_1 rfl rfl) n920583_1_2 rfl rfl) n920583_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920583_2_0 n920583_2_1 rfl rfl) n920583_2_2 rfl rfl) n920583_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920583_3_0 n920583_3_1 rfl rfl) n920583_3_2 rfl rfl) n920583_3_3 rfl (by rw [mus18_len]))

theorem good920585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920585 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920585 gram920585
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920585_0_0 n920585_0_1 rfl rfl) n920585_0_2 rfl rfl) n920585_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920585_1_0 n920585_1_1 rfl rfl) n920585_1_2 rfl rfl) n920585_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920585_2_0 n920585_2_1 rfl rfl) n920585_2_2 rfl rfl) n920585_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920585_3_0 n920585_3_1 rfl rfl) n920585_3_2 rfl rfl) n920585_3_3 rfl (by rw [mus18_len]))

theorem good408998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv408998 gram408998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n408998_0_0 n408998_0_1 rfl rfl) n408998_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408998_1_0 n408998_1_1 rfl rfl) n408998_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408998_2_0 n408998_2_1 rfl rfl) n408998_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408998_3_0 n408998_3_1 rfl rfl) n408998_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920577 H) (allFloors_cons (good920579 H) (allFloors_cons (good920581 H) (allFloors_cons (good920583 H) (allFloors_cons (good920585 H) (allFloors_cons (good408998 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27693
