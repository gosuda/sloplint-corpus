import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1636

/-!
# (5,5) certificate: unit U1636, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1636: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1636

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921276 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921276
    xt921276_0 xt921276_1 xt921276_2 xt921276_3

theorem good888760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv888760 gram888760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888760_0_0 n888760_0_1 rfl rfl) n888760_0_2 rfl rfl) n888760_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888760_1_0 n888760_1_1 rfl rfl) n888760_1_2 rfl rfl) n888760_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888760_2_0 n888760_2_1 rfl rfl) n888760_2_2 rfl rfl) n888760_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888760_3_0 n888760_3_1 rfl rfl) n888760_3_2 rfl rfl) n888760_3_3 rfl (by rw [mus18_len]))

theorem good888764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv888764 gram888764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888764_0_0 n888764_0_1 rfl rfl) n888764_0_2 rfl rfl) n888764_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888764_1_0 n888764_1_1 rfl rfl) n888764_1_2 rfl rfl) n888764_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888764_2_0 n888764_2_1 rfl rfl) n888764_2_2 rfl rfl) n888764_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888764_3_0 n888764_3_1 rfl rfl) n888764_3_2 rfl rfl) n888764_3_3 rfl (by rw [mus18_len]))

theorem good888766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv888766 gram888766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888766_0_0 n888766_0_1 rfl rfl) n888766_0_2 rfl rfl) n888766_0_3 rfl rfl) n888766_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888766_1_0 n888766_1_1 rfl rfl) n888766_1_2 rfl rfl) n888766_1_3 rfl rfl) n888766_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888766_2_0 n888766_2_1 rfl rfl) n888766_2_2 rfl rfl) n888766_2_3 rfl rfl) n888766_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888766_3_0 n888766_3_1 rfl rfl) n888766_3_2 rfl rfl) n888766_3_3 rfl rfl) n888766_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921276 H) (allFloors_cons (good888760 H) (allFloors_cons (good888764 H) (allFloors_cons (good888766 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U1636
