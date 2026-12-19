import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11881

/-!
# (5,5) certificate: unit U11881, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11881: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11881

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good697683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv697683 gram697683
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697683_0_0 n697683_0_1 rfl rfl) n697683_0_2 rfl rfl) n697683_0_3 rfl rfl) n697683_0_4 rfl rfl) n697683_0_5 rfl rfl) n697683_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697683_1_0 n697683_1_1 rfl rfl) n697683_1_2 rfl rfl) n697683_1_3 rfl rfl) n697683_1_4 rfl rfl) n697683_1_5 rfl rfl) n697683_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697683_2_0 n697683_2_1 rfl rfl) n697683_2_2 rfl rfl) n697683_2_3 rfl rfl) n697683_2_4 rfl rfl) n697683_2_5 rfl rfl) n697683_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697683_3_0 n697683_3_1 rfl rfl) n697683_3_2 rfl rfl) n697683_3_3 rfl rfl) n697683_3_4 rfl rfl) n697683_3_5 rfl rfl) n697683_3_6 rfl (by rw [mus32_len]))

theorem good697684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv697684 gram697684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n697684_0_0 n697684_0_1 rfl rfl) n697684_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697684_1_0 n697684_1_1 rfl rfl) n697684_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697684_2_0 n697684_2_1 rfl rfl) n697684_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697684_3_0 n697684_3_1 rfl rfl) n697684_3_2 rfl (by rw [mus10_len]))

theorem good920530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920530 gram920530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_0_0 n920530_0_1 rfl rfl) n920530_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_1_0 n920530_1_1 rfl rfl) n920530_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_2_0 n920530_2_1 rfl rfl) n920530_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_3_0 n920530_3_1 rfl rfl) n920530_3_2 rfl (by rw [mus12_len]))

theorem good920532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920532 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920532
    xt920532_0 xt920532_1 xt920532_2 xt920532_3

theorem good697686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv697686 gram697686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n697686_0_0 n697686_0_1 rfl rfl) n697686_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697686_1_0 n697686_1_1 rfl rfl) n697686_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697686_2_0 n697686_2_1 rfl rfl) n697686_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697686_3_0 n697686_3_1 rfl rfl) n697686_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good697683 H) (allFloors_cons (good697684 H) (allFloors_cons (good920530 H) (allFloors_cons (good920532 H) (allFloors_cons (good697686 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U11881
