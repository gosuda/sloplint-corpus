import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2774

/-!
# (5,5) certificate: unit U2774, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2774: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2774

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good864994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv864994 gram864994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n864994_0_0 n864994_0_1 rfl rfl) n864994_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n864994_1_0 n864994_1_1 rfl rfl) n864994_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n864994_2_0 n864994_2_1 rfl rfl) n864994_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n864994_3_0 n864994_3_1 rfl rfl) n864994_3_2 rfl (by rw [mus14_len]))

theorem good864992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv864992 gram864992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864992_0_0 n864992_0_1 rfl rfl) n864992_0_2 rfl rfl) n864992_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864992_1_0 n864992_1_1 rfl rfl) n864992_1_2 rfl rfl) n864992_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864992_2_0 n864992_2_1 rfl rfl) n864992_2_2 rfl rfl) n864992_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864992_3_0 n864992_3_1 rfl rfl) n864992_3_2 rfl rfl) n864992_3_3 rfl (by rw [mus16_len]))

theorem good920569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920569 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920569
    xt920569_0 xt920569_1 xt920569_2 xt920569_3

theorem good920570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920570 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920570
    xt920570_0 xt920570_1 xt920570_2 xt920570_3

theorem good864996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv864996 gram864996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864996_0_0 n864996_0_1 rfl rfl) n864996_0_2 rfl rfl) n864996_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864996_1_0 n864996_1_1 rfl rfl) n864996_1_2 rfl rfl) n864996_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864996_2_0 n864996_2_1 rfl rfl) n864996_2_2 rfl rfl) n864996_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864996_3_0 n864996_3_1 rfl rfl) n864996_3_2 rfl rfl) n864996_3_3 rfl (by rw [mus16_len]))

theorem good865004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv865004 gram865004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865004_0_0 n865004_0_1 rfl rfl) n865004_0_2 rfl rfl) n865004_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865004_1_0 n865004_1_1 rfl rfl) n865004_1_2 rfl rfl) n865004_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865004_2_0 n865004_2_1 rfl rfl) n865004_2_2 rfl rfl) n865004_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865004_3_0 n865004_3_1 rfl rfl) n865004_3_2 rfl rfl) n865004_3_3 rfl (by rw [mus18_len]))

theorem good865002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv865002 gram865002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865002_0_0 n865002_0_1 rfl rfl) n865002_0_2 rfl rfl) n865002_0_3 rfl rfl) n865002_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865002_1_0 n865002_1_1 rfl rfl) n865002_1_2 rfl rfl) n865002_1_3 rfl rfl) n865002_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865002_2_0 n865002_2_1 rfl rfl) n865002_2_2 rfl rfl) n865002_2_3 rfl rfl) n865002_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865002_3_0 n865002_3_1 rfl rfl) n865002_3_2 rfl rfl) n865002_3_3 rfl rfl) n865002_3_4 rfl (by rw [mus20_len]))

theorem good865008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv865008 gram865008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865008_0_0 n865008_0_1 rfl rfl) n865008_0_2 rfl rfl) n865008_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865008_1_0 n865008_1_1 rfl rfl) n865008_1_2 rfl rfl) n865008_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865008_2_0 n865008_2_1 rfl rfl) n865008_2_2 rfl rfl) n865008_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865008_3_0 n865008_3_1 rfl rfl) n865008_3_2 rfl rfl) n865008_3_3 rfl (by rw [mus16_len]))

theorem good865006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv865006 gram865006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865006_0_0 n865006_0_1 rfl rfl) n865006_0_2 rfl rfl) n865006_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865006_1_0 n865006_1_1 rfl rfl) n865006_1_2 rfl rfl) n865006_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865006_2_0 n865006_2_1 rfl rfl) n865006_2_2 rfl rfl) n865006_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865006_3_0 n865006_3_1 rfl rfl) n865006_3_2 rfl rfl) n865006_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good864994 H) (allFloors_cons (good864992 H) (allFloors_cons (good920569 H) (allFloors_cons (good920570 H) (allFloors_cons (good864996 H) (allFloors_cons (good865004 H) (allFloors_cons (good865002 H) (allFloors_cons (good865008 H) (allFloors_cons (good865006 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U2774
