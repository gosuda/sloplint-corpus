import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26610

/-!
# (5,5) certificate: unit U26610, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26610: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26610

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920059 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920059
    xt920059_0 xt920059_1 xt920059_2 xt920059_3

theorem good920060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920060 gram920060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_0_0 n920060_0_1 rfl rfl) n920060_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_1_0 n920060_1_1 rfl rfl) n920060_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_2_0 n920060_2_1 rfl rfl) n920060_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_3_0 n920060_3_1 rfl rfl) n920060_3_2 rfl (by rw [mus14_len]))

theorem good921991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921991 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921991 gram921991
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921991_0_0 n921991_0_1 rfl rfl) n921991_0_2 rfl rfl) n921991_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921991_1_0 n921991_1_1 rfl rfl) n921991_1_2 rfl rfl) n921991_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921991_2_0 n921991_2_1 rfl rfl) n921991_2_2 rfl rfl) n921991_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921991_3_0 n921991_3_1 rfl rfl) n921991_3_2 rfl rfl) n921991_3_3 rfl (by rw [mus18_len]))

theorem good920062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920062 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920062
    xt920062_0 xt920062_1 xt920062_2 xt920062_3

theorem good431821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431821 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv431821 gram431821
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431821_0_0 n431821_0_1 rfl rfl) n431821_0_2 rfl rfl) n431821_0_3 rfl rfl) n431821_0_4 rfl rfl) n431821_0_5 rfl rfl) n431821_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431821_1_0 n431821_1_1 rfl rfl) n431821_1_2 rfl rfl) n431821_1_3 rfl rfl) n431821_1_4 rfl rfl) n431821_1_5 rfl rfl) n431821_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431821_2_0 n431821_2_1 rfl rfl) n431821_2_2 rfl rfl) n431821_2_3 rfl rfl) n431821_2_4 rfl rfl) n431821_2_5 rfl rfl) n431821_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431821_3_0 n431821_3_1 rfl rfl) n431821_3_2 rfl rfl) n431821_3_3 rfl rfl) n431821_3_4 rfl rfl) n431821_3_5 rfl rfl) n431821_3_6 rfl (by rw [mus32_len]))

theorem good431822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv431822 gram431822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431822_0_0 n431822_0_1 rfl rfl) n431822_0_2 rfl rfl) n431822_0_3 rfl rfl) n431822_0_4 rfl rfl) n431822_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431822_1_0 n431822_1_1 rfl rfl) n431822_1_2 rfl rfl) n431822_1_3 rfl rfl) n431822_1_4 rfl rfl) n431822_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431822_2_0 n431822_2_1 rfl rfl) n431822_2_2 rfl rfl) n431822_2_3 rfl rfl) n431822_2_4 rfl rfl) n431822_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431822_3_0 n431822_3_1 rfl rfl) n431822_3_2 rfl rfl) n431822_3_3 rfl rfl) n431822_3_4 rfl rfl) n431822_3_5 rfl (by rw [mus28_len]))

theorem good431818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv431818 gram431818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n431818_0_0 n431818_0_1 rfl rfl) n431818_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431818_1_0 n431818_1_1 rfl rfl) n431818_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431818_2_0 n431818_2_1 rfl rfl) n431818_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431818_3_0 n431818_3_1 rfl rfl) n431818_3_2 rfl (by rw [mus10_len]))

theorem good431816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv431816 gram431816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431816_0_0 n431816_0_1 rfl rfl) n431816_0_2 rfl rfl) n431816_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431816_1_0 n431816_1_1 rfl rfl) n431816_1_2 rfl rfl) n431816_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431816_2_0 n431816_2_1 rfl rfl) n431816_2_2 rfl rfl) n431816_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431816_3_0 n431816_3_1 rfl rfl) n431816_3_2 rfl rfl) n431816_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920059 H) (allFloors_cons (good920060 H) (allFloors_cons (good921991 H) (allFloors_cons (good920062 H) (allFloors_cons (good431821 H) (allFloors_cons (good431822 H) (allFloors_cons (good431818 H) (allFloors_cons (good431816 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26610
