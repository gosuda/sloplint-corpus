import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9886

/-!
# (5,5) certificate: unit U9886, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9886: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9886

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921994 gram921994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921994_0_0 n921994_0_1 rfl rfl) n921994_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921994_1_0 n921994_1_1 rfl rfl) n921994_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921994_2_0 n921994_2_1 rfl rfl) n921994_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921994_3_0 n921994_3_1 rfl rfl) n921994_3_2 rfl (by rw [mus12_len]))

theorem good921996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921996 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921996
    xt921996_0 xt921996_1 xt921996_2 xt921996_3

theorem good921986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921986 gram921986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921986_0_0 n921986_0_1 rfl rfl) n921986_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921986_1_0 n921986_1_1 rfl rfl) n921986_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921986_2_0 n921986_2_1 rfl rfl) n921986_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921986_3_0 n921986_3_1 rfl rfl) n921986_3_2 rfl (by rw [mus12_len]))

theorem good738860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv738860 gram738860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n738860_0_0 n738860_0_1 rfl rfl) n738860_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n738860_1_0 n738860_1_1 rfl rfl) n738860_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n738860_2_0 n738860_2_1 rfl rfl) n738860_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n738860_3_0 n738860_3_1 rfl rfl) n738860_3_2 rfl (by rw [mus14_len]))

theorem good920117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920117 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920117 gram920117
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920117_0_0 n920117_0_1 rfl rfl) n920117_0_2 rfl rfl) n920117_0_3 rfl rfl) n920117_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920117_1_0 n920117_1_1 rfl rfl) n920117_1_2 rfl rfl) n920117_1_3 rfl rfl) n920117_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920117_2_0 n920117_2_1 rfl rfl) n920117_2_2 rfl rfl) n920117_2_3 rfl rfl) n920117_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920117_3_0 n920117_3_1 rfl rfl) n920117_3_2 rfl rfl) n920117_3_3 rfl rfl) n920117_3_4 rfl (by rw [mus24_len]))

theorem good738863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738863 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv738863 gram738863
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738863_0_0 n738863_0_1 rfl rfl) n738863_0_2 rfl rfl) n738863_0_3 rfl rfl) n738863_0_4 rfl rfl) n738863_0_5 rfl rfl) n738863_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738863_1_0 n738863_1_1 rfl rfl) n738863_1_2 rfl rfl) n738863_1_3 rfl rfl) n738863_1_4 rfl rfl) n738863_1_5 rfl rfl) n738863_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738863_2_0 n738863_2_1 rfl rfl) n738863_2_2 rfl rfl) n738863_2_3 rfl rfl) n738863_2_4 rfl rfl) n738863_2_5 rfl rfl) n738863_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738863_3_0 n738863_3_1 rfl rfl) n738863_3_2 rfl rfl) n738863_3_3 rfl rfl) n738863_3_4 rfl rfl) n738863_3_5 rfl rfl) n738863_3_6 rfl (by rw [mus32_len]))

theorem good738850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv738850 gram738850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738850_0_0 n738850_0_1 rfl rfl) n738850_0_2 rfl rfl) n738850_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738850_1_0 n738850_1_1 rfl rfl) n738850_1_2 rfl rfl) n738850_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738850_2_0 n738850_2_1 rfl rfl) n738850_2_2 rfl rfl) n738850_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738850_3_0 n738850_3_1 rfl rfl) n738850_3_2 rfl rfl) n738850_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921994 H) (allFloors_cons (good921996 H) (allFloors_cons (good921986 H) (allFloors_cons (good738860 H) (allFloors_cons (good920117 H) (allFloors_cons (good738863 H) (allFloors_cons (good738850 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9886
