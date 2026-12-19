import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3496

/-!
# (5,5) certificate: unit U3496, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3496: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3496

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920982 gram920982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920982_0_0 n920982_0_1 rfl rfl) n920982_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920982_1_0 n920982_1_1 rfl rfl) n920982_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920982_2_0 n920982_2_1 rfl rfl) n920982_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920982_3_0 n920982_3_1 rfl rfl) n920982_3_2 rfl (by rw [mus10_len]))

theorem good852564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852564 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl852564
    xt852564_0 xt852564_1 xt852564_2 xt852564_3

theorem good852562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv852562 gram852562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852562_0_0 n852562_0_1 rfl rfl) n852562_0_2 rfl rfl) n852562_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852562_1_0 n852562_1_1 rfl rfl) n852562_1_2 rfl rfl) n852562_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852562_2_0 n852562_2_1 rfl rfl) n852562_2_2 rfl rfl) n852562_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852562_3_0 n852562_3_1 rfl rfl) n852562_3_2 rfl rfl) n852562_3_3 rfl (by rw [mus18_len]))

theorem good852570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv852570 gram852570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852570_0_0 n852570_0_1 rfl rfl) n852570_0_2 rfl rfl) n852570_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852570_1_0 n852570_1_1 rfl rfl) n852570_1_2 rfl rfl) n852570_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852570_2_0 n852570_2_1 rfl rfl) n852570_2_2 rfl rfl) n852570_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852570_3_0 n852570_3_1 rfl rfl) n852570_3_2 rfl rfl) n852570_3_3 rfl (by rw [mus16_len]))

theorem good852568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv852568 gram852568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852568_0_0 n852568_0_1 rfl rfl) n852568_0_2 rfl rfl) n852568_0_3 rfl rfl) n852568_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852568_1_0 n852568_1_1 rfl rfl) n852568_1_2 rfl rfl) n852568_1_3 rfl rfl) n852568_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852568_2_0 n852568_2_1 rfl rfl) n852568_2_2 rfl rfl) n852568_2_3 rfl rfl) n852568_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852568_3_0 n852568_3_1 rfl rfl) n852568_3_2 rfl rfl) n852568_3_3 rfl rfl) n852568_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920982 H) (allFloors_cons (good852564 H) (allFloors_cons (good852562 H) (allFloors_cons (good852570 H) (allFloors_cons (good852568 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U3496
