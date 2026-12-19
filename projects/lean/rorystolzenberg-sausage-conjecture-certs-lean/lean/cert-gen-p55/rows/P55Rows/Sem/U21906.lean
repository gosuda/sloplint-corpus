import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21906

/-!
# (5,5) certificate: unit U21906, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21906: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21906

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good510927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510927 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv510927 gram510927
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510927_0_0 n510927_0_1 rfl rfl) n510927_0_2 rfl rfl) n510927_0_3 rfl rfl) n510927_0_4 rfl rfl) n510927_0_5 rfl rfl) n510927_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510927_1_0 n510927_1_1 rfl rfl) n510927_1_2 rfl rfl) n510927_1_3 rfl rfl) n510927_1_4 rfl rfl) n510927_1_5 rfl rfl) n510927_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510927_2_0 n510927_2_1 rfl rfl) n510927_2_2 rfl rfl) n510927_2_3 rfl rfl) n510927_2_4 rfl rfl) n510927_2_5 rfl rfl) n510927_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510927_3_0 n510927_3_1 rfl rfl) n510927_3_2 rfl rfl) n510927_3_3 rfl rfl) n510927_3_4 rfl rfl) n510927_3_5 rfl rfl) n510927_3_6 rfl (by rw [mus32_len]))

theorem good920800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920800 gram920800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920800_0_0 n920800_0_1 rfl rfl) n920800_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920800_1_0 n920800_1_1 rfl rfl) n920800_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920800_2_0 n920800_2_1 rfl rfl) n920800_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920800_3_0 n920800_3_1 rfl rfl) n920800_3_2 rfl (by rw [mus10_len]))

theorem good920802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920802 gram920802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920802_0_0 n920802_0_1 rfl rfl) n920802_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920802_1_0 n920802_1_1 rfl rfl) n920802_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920802_2_0 n920802_2_1 rfl rfl) n920802_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920802_3_0 n920802_3_1 rfl rfl) n920802_3_2 rfl (by rw [mus10_len]))

theorem good510924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv510924 gram510924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n510924_0_0 n510924_0_1 rfl rfl) n510924_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510924_1_0 n510924_1_1 rfl rfl) n510924_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510924_2_0 n510924_2_1 rfl rfl) n510924_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510924_3_0 n510924_3_1 rfl rfl) n510924_3_2 rfl (by rw [mus12_len]))

theorem good510922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv510922 gram510922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n510922_0_0 n510922_0_1 rfl rfl) n510922_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510922_1_0 n510922_1_1 rfl rfl) n510922_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510922_2_0 n510922_2_1 rfl rfl) n510922_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510922_3_0 n510922_3_1 rfl rfl) n510922_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good510927 H) (allFloors_cons (good920800 H) (allFloors_cons (good920802 H) (allFloors_cons (good510924 H) (allFloors_cons (good510922 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U21906
