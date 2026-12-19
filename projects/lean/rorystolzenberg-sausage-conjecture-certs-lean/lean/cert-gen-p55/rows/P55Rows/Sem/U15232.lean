import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15232

/-!
# (5,5) certificate: unit U15232, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15232: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15232

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good631702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv631702 gram631702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n631702_0_0 n631702_0_1 rfl rfl) n631702_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631702_1_0 n631702_1_1 rfl rfl) n631702_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631702_2_0 n631702_2_1 rfl rfl) n631702_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631702_3_0 n631702_3_1 rfl rfl) n631702_3_2 rfl (by rw [mus14_len]))

theorem good631704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv631704 gram631704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n631704_0_0 n631704_0_1 rfl rfl) n631704_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631704_1_0 n631704_1_1 rfl rfl) n631704_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631704_2_0 n631704_2_1 rfl rfl) n631704_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631704_3_0 n631704_3_1 rfl rfl) n631704_3_2 rfl (by rw [mus14_len]))

theorem good920560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920560 gram920560
    (nodeRunPsiXL_append n920560_0_0 n920560_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920560_1_0 n920560_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920560_2_0 n920560_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920560_3_0 n920560_3_1 rfl (by rw [mus8_len]))

theorem good920562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920562 gram920562
    (nodeRunPsiXL_append n920562_0_0 n920562_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920562_1_0 n920562_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920562_2_0 n920562_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920562_3_0 n920562_3_1 rfl (by rw [mus8_len]))

theorem good631716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv631716 gram631716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n631716_0_0 n631716_0_1 rfl rfl) n631716_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631716_1_0 n631716_1_1 rfl rfl) n631716_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631716_2_0 n631716_2_1 rfl rfl) n631716_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631716_3_0 n631716_3_1 rfl rfl) n631716_3_2 rfl (by rw [mus14_len]))

theorem good920568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920568 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920568
    xt920568_0 xt920568_1 xt920568_2 xt920568_3

theorem good920566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920566 gram920566
    (nodeRunPsiXL_append n920566_0_0 n920566_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920566_1_0 n920566_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920566_2_0 n920566_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920566_3_0 n920566_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good631702 H) (allFloors_cons (good631704 H) (allFloors_cons (good920560 H) (allFloors_cons (good920562 H) (allFloors_cons (good631716 H) (allFloors_cons (good920568 H) (allFloors_cons (good920566 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U15232
