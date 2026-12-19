import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45149

/-!
# (5,5) certificate: unit U45149, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45149: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45149

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good120696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv120696 gram120696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120696_0_0 n120696_0_1 rfl rfl) n120696_0_2 rfl rfl) n120696_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120696_1_0 n120696_1_1 rfl rfl) n120696_1_2 rfl rfl) n120696_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120696_2_0 n120696_2_1 rfl rfl) n120696_2_2 rfl rfl) n120696_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120696_3_0 n120696_3_1 rfl rfl) n120696_3_2 rfl rfl) n120696_3_3 rfl (by rw [mus18_len]))

theorem good120700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv120700 gram120700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120700_0_0 n120700_0_1 rfl rfl) n120700_0_2 rfl rfl) n120700_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120700_1_0 n120700_1_1 rfl rfl) n120700_1_2 rfl rfl) n120700_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120700_2_0 n120700_2_1 rfl rfl) n120700_2_2 rfl rfl) n120700_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120700_3_0 n120700_3_1 rfl rfl) n120700_3_2 rfl rfl) n120700_3_3 rfl (by rw [mus16_len]))

theorem good120698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv120698 gram120698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120698_0_0 n120698_0_1 rfl rfl) n120698_0_2 rfl rfl) n120698_0_3 rfl rfl) n120698_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120698_1_0 n120698_1_1 rfl rfl) n120698_1_2 rfl rfl) n120698_1_3 rfl rfl) n120698_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120698_2_0 n120698_2_1 rfl rfl) n120698_2_2 rfl rfl) n120698_2_3 rfl rfl) n120698_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120698_3_0 n120698_3_1 rfl rfl) n120698_3_2 rfl rfl) n120698_3_3 rfl rfl) n120698_3_4 rfl (by rw [mus24_len]))

theorem good120706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv120706 gram120706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120706_0_0 n120706_0_1 rfl rfl) n120706_0_2 rfl rfl) n120706_0_3 rfl rfl) n120706_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120706_1_0 n120706_1_1 rfl rfl) n120706_1_2 rfl rfl) n120706_1_3 rfl rfl) n120706_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120706_2_0 n120706_2_1 rfl rfl) n120706_2_2 rfl rfl) n120706_2_3 rfl rfl) n120706_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120706_3_0 n120706_3_1 rfl rfl) n120706_3_2 rfl rfl) n120706_3_3 rfl rfl) n120706_3_4 rfl (by rw [mus20_len]))

theorem good920445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920445 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920445 gram920445
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920445_0_0 n920445_0_1 rfl rfl) n920445_0_2 rfl rfl) n920445_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920445_1_0 n920445_1_1 rfl rfl) n920445_1_2 rfl rfl) n920445_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920445_2_0 n920445_2_1 rfl rfl) n920445_2_2 rfl rfl) n920445_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920445_3_0 n920445_3_1 rfl rfl) n920445_3_2 rfl rfl) n920445_3_3 rfl (by rw [mus18_len]))

theorem good120708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv120708 gram120708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120708_0_0 n120708_0_1 rfl rfl) n120708_0_2 rfl rfl) n120708_0_3 rfl rfl) n120708_0_4 rfl rfl) n120708_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120708_1_0 n120708_1_1 rfl rfl) n120708_1_2 rfl rfl) n120708_1_3 rfl rfl) n120708_1_4 rfl rfl) n120708_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120708_2_0 n120708_2_1 rfl rfl) n120708_2_2 rfl rfl) n120708_2_3 rfl rfl) n120708_2_4 rfl rfl) n120708_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120708_3_0 n120708_3_1 rfl rfl) n120708_3_2 rfl rfl) n120708_3_3 rfl rfl) n120708_3_4 rfl rfl) n120708_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good120696 H) (allFloors_cons (good120700 H) (allFloors_cons (good120698 H) (allFloors_cons (good120706 H) (allFloors_cons (good920445 H) (allFloors_cons (good120708 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45149
