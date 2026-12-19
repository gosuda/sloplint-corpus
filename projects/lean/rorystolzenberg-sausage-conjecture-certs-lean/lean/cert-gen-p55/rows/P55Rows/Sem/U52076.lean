import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52076

/-!
# (5,5) certificate: unit U52076, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52076: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52076

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920464 gram920464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_0_0 n920464_0_1 rfl rfl) n920464_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_1_0 n920464_1_1 rfl rfl) n920464_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_2_0 n920464_2_1 rfl rfl) n920464_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_3_0 n920464_3_1 rfl rfl) n920464_3_2 rfl (by rw [mus14_len]))

theorem good920472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920472 gram920472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_0_0 n920472_0_1 rfl rfl) n920472_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_1_0 n920472_1_1 rfl rfl) n920472_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_2_0 n920472_2_1 rfl rfl) n920472_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_3_0 n920472_3_1 rfl rfl) n920472_3_2 rfl (by rw [mus14_len]))

theorem good920474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920474 gram920474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_0_0 n920474_0_1 rfl rfl) n920474_0_2 rfl rfl) n920474_0_3 rfl rfl) n920474_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_1_0 n920474_1_1 rfl rfl) n920474_1_2 rfl rfl) n920474_1_3 rfl rfl) n920474_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_2_0 n920474_2_1 rfl rfl) n920474_2_2 rfl rfl) n920474_2_3 rfl rfl) n920474_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_3_0 n920474_3_1 rfl rfl) n920474_3_2 rfl rfl) n920474_3_3 rfl rfl) n920474_3_4 rfl (by rw [mus24_len]))

theorem good6956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv6956 gram6956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n6956_0_0 n6956_0_1 rfl rfl) n6956_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6956_1_0 n6956_1_1 rfl rfl) n6956_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6956_2_0 n6956_2_1 rfl rfl) n6956_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6956_3_0 n6956_3_1 rfl rfl) n6956_3_2 rfl (by rw [mus14_len]))

theorem good6963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6963 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv6963 gram6963
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6963_0_0 n6963_0_1 rfl rfl) n6963_0_2 rfl rfl) n6963_0_3 rfl rfl) n6963_0_4 rfl rfl) n6963_0_5 rfl rfl) n6963_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6963_1_0 n6963_1_1 rfl rfl) n6963_1_2 rfl rfl) n6963_1_3 rfl rfl) n6963_1_4 rfl rfl) n6963_1_5 rfl rfl) n6963_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6963_2_0 n6963_2_1 rfl rfl) n6963_2_2 rfl rfl) n6963_2_3 rfl rfl) n6963_2_4 rfl rfl) n6963_2_5 rfl rfl) n6963_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6963_3_0 n6963_3_1 rfl rfl) n6963_3_2 rfl rfl) n6963_3_3 rfl rfl) n6963_3_4 rfl rfl) n6963_3_5 rfl rfl) n6963_3_6 rfl (by rw [mus32_len]))

theorem good6964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv6964 gram6964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n6964_0_0 n6964_0_1 rfl rfl) n6964_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6964_1_0 n6964_1_1 rfl rfl) n6964_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6964_2_0 n6964_2_1 rfl rfl) n6964_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6964_3_0 n6964_3_1 rfl rfl) n6964_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920464 H) (allFloors_cons (good920472 H) (allFloors_cons (good920474 H) (allFloors_cons (good6956 H) (allFloors_cons (good6963 H) (allFloors_cons (good6964 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U52076
