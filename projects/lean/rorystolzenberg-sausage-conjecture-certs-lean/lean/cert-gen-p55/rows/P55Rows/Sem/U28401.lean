import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28401

/-!
# (5,5) certificate: unit U28401, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28401: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28401

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good398951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398951 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv398951 gram398951
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398951_0_0 n398951_0_1 rfl rfl) n398951_0_2 rfl rfl) n398951_0_3 rfl rfl) n398951_0_4 rfl rfl) n398951_0_5 rfl rfl) n398951_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398951_1_0 n398951_1_1 rfl rfl) n398951_1_2 rfl rfl) n398951_1_3 rfl rfl) n398951_1_4 rfl rfl) n398951_1_5 rfl rfl) n398951_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398951_2_0 n398951_2_1 rfl rfl) n398951_2_2 rfl rfl) n398951_2_3 rfl rfl) n398951_2_4 rfl rfl) n398951_2_5 rfl rfl) n398951_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398951_3_0 n398951_3_1 rfl rfl) n398951_3_2 rfl rfl) n398951_3_3 rfl rfl) n398951_3_4 rfl rfl) n398951_3_5 rfl rfl) n398951_3_6 rfl (by rw [mus32_len]))

theorem good398952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv398952 gram398952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398952_0_0 n398952_0_1 rfl rfl) n398952_0_2 rfl rfl) n398952_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398952_1_0 n398952_1_1 rfl rfl) n398952_1_2 rfl rfl) n398952_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398952_2_0 n398952_2_1 rfl rfl) n398952_2_2 rfl rfl) n398952_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398952_3_0 n398952_3_1 rfl rfl) n398952_3_2 rfl rfl) n398952_3_3 rfl (by rw [mus18_len]))

theorem good921834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921834 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921834
    xt921834_0 xt921834_1 xt921834_2 xt921834_3

theorem good920034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920034 gram920034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_0_0 n920034_0_1 rfl rfl) n920034_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_1_0 n920034_1_1 rfl rfl) n920034_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_2_0 n920034_2_1 rfl rfl) n920034_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_3_0 n920034_3_1 rfl rfl) n920034_3_2 rfl (by rw [mus14_len]))

theorem good398954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv398954 gram398954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398954_0_0 n398954_0_1 rfl rfl) n398954_0_2 rfl rfl) n398954_0_3 rfl rfl) n398954_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398954_1_0 n398954_1_1 rfl rfl) n398954_1_2 rfl rfl) n398954_1_3 rfl rfl) n398954_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398954_2_0 n398954_2_1 rfl rfl) n398954_2_2 rfl rfl) n398954_2_3 rfl rfl) n398954_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398954_3_0 n398954_3_1 rfl rfl) n398954_3_2 rfl rfl) n398954_3_3 rfl rfl) n398954_3_4 rfl (by rw [mus20_len]))

theorem good398948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv398948 gram398948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398948_0_0 n398948_0_1 rfl rfl) n398948_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398948_1_0 n398948_1_1 rfl rfl) n398948_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398948_2_0 n398948_2_1 rfl rfl) n398948_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398948_3_0 n398948_3_1 rfl rfl) n398948_3_2 rfl (by rw [mus10_len]))

theorem good398946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv398946 gram398946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398946_0_0 n398946_0_1 rfl rfl) n398946_0_2 rfl rfl) n398946_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398946_1_0 n398946_1_1 rfl rfl) n398946_1_2 rfl rfl) n398946_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398946_2_0 n398946_2_1 rfl rfl) n398946_2_2 rfl rfl) n398946_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398946_3_0 n398946_3_1 rfl rfl) n398946_3_2 rfl rfl) n398946_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good398951 H) (allFloors_cons (good398952 H) (allFloors_cons (good921834 H) (allFloors_cons (good920034 H) (allFloors_cons (good398954 H) (allFloors_cons (good398948 H) (allFloors_cons (good398946 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U28401
