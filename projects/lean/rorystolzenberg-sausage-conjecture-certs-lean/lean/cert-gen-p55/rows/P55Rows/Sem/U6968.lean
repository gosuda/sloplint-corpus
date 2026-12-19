import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6968

/-!
# (5,5) certificate: unit U6968, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6968: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6968

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920059 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920059 gram920059
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920059_0_0 n920059_0_1 rfl rfl) n920059_0_2 rfl rfl) n920059_0_3 rfl rfl) n920059_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920059_1_0 n920059_1_1 rfl rfl) n920059_1_2 rfl rfl) n920059_1_3 rfl rfl) n920059_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920059_2_0 n920059_2_1 rfl rfl) n920059_2_2 rfl rfl) n920059_2_3 rfl rfl) n920059_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920059_3_0 n920059_3_1 rfl rfl) n920059_3_2 rfl rfl) n920059_3_3 rfl rfl) n920059_3_4 rfl (by rw [mus24_len]))

theorem good920060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920060 gram920060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_0_0 n920060_0_1 rfl rfl) n920060_0_2 rfl rfl) n920060_0_3 rfl rfl) n920060_0_4 rfl rfl) n920060_0_5 rfl rfl) n920060_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_1_0 n920060_1_1 rfl rfl) n920060_1_2 rfl rfl) n920060_1_3 rfl rfl) n920060_1_4 rfl rfl) n920060_1_5 rfl rfl) n920060_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_2_0 n920060_2_1 rfl rfl) n920060_2_2 rfl rfl) n920060_2_3 rfl rfl) n920060_2_4 rfl rfl) n920060_2_5 rfl rfl) n920060_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_3_0 n920060_3_1 rfl rfl) n920060_3_2 rfl rfl) n920060_3_3 rfl rfl) n920060_3_4 rfl rfl) n920060_3_5 rfl rfl) n920060_3_6 rfl (by rw [mus32_len]))

theorem good791920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv791920 gram791920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791920_0_0 n791920_0_1 rfl rfl) n791920_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791920_1_0 n791920_1_1 rfl rfl) n791920_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791920_2_0 n791920_2_1 rfl rfl) n791920_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791920_3_0 n791920_3_1 rfl rfl) n791920_3_2 rfl (by rw [mus12_len]))

theorem good791918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv791918 gram791918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791918_0_0 n791918_0_1 rfl rfl) n791918_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791918_1_0 n791918_1_1 rfl rfl) n791918_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791918_2_0 n791918_2_1 rfl rfl) n791918_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791918_3_0 n791918_3_1 rfl rfl) n791918_3_2 rfl (by rw [mus12_len]))

theorem good791925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791925 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv791925 gram791925
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791925_0_0 n791925_0_1 rfl rfl) n791925_0_2 rfl rfl) n791925_0_3 rfl rfl) n791925_0_4 rfl rfl) n791925_0_5 rfl rfl) n791925_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791925_1_0 n791925_1_1 rfl rfl) n791925_1_2 rfl rfl) n791925_1_3 rfl rfl) n791925_1_4 rfl rfl) n791925_1_5 rfl rfl) n791925_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791925_2_0 n791925_2_1 rfl rfl) n791925_2_2 rfl rfl) n791925_2_3 rfl rfl) n791925_2_4 rfl rfl) n791925_2_5 rfl rfl) n791925_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791925_3_0 n791925_3_1 rfl rfl) n791925_3_2 rfl rfl) n791925_3_3 rfl rfl) n791925_3_4 rfl rfl) n791925_3_5 rfl rfl) n791925_3_6 rfl (by rw [mus32_len]))

theorem good791927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791927 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv791927 gram791927
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791927_0_0 n791927_0_1 rfl rfl) n791927_0_2 rfl rfl) n791927_0_3 rfl rfl) n791927_0_4 rfl rfl) n791927_0_5 rfl rfl) n791927_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791927_1_0 n791927_1_1 rfl rfl) n791927_1_2 rfl rfl) n791927_1_3 rfl rfl) n791927_1_4 rfl rfl) n791927_1_5 rfl rfl) n791927_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791927_2_0 n791927_2_1 rfl rfl) n791927_2_2 rfl rfl) n791927_2_3 rfl rfl) n791927_2_4 rfl rfl) n791927_2_5 rfl rfl) n791927_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791927_3_0 n791927_3_1 rfl rfl) n791927_3_2 rfl rfl) n791927_3_3 rfl rfl) n791927_3_4 rfl rfl) n791927_3_5 rfl rfl) n791927_3_6 rfl (by rw [mus32_len]))

theorem good791928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv791928 gram791928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791928_0_0 n791928_0_1 rfl rfl) n791928_0_2 rfl rfl) n791928_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791928_1_0 n791928_1_1 rfl rfl) n791928_1_2 rfl rfl) n791928_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791928_2_0 n791928_2_1 rfl rfl) n791928_2_2 rfl rfl) n791928_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791928_3_0 n791928_3_1 rfl rfl) n791928_3_2 rfl rfl) n791928_3_3 rfl (by rw [mus18_len]))

theorem good922547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922547 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922547
    xt922547_0 xt922547_1 xt922547_2 xt922547_3

theorem good791922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv791922 gram791922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791922_0_0 n791922_0_1 rfl rfl) n791922_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791922_1_0 n791922_1_1 rfl rfl) n791922_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791922_2_0 n791922_2_1 rfl rfl) n791922_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791922_3_0 n791922_3_1 rfl rfl) n791922_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920059 H) (allFloors_cons (good920060 H) (allFloors_cons (good791920 H) (allFloors_cons (good791918 H) (allFloors_cons (good791925 H) (allFloors_cons (good791927 H) (allFloors_cons (good791928 H) (allFloors_cons (good922547 H) (allFloors_cons (good791922 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U6968
