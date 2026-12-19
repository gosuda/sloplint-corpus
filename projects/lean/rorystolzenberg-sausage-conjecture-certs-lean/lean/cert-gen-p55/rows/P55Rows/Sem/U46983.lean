import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46983

/-!
# (5,5) certificate: unit U46983, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46983: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46983

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good88949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88949 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv88949 gram88949
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88949_0_0 n88949_0_1 rfl rfl) n88949_0_2 rfl rfl) n88949_0_3 rfl rfl) n88949_0_4 rfl rfl) n88949_0_5 rfl rfl) n88949_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88949_1_0 n88949_1_1 rfl rfl) n88949_1_2 rfl rfl) n88949_1_3 rfl rfl) n88949_1_4 rfl rfl) n88949_1_5 rfl rfl) n88949_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88949_2_0 n88949_2_1 rfl rfl) n88949_2_2 rfl rfl) n88949_2_3 rfl rfl) n88949_2_4 rfl rfl) n88949_2_5 rfl rfl) n88949_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88949_3_0 n88949_3_1 rfl rfl) n88949_3_2 rfl rfl) n88949_3_3 rfl rfl) n88949_3_4 rfl rfl) n88949_3_5 rfl rfl) n88949_3_6 rfl (by rw [mus32_len]))

theorem good88950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv88950 gram88950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88950_0_0 n88950_0_1 rfl rfl) n88950_0_2 rfl rfl) n88950_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88950_1_0 n88950_1_1 rfl rfl) n88950_1_2 rfl rfl) n88950_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88950_2_0 n88950_2_1 rfl rfl) n88950_2_2 rfl rfl) n88950_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88950_3_0 n88950_3_1 rfl rfl) n88950_3_2 rfl rfl) n88950_3_3 rfl (by rw [mus18_len]))

theorem good920738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920738 gram920738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920738_0_0 n920738_0_1 rfl rfl) n920738_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920738_1_0 n920738_1_1 rfl rfl) n920738_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920738_2_0 n920738_2_1 rfl rfl) n920738_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920738_3_0 n920738_3_1 rfl rfl) n920738_3_2 rfl (by rw [mus14_len]))

theorem good920740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920740 gram920740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920740_0_0 n920740_0_1 rfl rfl) n920740_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920740_1_0 n920740_1_1 rfl rfl) n920740_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920740_2_0 n920740_2_1 rfl rfl) n920740_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920740_3_0 n920740_3_1 rfl rfl) n920740_3_2 rfl (by rw [mus14_len]))

theorem good88952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv88952 gram88952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88952_0_0 n88952_0_1 rfl rfl) n88952_0_2 rfl rfl) n88952_0_3 rfl rfl) n88952_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88952_1_0 n88952_1_1 rfl rfl) n88952_1_2 rfl rfl) n88952_1_3 rfl rfl) n88952_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88952_2_0 n88952_2_1 rfl rfl) n88952_2_2 rfl rfl) n88952_2_3 rfl rfl) n88952_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88952_3_0 n88952_3_1 rfl rfl) n88952_3_2 rfl rfl) n88952_3_3 rfl rfl) n88952_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good88949 H) (allFloors_cons (good88950 H) (allFloors_cons (good920738 H) (allFloors_cons (good920740 H) (allFloors_cons (good88952 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U46983
